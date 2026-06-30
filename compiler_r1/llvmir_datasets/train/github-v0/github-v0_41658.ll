; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41658.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.tagSFG_Display = type { %struct._XDisplay*, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32, i32, i32 }
%struct._XDisplay = type opaque
%struct.tagSFG_Timer = type { %struct.tagSFG_Node, i32, void (i32)*, i64 }
%struct.anon = type { %struct._XExtData*, %struct._XPrivate*, i32, i32, i32, i32, i8*, i64, i64, i64, i32, i64 (%struct._XDisplay*)*, i32, i32, i32, i32, i32, %struct.ScreenFormat*, i32, i32, %struct._XPrivate*, %struct._XPrivate*, i32, i64, i64, i8*, i8*, i8*, i8*, i32, %struct._XrmHashBucketRec*, i32 (%struct._XDisplay*)*, i8*, i32, i32, %struct.Screen*, i64, i64, i32, i32, i8*, i8*, i32, i8* }
%struct._XExtData = type { i32, %struct._XExtData*, i32 (%struct._XExtData*)*, i8* }
%struct.ScreenFormat = type { %struct._XExtData*, i32, i32, i32 }
%struct._XPrivate = type opaque
%struct._XrmHashBucketRec = type opaque
%struct.Screen = type { %struct._XExtData*, %struct._XDisplay*, i64, i32, i32, i32, i32, i32, %struct.Depth*, i32, %struct.Visual*, %struct._XGC*, i64, i64, i64, i32, i32, i32, i32, i64 }
%struct.Depth = type { i32, i32, %struct.Visual* }
%struct.Visual = type { %struct._XExtData*, i64, i32, i64, i64, i64, i32, i32 }
%struct._XGC = type opaque

@fgState = global %struct.tagSFG_State { %struct.tagSFG_XYUse { i32 -1, i32 -1, i8 0 }, %struct.tagSFG_XYUse { i32 300, i32 300, i8 1 }, i32 16, i8 0, i32 2, i8 0, i8 0, i8 0, i8 0, i32 1, i32 -1, i32 0, i32 0, i32 0, i64 0, %struct.tagSFG_List zeroinitializer, %struct.tagSFG_List zeroinitializer, void ()* null, i32 0, void (i32)* null, void (i32, i32, i32)* null, %struct.tagSFG_XYUse { i32 -1, i32 -1, i8 1 }, i32 -1, i32 -1, i32 0, i32 0, i8* null, i8 0, i32 0, i8 0, i32 0, i32 1, i32 4, i8 0, i32 1, i32 0, i32 0, i32 0, void (i8*, %struct.__va_list_tag*)* null, void (i8*, %struct.__va_list_tag*)* null }, align 8
@fgStructure = external global %struct.tagSFG_Structure, align 8
@fgDisplay = common global %struct.tagSFG_Display zeroinitializer, align 8
@.str = private unnamed_addr constant [44 x i8] c"illegal glutInit() reinitialization attempt\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"Could not allocate space for the program's name.\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"GLUT_FPS\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"DISPLAY\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"-display\00", align 1
@.str.6 = private unnamed_addr constant [52 x i8] c"-display parameter must be followed by display name\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"-geometry\00", align 1
@.str.8 = private unnamed_addr constant [65 x i8] c"-geometry parameter must be followed by window geometry settings\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"-direct\00", align 1
@.str.10 = private unnamed_addr constant [69 x i8] c"parameters ambiguity, -direct and -indirect cannot be both specified\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"-indirect\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"-iconic\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"-gldebug\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"-sync\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c" \09\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"=<>~!\00", align 1
@Tokens = internal global [37 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.64, i32 0, i32 0)], align 16
@.str.17 = private unnamed_addr constant [51 x i8] c"WARNING - Display string token not recognized:  %s\00", align 1
@.str.18 = private unnamed_addr constant [44 x i8] c" ERROR:  Internal error <%s> in function %s\00", align 1
@.str.19 = private unnamed_addr constant [27 x i8] c"XGetWindowProperty failled\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"fghGetWindowProperty\00", align 1
@.str.21 = private unnamed_addr constant [28 x i8] c"failed to open display '%s'\00", align 1
@.str.22 = private unnamed_addr constant [51 x i8] c"OpenGL GLX extension not supported by display '%s'\00", align 1
@.str.23 = private unnamed_addr constant [17 x i8] c"WM_DELETE_WINDOW\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"_NET_SUPPORTED\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"_NET_WM_STATE\00", align 1
@.str.26 = private unnamed_addr constant [25 x i8] c"_NET_WM_STATE_FULLSCREEN\00", align 1
@.str.27 = private unnamed_addr constant [25 x i8] c"_NET_SUPPORTING_WM_CHECK\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"alpha\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"acca\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"acc\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"blue\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"buffer\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"conformant\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"depth\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@.str.36 = private unnamed_addr constant [6 x i8] c"green\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"index\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"num\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"red\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"rgba\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"rgb\00", align 1
@.str.42 = private unnamed_addr constant [10 x i8] c"luminance\00", align 1
@.str.43 = private unnamed_addr constant [8 x i8] c"stencil\00", align 1
@.str.44 = private unnamed_addr constant [7 x i8] c"single\00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c"stereo\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"samples\00", align 1
@.str.47 = private unnamed_addr constant [5 x i8] c"slow\00", align 1
@.str.48 = private unnamed_addr constant [9 x i8] c"win32pdf\00", align 1
@.str.49 = private unnamed_addr constant [9 x i8] c"win32pfd\00", align 1
@.str.50 = private unnamed_addr constant [8 x i8] c"xvisual\00", align 1
@.str.51 = private unnamed_addr constant [12 x i8] c"xstaticgray\00", align 1
@.str.52 = private unnamed_addr constant [11 x i8] c"xgrayscale\00", align 1
@.str.53 = private unnamed_addr constant [13 x i8] c"xstaticcolor\00", align 1
@.str.54 = private unnamed_addr constant [13 x i8] c"xpseudocolor\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"xtruecolor\00", align 1
@.str.56 = private unnamed_addr constant [13 x i8] c"xdirectcolor\00", align 1
@.str.57 = private unnamed_addr constant [12 x i8] c"xstaticgrey\00", align 1
@.str.58 = private unnamed_addr constant [11 x i8] c"xgreyscale\00", align 1
@.str.59 = private unnamed_addr constant [14 x i8] c"xstaticcolour\00", align 1
@.str.60 = private unnamed_addr constant [14 x i8] c"xpseudocolour\00", align 1
@.str.61 = private unnamed_addr constant [12 x i8] c"xtruecolour\00", align 1
@.str.62 = private unnamed_addr constant [14 x i8] c"xdirectcolour\00", align 1
@.str.63 = private unnamed_addr constant [11 x i8] c"borderless\00", align 1
@.str.64 = private unnamed_addr constant [4 x i8] c"aux\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fgHintPresent(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  store i32 0, i32* %9, align 4
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = bitcast i64** %7 to i8**
  %14 = call i32 @fghGetWindowProperty(i64 %11, i64 %12, i64 4, i8** %13)
  store i32 %14, i32* %8, align 4
  store i32 0, i32* %10, align 4
  br label %15

15:                                               ; preds = %29, %3
  %16 = load i32, i32* %10, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %32

19:                                               ; preds = %15
  %20 = load i64*, i64** %7, align 8
  %21 = load i32, i32* %10, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i64, i64* %20, i64 %22
  %24 = load i64, i64* %23, align 8
  %25 = load i64, i64* %6, align 8
  %26 = icmp eq i64 %24, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %19
  store i32 1, i32* %9, align 4
  br label %32

28:                                               ; preds = %19
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %10, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %10, align 4
  br label %15

32:                                               ; preds = %27, %15
  %33 = load i64*, i64** %7, align 8
  %34 = bitcast i64* %33 to i8*
  %35 = call i32 @XFree(i8* %34)
  %36 = load i32, i32* %9, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fghGetWindowProperty(i64 %0, i64 %1, i64 %2, i8** %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i8** %3, i8*** %8, align 8
  %14 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %15 = load i64, i64* %5, align 8
  %16 = load i64, i64* %6, align 8
  %17 = load i64, i64* %7, align 8
  %18 = load i8**, i8*** %8, align 8
  %19 = call i32 @XGetWindowProperty(%struct._XDisplay* %14, i64 %15, i64 %16, i64 0, i64 9223372036854775807, i32 0, i64 %17, i64* %10, i32* %11, i64* %12, i64* %13, i8** %18)
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %4
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0))
  br label %23

23:                                               ; preds = %22, %4
  %24 = load i64, i64* %10, align 8
  %25 = load i64, i64* %7, align 8
  %26 = icmp ne i64 %24, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i64 0, i64* %12, align 8
  br label %28

28:                                               ; preds = %27, %23
  %29 = load i64, i64* %12, align 8
  %30 = trunc i64 %29 to i32
  ret i32 %30
}

declare i32 @XFree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fgDeinitialize() #0 {
  %1 = alloca %struct.tagSFG_Timer*, align 8
  %2 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %3 = icmp ne i8 %2, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  br label %57

5:                                                ; preds = %0
  %6 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 6), align 8
  %7 = icmp ne %struct.tagSFG_Window* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  call void @glutLeaveGameMode()
  br label %9

9:                                                ; preds = %8, %5
  %10 = load %struct.tagSFG_MenuContext*, %struct.tagSFG_MenuContext** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 5), align 8
  %11 = icmp ne %struct.tagSFG_MenuContext* %10, null
  br i1 %11, label %12, label %19

12:                                               ; preds = %9
  %13 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %14 = load %struct.tagSFG_MenuContext*, %struct.tagSFG_MenuContext** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 5), align 8
  %15 = getelementptr inbounds %struct.tagSFG_MenuContext, %struct.tagSFG_MenuContext* %14, i32 0, i32 0
  %16 = load %struct.__GLXcontextRec*, %struct.__GLXcontextRec** %15, align 8
  call void @glXDestroyContext(%struct._XDisplay* %13, %struct.__GLXcontextRec* %16)
  %17 = load %struct.tagSFG_MenuContext*, %struct.tagSFG_MenuContext** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 5), align 8
  %18 = bitcast %struct.tagSFG_MenuContext* %17 to i8*
  call void @free(i8* %18) #5
  store %struct.tagSFG_MenuContext* null, %struct.tagSFG_MenuContext** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 5), align 8
  br label %19

19:                                               ; preds = %12, %9
  call void @fgDestroyStructure()
  br label %20

20:                                               ; preds = %24, %19
  %21 = load i8*, i8** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 15, i32 0), align 8
  %22 = bitcast i8* %21 to %struct.tagSFG_Timer*
  store %struct.tagSFG_Timer* %22, %struct.tagSFG_Timer** %1, align 8
  %23 = icmp ne %struct.tagSFG_Timer* %22, null
  br i1 %23, label %24, label %29

24:                                               ; preds = %20
  %25 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %1, align 8
  %26 = getelementptr inbounds %struct.tagSFG_Timer, %struct.tagSFG_Timer* %25, i32 0, i32 0
  call void @fgListRemove(%struct.tagSFG_List* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 15), %struct.tagSFG_Node* %26)
  %27 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %1, align 8
  %28 = bitcast %struct.tagSFG_Timer* %27 to i8*
  call void @free(i8* %28) #5
  br label %20

29:                                               ; preds = %20
  br label %30

30:                                               ; preds = %34, %29
  %31 = load i8*, i8** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 16, i32 0), align 8
  %32 = bitcast i8* %31 to %struct.tagSFG_Timer*
  store %struct.tagSFG_Timer* %32, %struct.tagSFG_Timer** %1, align 8
  %33 = icmp ne %struct.tagSFG_Timer* %32, null
  br i1 %33, label %34, label %39

34:                                               ; preds = %30
  %35 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %1, align 8
  %36 = getelementptr inbounds %struct.tagSFG_Timer, %struct.tagSFG_Timer* %35, i32 0, i32 0
  call void @fgListRemove(%struct.tagSFG_List* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 16), %struct.tagSFG_Node* %36)
  %37 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %1, align 8
  %38 = bitcast %struct.tagSFG_Timer* %37 to i8*
  call void @free(i8* %38) #5
  br label %30

39:                                               ; preds = %30
  %40 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 27), align 8
  %41 = icmp ne i8 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  call void @fgJoystickClose()
  br label %43

43:                                               ; preds = %42, %39
  %44 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 29), align 8
  %45 = icmp ne i8 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %43
  call void @fgInputDeviceClose()
  br label %47

47:                                               ; preds = %46, %43
  store i8 0, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 27), align 8
  store i8 0, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 29), align 8
  store i32 0, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 30), align 4
  store i32 1, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 34), align 4
  store i32 0, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 35), align 8
  store i32 0, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 36), align 4
  store i32 0, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 37), align 8
  store i8 0, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  store i32 -1, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 0), align 8
  store i32 -1, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 1), align 4
  store i8 0, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 2), align 8
  store i32 300, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 1, i32 0), align 4
  store i32 300, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 1, i32 1), align 4
  store i8 1, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 1, i32 2), align 4
  store i32 16, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 2), align 8
  store i32 2, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 4), align 8
  store i8 0, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 5), align 4
  store i8 0, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 6), align 1
  store i8 0, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 7), align 2
  store i8 0, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 8), align 1
  store i32 0, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 24), align 4
  store i32 0, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 25), align 8
  store i32 1, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 9), align 8
  store i32 -1, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 10), align 4
  store i32 -1, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 21, i32 0), align 8
  store i32 -1, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 21, i32 1), align 4
  store i32 -1, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 22), align 4
  store i32 -1, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 23), align 8
  call void @fgListInit(%struct.tagSFG_List* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 15))
  call void @fgListInit(%struct.tagSFG_List* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 16))
  store void ()* null, void ()** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 17), align 8
  store void (i32)* null, void (i32)** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 19), align 8
  store void (i32, i32, i32)* null, void (i32, i32, i32)** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 20), align 8
  store i32 0, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 12), align 4
  store i32 0, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 13), align 8
  store i32 0, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 11), align 8
  %48 = load i8*, i8** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 26), align 8
  %49 = icmp ne i8* %48, null
  br i1 %49, label %50, label %52

50:                                               ; preds = %47
  %51 = load i8*, i8** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 26), align 8
  call void @free(i8* %51) #5
  store i8* null, i8** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 26), align 8
  br label %52

52:                                               ; preds = %50, %47
  %53 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %54 = call i32 @XSetCloseDownMode(%struct._XDisplay* %53, i32 0)
  %55 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %56 = call i32 @XCloseDisplay(%struct._XDisplay* %55)
  store i8 0, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  br label %57

57:                                               ; preds = %52, %4
  ret void
}

declare void @glutLeaveGameMode() #1

declare void @glXDestroyContext(%struct._XDisplay*, %struct.__GLXcontextRec*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @fgDestroyStructure() #1

declare void @fgListRemove(%struct.tagSFG_List*, %struct.tagSFG_Node*) #1

declare void @fgJoystickClose() #1

declare void @fgInputDeviceClose() #1

declare void @fgListInit(%struct.tagSFG_List*) #1

declare i32 @XSetCloseDownMode(%struct._XDisplay*, i32) #1

declare i32 @XCloseDisplay(%struct._XDisplay*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glutInit(i32* %0, i8** %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i8** %1, i8*** %4, align 8
  store i8* null, i8** %5, align 8
  store i8* null, i8** %6, align 8
  %15 = load i32*, i32** %3, align 8
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %9, align 4
  %17 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %18 = icmp ne i8 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0))
  br label %20

20:                                               ; preds = %19, %2
  %21 = load i32*, i32** %3, align 8
  %22 = icmp ne i32* %21, null
  br i1 %22, label %23, label %48

23:                                               ; preds = %20
  %24 = load i32*, i32** %3, align 8
  %25 = load i32, i32* %24, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %48

27:                                               ; preds = %23
  %28 = load i8**, i8*** %4, align 8
  %29 = icmp ne i8** %28, null
  br i1 %29, label %30, label %48

30:                                               ; preds = %27
  %31 = load i8**, i8*** %4, align 8
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %48

34:                                               ; preds = %30
  %35 = load i8**, i8*** %4, align 8
  %36 = load i8*, i8** %35, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %48

40:                                               ; preds = %34
  %41 = load i8**, i8*** %4, align 8
  %42 = load i8*, i8** %41, align 8
  %43 = call noalias i8* @strdup(i8* %42) #5
  store i8* %43, i8** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 26), align 8
  %44 = load i8*, i8** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 26), align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %40
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0))
  br label %47

47:                                               ; preds = %46, %40
  br label %48

48:                                               ; preds = %47, %34, %30, %27, %23, %20
  call void @fgCreateStructure()
  %49 = call i64 @fgSystemTime()
  store i64 %49, i64* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 14), align 8
  %50 = call i8* @getenv(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0)) #5
  store i8* %50, i8** %10, align 8
  %51 = load i8*, i8** %10, align 8
  %52 = icmp ne i8* %51, null
  br i1 %52, label %53, label %62

53:                                               ; preds = %48
  %54 = load i8*, i8** %10, align 8
  %55 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %54, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %11) #5
  %56 = load i32, i32* %11, align 4
  %57 = icmp sle i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %53
  store i32 5000, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 11), align 8
  br label %61

59:                                               ; preds = %53
  %60 = load i32, i32* %11, align 4
  store i32 %60, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 11), align 8
  br label %61

61:                                               ; preds = %59, %58
  br label %62

62:                                               ; preds = %61, %48
  %63 = call i8* @getenv(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0)) #5
  store i8* %63, i8** %5, align 8
  store i32 1, i32* %7, align 4
  br label %64

64:                                               ; preds = %227, %62
  %65 = load i32, i32* %7, align 4
  %66 = load i32, i32* %9, align 4
  %67 = icmp slt i32 %65, %66
  br i1 %67, label %68, label %230

68:                                               ; preds = %64
  %69 = load i8**, i8*** %4, align 8
  %70 = load i32, i32* %7, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8*, i8** %69, i64 %71
  %73 = load i8*, i8** %72, align 8
  %74 = call i32 @strcmp(i8* %73, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0)) #6
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %100

76:                                               ; preds = %68
  %77 = load i32, i32* %7, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %7, align 4
  %79 = load i32, i32* %9, align 4
  %80 = icmp sge i32 %78, %79
  br i1 %80, label %81, label %82

81:                                               ; preds = %76
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.6, i32 0, i32 0))
  br label %82

82:                                               ; preds = %81, %76
  %83 = load i8**, i8*** %4, align 8
  %84 = load i32, i32* %7, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8*, i8** %83, i64 %85
  %87 = load i8*, i8** %86, align 8
  store i8* %87, i8** %5, align 8
  %88 = load i8**, i8*** %4, align 8
  %89 = load i32, i32* %7, align 4
  %90 = sub nsw i32 %89, 1
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i8*, i8** %88, i64 %91
  store i8* null, i8** %92, align 8
  %93 = load i8**, i8*** %4, align 8
  %94 = load i32, i32* %7, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i8*, i8** %93, i64 %95
  store i8* null, i8** %96, align 8
  %97 = load i32*, i32** %3, align 8
  %98 = load i32, i32* %97, align 4
  %99 = sub nsw i32 %98, 2
  store i32 %99, i32* %97, align 4
  br label %226

100:                                              ; preds = %68
  %101 = load i8**, i8*** %4, align 8
  %102 = load i32, i32* %7, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i8*, i8** %101, i64 %103
  %105 = load i8*, i8** %104, align 8
  %106 = call i32 @strcmp(i8* %105, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0)) #6
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %108, label %132

108:                                              ; preds = %100
  %109 = load i32, i32* %7, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %7, align 4
  %111 = load i32, i32* %9, align 4
  %112 = icmp sge i32 %110, %111
  br i1 %112, label %113, label %114

113:                                              ; preds = %108
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.8, i32 0, i32 0))
  br label %114

114:                                              ; preds = %113, %108
  %115 = load i8**, i8*** %4, align 8
  %116 = load i32, i32* %7, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i8*, i8** %115, i64 %117
  %119 = load i8*, i8** %118, align 8
  store i8* %119, i8** %6, align 8
  %120 = load i8**, i8*** %4, align 8
  %121 = load i32, i32* %7, align 4
  %122 = sub nsw i32 %121, 1
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i8*, i8** %120, i64 %123
  store i8* null, i8** %124, align 8
  %125 = load i8**, i8*** %4, align 8
  %126 = load i32, i32* %7, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8*, i8** %125, i64 %127
  store i8* null, i8** %128, align 8
  %129 = load i32*, i32** %3, align 8
  %130 = load i32, i32* %129, align 4
  %131 = sub nsw i32 %130, 2
  store i32 %131, i32* %129, align 4
  br label %225

132:                                              ; preds = %100
  %133 = load i8**, i8*** %4, align 8
  %134 = load i32, i32* %7, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i8*, i8** %133, i64 %135
  %137 = load i8*, i8** %136, align 8
  %138 = call i32 @strcmp(i8* %137, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0)) #6
  %139 = icmp eq i32 %138, 0
  br i1 %139, label %140, label %152

140:                                              ; preds = %132
  %141 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 4), align 8
  %142 = icmp eq i32 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %140
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.10, i32 0, i32 0))
  br label %144

144:                                              ; preds = %143, %140
  store i32 3, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 4), align 8
  %145 = load i8**, i8*** %4, align 8
  %146 = load i32, i32* %7, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds i8*, i8** %145, i64 %147
  store i8* null, i8** %148, align 8
  %149 = load i32*, i32** %3, align 8
  %150 = load i32, i32* %149, align 4
  %151 = add nsw i32 %150, -1
  store i32 %151, i32* %149, align 4
  br label %224

152:                                              ; preds = %132
  %153 = load i8**, i8*** %4, align 8
  %154 = load i32, i32* %7, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds i8*, i8** %153, i64 %155
  %157 = load i8*, i8** %156, align 8
  %158 = call i32 @strcmp(i8* %157, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0)) #6
  %159 = icmp eq i32 %158, 0
  br i1 %159, label %160, label %172

160:                                              ; preds = %152
  %161 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 4), align 8
  %162 = icmp eq i32 %161, 3
  br i1 %162, label %163, label %164

163:                                              ; preds = %160
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.10, i32 0, i32 0))
  br label %164

164:                                              ; preds = %163, %160
  store i32 0, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 4), align 8
  %165 = load i8**, i8*** %4, align 8
  %166 = load i32, i32* %7, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds i8*, i8** %165, i64 %167
  store i8* null, i8** %168, align 8
  %169 = load i32*, i32** %3, align 8
  %170 = load i32, i32* %169, align 4
  %171 = add nsw i32 %170, -1
  store i32 %171, i32* %169, align 4
  br label %223

172:                                              ; preds = %152
  %173 = load i8**, i8*** %4, align 8
  %174 = load i32, i32* %7, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds i8*, i8** %173, i64 %175
  %177 = load i8*, i8** %176, align 8
  %178 = call i32 @strcmp(i8* %177, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0)) #6
  %179 = icmp eq i32 %178, 0
  br i1 %179, label %180, label %188

180:                                              ; preds = %172
  store i8 1, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 5), align 4
  %181 = load i8**, i8*** %4, align 8
  %182 = load i32, i32* %7, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds i8*, i8** %181, i64 %183
  store i8* null, i8** %184, align 8
  %185 = load i32*, i32** %3, align 8
  %186 = load i32, i32* %185, align 4
  %187 = add nsw i32 %186, -1
  store i32 %187, i32* %185, align 4
  br label %222

188:                                              ; preds = %172
  %189 = load i8**, i8*** %4, align 8
  %190 = load i32, i32* %7, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds i8*, i8** %189, i64 %191
  %193 = load i8*, i8** %192, align 8
  %194 = call i32 @strcmp(i8* %193, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0)) #6
  %195 = icmp eq i32 %194, 0
  br i1 %195, label %196, label %204

196:                                              ; preds = %188
  store i8 1, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 7), align 2
  %197 = load i8**, i8*** %4, align 8
  %198 = load i32, i32* %7, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds i8*, i8** %197, i64 %199
  store i8* null, i8** %200, align 8
  %201 = load i32*, i32** %3, align 8
  %202 = load i32, i32* %201, align 4
  %203 = add nsw i32 %202, -1
  store i32 %203, i32* %201, align 4
  br label %221

204:                                              ; preds = %188
  %205 = load i8**, i8*** %4, align 8
  %206 = load i32, i32* %7, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds i8*, i8** %205, i64 %207
  %209 = load i8*, i8** %208, align 8
  %210 = call i32 @strcmp(i8* %209, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0)) #6
  %211 = icmp eq i32 %210, 0
  br i1 %211, label %212, label %220

212:                                              ; preds = %204
  store i8 1, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 8), align 1
  %213 = load i8**, i8*** %4, align 8
  %214 = load i32, i32* %7, align 4
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds i8*, i8** %213, i64 %215
  store i8* null, i8** %216, align 8
  %217 = load i32*, i32** %3, align 8
  %218 = load i32, i32* %217, align 4
  %219 = add nsw i32 %218, -1
  store i32 %219, i32* %217, align 4
  br label %220

220:                                              ; preds = %212, %204
  br label %221

221:                                              ; preds = %220, %196
  br label %222

222:                                              ; preds = %221, %180
  br label %223

223:                                              ; preds = %222, %164
  br label %224

224:                                              ; preds = %223, %144
  br label %225

225:                                              ; preds = %224, %114
  br label %226

226:                                              ; preds = %225, %82
  br label %227

227:                                              ; preds = %226
  %228 = load i32, i32* %7, align 4
  %229 = add nsw i32 %228, 1
  store i32 %229, i32* %7, align 4
  br label %64

230:                                              ; preds = %64
  store i32 1, i32* %8, align 4
  store i32 1, i32* %7, align 4
  br label %231

231:                                              ; preds = %262, %230
  %232 = load i32, i32* %7, align 4
  %233 = load i32*, i32** %3, align 8
  %234 = load i32, i32* %233, align 4
  %235 = icmp slt i32 %232, %234
  br i1 %235, label %236, label %267

236:                                              ; preds = %231
  br label %237

237:                                              ; preds = %244, %236
  %238 = load i8**, i8*** %4, align 8
  %239 = load i32, i32* %8, align 4
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds i8*, i8** %238, i64 %240
  %242 = load i8*, i8** %241, align 8
  %243 = icmp eq i8* %242, null
  br i1 %243, label %244, label %247

244:                                              ; preds = %237
  %245 = load i32, i32* %8, align 4
  %246 = add nsw i32 %245, 1
  store i32 %246, i32* %8, align 4
  br label %237

247:                                              ; preds = %237
  %248 = load i32, i32* %7, align 4
  %249 = load i32, i32* %8, align 4
  %250 = icmp ne i32 %248, %249
  br i1 %250, label %251, label %261

251:                                              ; preds = %247
  %252 = load i8**, i8*** %4, align 8
  %253 = load i32, i32* %8, align 4
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds i8*, i8** %252, i64 %254
  %256 = load i8*, i8** %255, align 8
  %257 = load i8**, i8*** %4, align 8
  %258 = load i32, i32* %7, align 4
  %259 = sext i32 %258 to i64
  %260 = getelementptr inbounds i8*, i8** %257, i64 %259
  store i8* %256, i8** %260, align 8
  br label %261

261:                                              ; preds = %251, %247
  br label %262

262:                                              ; preds = %261
  %263 = load i32, i32* %7, align 4
  %264 = add nsw i32 %263, 1
  store i32 %264, i32* %7, align 4
  %265 = load i32, i32* %8, align 4
  %266 = add nsw i32 %265, 1
  store i32 %266, i32* %8, align 4
  br label %231

267:                                              ; preds = %231
  %268 = load i8*, i8** %5, align 8
  call void @fghInitialize(i8* %268)
  %269 = load i8*, i8** %6, align 8
  %270 = icmp ne i8* %269, null
  br i1 %270, label %271, label %306

271:                                              ; preds = %267
  %272 = load i8*, i8** %6, align 8
  %273 = call i32 @XParseGeometry(i8* %272, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 0), i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 1), i32* %12, i32* %13)
  store i32 %273, i32* %14, align 4
  %274 = load i32, i32* %12, align 4
  store i32 %274, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 1, i32 0), align 4
  %275 = load i32, i32* %13, align 4
  store i32 %275, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 1, i32 1), align 4
  %276 = load i32, i32* %14, align 4
  %277 = and i32 %276, 12
  %278 = icmp eq i32 %277, 12
  br i1 %278, label %279, label %280

279:                                              ; preds = %271
  store i8 1, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 1, i32 2), align 4
  br label %280

280:                                              ; preds = %279, %271
  %281 = load i32, i32* %14, align 4
  %282 = and i32 %281, 16
  %283 = icmp ne i32 %282, 0
  br i1 %283, label %284, label %290

284:                                              ; preds = %280
  %285 = load i32, i32* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 9), align 8
  %286 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 1, i32 0), align 4
  %287 = sub nsw i32 %285, %286
  %288 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 0), align 8
  %289 = add nsw i32 %288, %287
  store i32 %289, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 0), align 8
  br label %290

290:                                              ; preds = %284, %280
  %291 = load i32, i32* %14, align 4
  %292 = and i32 %291, 32
  %293 = icmp ne i32 %292, 0
  br i1 %293, label %294, label %300

294:                                              ; preds = %290
  %295 = load i32, i32* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 10), align 4
  %296 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 1, i32 1), align 4
  %297 = sub nsw i32 %295, %296
  %298 = load i32, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 1), align 4
  %299 = add nsw i32 %298, %297
  store i32 %299, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 1), align 4
  br label %300

300:                                              ; preds = %294, %290
  %301 = load i32, i32* %14, align 4
  %302 = and i32 %301, 3
  %303 = icmp eq i32 %302, 3
  br i1 %303, label %304, label %305

304:                                              ; preds = %300
  store i8 1, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 2), align 8
  br label %305

305:                                              ; preds = %304, %300
  br label %306

306:                                              ; preds = %305, %267
  ret void
}

declare void @fgError(i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

declare void @fgCreateStructure() #1

declare i64 @fgSystemTime() #1

; Function Attrs: nounwind
declare i8* @getenv(i8*) #2

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fghInitialize(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call %struct._XDisplay* @XOpenDisplay(i8* %6)
  store %struct._XDisplay* %7, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %8 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %9 = icmp eq %struct._XDisplay* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load i8*, i8** %2, align 8
  %12 = call i8* @XDisplayName(i8* %11)
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.21, i32 0, i32 0), i8* %12)
  br label %13

13:                                               ; preds = %10, %1
  %14 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %15 = call i32 @glXQueryExtension(%struct._XDisplay* %14, i32* null, i32* null)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %13
  %18 = load i8*, i8** %2, align 8
  %19 = call i8* @XDisplayName(i8* %18)
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.22, i32 0, i32 0), i8* %19)
  br label %20

20:                                               ; preds = %17, %13
  %21 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %22 = bitcast %struct._XDisplay* %21 to %struct.anon*
  %23 = getelementptr inbounds %struct.anon, %struct.anon* %22, i32 0, i32 33
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 1), align 8
  %25 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %26 = bitcast %struct._XDisplay* %25 to %struct.anon*
  %27 = getelementptr inbounds %struct.anon, %struct.anon* %26, i32 0, i32 35
  %28 = load %struct.Screen*, %struct.Screen** %27, align 8
  %29 = load i32, i32* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 1), align 8
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.Screen, %struct.Screen* %28, i64 %30
  %32 = getelementptr inbounds %struct.Screen, %struct.Screen* %31, i32 0, i32 2
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 2), align 8
  %34 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %35 = bitcast %struct._XDisplay* %34 to %struct.anon*
  %36 = getelementptr inbounds %struct.anon, %struct.anon* %35, i32 0, i32 35
  %37 = load %struct.Screen*, %struct.Screen** %36, align 8
  %38 = load i32, i32* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 1), align 8
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.Screen, %struct.Screen* %37, i64 %39
  %41 = getelementptr inbounds %struct.Screen, %struct.Screen* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 8
  store i32 %42, i32* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 9), align 8
  %43 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %44 = bitcast %struct._XDisplay* %43 to %struct.anon*
  %45 = getelementptr inbounds %struct.anon, %struct.anon* %44, i32 0, i32 35
  %46 = load %struct.Screen*, %struct.Screen** %45, align 8
  %47 = load i32, i32* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 1), align 8
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.Screen, %struct.Screen* %46, i64 %48
  %50 = getelementptr inbounds %struct.Screen, %struct.Screen* %49, i32 0, i32 4
  %51 = load i32, i32* %50, align 4
  store i32 %51, i32* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 10), align 4
  %52 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %53 = bitcast %struct._XDisplay* %52 to %struct.anon*
  %54 = getelementptr inbounds %struct.anon, %struct.anon* %53, i32 0, i32 35
  %55 = load %struct.Screen*, %struct.Screen** %54, align 8
  %56 = load i32, i32* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 1), align 8
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.Screen, %struct.Screen* %55, i64 %57
  %59 = getelementptr inbounds %struct.Screen, %struct.Screen* %58, i32 0, i32 5
  %60 = load i32, i32* %59, align 8
  store i32 %60, i32* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 11), align 8
  %61 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %62 = bitcast %struct._XDisplay* %61 to %struct.anon*
  %63 = getelementptr inbounds %struct.anon, %struct.anon* %62, i32 0, i32 35
  %64 = load %struct.Screen*, %struct.Screen** %63, align 8
  %65 = load i32, i32* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 1), align 8
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds %struct.Screen, %struct.Screen* %64, i64 %66
  %68 = getelementptr inbounds %struct.Screen, %struct.Screen* %67, i32 0, i32 6
  %69 = load i32, i32* %68, align 4
  store i32 %69, i32* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 12), align 4
  %70 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %71 = bitcast %struct._XDisplay* %70 to %struct.anon*
  %72 = getelementptr inbounds %struct.anon, %struct.anon* %71, i32 0, i32 2
  %73 = load i32, i32* %72, align 8
  store i32 %73, i32* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 3), align 8
  %74 = call i64 @fghGetAtom(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0))
  store i64 %74, i64* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 4), align 8
  store i64 0, i64* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 5), align 8
  store i64 0, i64* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 6), align 8
  %75 = call i32 @fghNetWMSupported()
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %97

77:                                               ; preds = %20
  %78 = call i64 @fghGetAtom(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0))
  store i64 %78, i64* %3, align 8
  %79 = call i64 @fghGetAtom(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0))
  store i64 %79, i64* %4, align 8
  %80 = load i64, i64* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 2), align 8
  %81 = load i64, i64* %3, align 8
  %82 = load i64, i64* %4, align 8
  %83 = call i32 @fgHintPresent(i64 %80, i64 %81, i64 %82)
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %96

85:                                               ; preds = %77
  %86 = call i64 @fghGetAtom(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.26, i32 0, i32 0))
  store i64 %86, i64* %5, align 8
  %87 = load i64, i64* %4, align 8
  store i64 %87, i64* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 5), align 8
  %88 = load i64, i64* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 2), align 8
  %89 = load i64, i64* %3, align 8
  %90 = load i64, i64* %5, align 8
  %91 = call i32 @fgHintPresent(i64 %88, i64 %89, i64 %90)
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %85
  %94 = load i64, i64* %5, align 8
  store i64 %94, i64* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 6), align 8
  br label %95

95:                                               ; preds = %93, %85
  br label %96

96:                                               ; preds = %95, %77
  br label %97

97:                                               ; preds = %96, %20
  store i8 1, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %98 = call i32 @atexit(void ()* @fgDeinitialize) #5
  call void @fgInitialiseInputDevices()
  ret void
}

declare i32 @XParseGeometry(i8*, i32*, i32*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glutExit() #0 {
  call void @fgDeinitialize()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutInitWindowPosition(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  store i32 %5, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 0), align 8
  %6 = load i32, i32* %4, align 4
  store i32 %6, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 1), align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp sge i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = icmp sge i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i8 1, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 2), align 8
  br label %14

13:                                               ; preds = %9, %2
  store i8 0, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 0, i32 2), align 8
  br label %14

14:                                               ; preds = %13, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutInitWindowSize(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  store i32 %5, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 1, i32 0), align 4
  %6 = load i32, i32* %4, align 4
  store i32 %6, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 1, i32 1), align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = icmp sgt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i8 1, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 1, i32 2), align 4
  br label %14

13:                                               ; preds = %9, %2
  store i8 0, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 1, i32 2), align 4
  br label %14

14:                                               ; preds = %13, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutInitDisplayMode(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 2), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutInitDisplayString(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  %9 = load i8*, i8** %2, align 8
  %10 = call i64 @strlen(i8* %9) #6
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = add i64 %11, 1
  %13 = mul i64 %12, 1
  %14 = call noalias i8* @malloc(i64 %13) #5
  store i8* %14, i8** %6, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = load i8*, i8** %2, align 8
  %17 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %15, i8* align 1 %16, i64 %17, i1 false)
  %18 = load i8*, i8** %6, align 8
  %19 = load i64, i64* %5, align 8
  %20 = getelementptr inbounds i8, i8* %18, i64 %19
  store i8 0, i8* %20, align 1
  %21 = load i8*, i8** %6, align 8
  %22 = call i8* @strtok(i8* %21, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0)) #5
  store i8* %22, i8** %4, align 8
  br label %23

23:                                               ; preds = %106, %1
  %24 = load i8*, i8** %4, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %108

26:                                               ; preds = %23
  %27 = load i8*, i8** %4, align 8
  %28 = call i64 @strcspn(i8* %27, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0)) #6
  store i64 %28, i64* %8, align 8
  store i32 0, i32* %7, align 4
  br label %29

29:                                               ; preds = %44, %26
  %30 = load i32, i32* %7, align 4
  %31 = sext i32 %30 to i64
  %32 = icmp ult i64 %31, 37
  br i1 %32, label %33, label %47

33:                                               ; preds = %29
  %34 = load i8*, i8** %4, align 8
  %35 = load i32, i32* %7, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [37 x i8*], [37 x i8*]* @Tokens, i64 0, i64 %36
  %38 = load i8*, i8** %37, align 8
  %39 = load i64, i64* %8, align 8
  %40 = call i32 @strncmp(i8* %34, i8* %38, i64 %39) #6
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %33
  br label %47

43:                                               ; preds = %33
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %7, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %7, align 4
  br label %29

47:                                               ; preds = %42, %29
  %48 = load i32, i32* %7, align 4
  switch i32 %48, label %106 [
    i32 0, label %49
    i32 1, label %52
    i32 2, label %53
    i32 3, label %56
    i32 4, label %57
    i32 5, label %58
    i32 6, label %59
    i32 7, label %62
    i32 8, label %65
    i32 9, label %66
    i32 10, label %69
    i32 11, label %70
    i32 12, label %71
    i32 13, label %73
    i32 14, label %75
    i32 15, label %78
    i32 16, label %81
    i32 17, label %83
    i32 18, label %86
    i32 19, label %89
    i32 20, label %90
    i32 21, label %90
    i32 22, label %91
    i32 23, label %92
    i32 29, label %92
    i32 24, label %93
    i32 30, label %93
    i32 25, label %94
    i32 31, label %94
    i32 26, label %95
    i32 32, label %95
    i32 27, label %96
    i32 33, label %96
    i32 28, label %97
    i32 34, label %97
    i32 35, label %98
    i32 36, label %101
    i32 37, label %104
  ]

49:                                               ; preds = %47
  %50 = load i32, i32* %3, align 4
  %51 = or i32 %50, 8
  store i32 %51, i32* %3, align 4
  br label %106

52:                                               ; preds = %47
  br label %106

53:                                               ; preds = %47
  %54 = load i32, i32* %3, align 4
  %55 = or i32 %54, 4
  store i32 %55, i32* %3, align 4
  br label %106

56:                                               ; preds = %47
  br label %106

57:                                               ; preds = %47
  br label %106

58:                                               ; preds = %47
  br label %106

59:                                               ; preds = %47
  %60 = load i32, i32* %3, align 4
  %61 = or i32 %60, 16
  store i32 %61, i32* %3, align 4
  br label %106

62:                                               ; preds = %47
  %63 = load i32, i32* %3, align 4
  %64 = or i32 %63, 2
  store i32 %64, i32* %3, align 4
  br label %106

65:                                               ; preds = %47
  br label %106

66:                                               ; preds = %47
  %67 = load i32, i32* %3, align 4
  %68 = or i32 %67, 1
  store i32 %68, i32* %3, align 4
  br label %106

69:                                               ; preds = %47
  br label %106

70:                                               ; preds = %47
  br label %106

71:                                               ; preds = %47
  %72 = load i32, i32* %3, align 4
  store i32 %72, i32* %3, align 4
  br label %106

73:                                               ; preds = %47
  %74 = load i32, i32* %3, align 4
  store i32 %74, i32* %3, align 4
  br label %106

75:                                               ; preds = %47
  %76 = load i32, i32* %3, align 4
  %77 = or i32 %76, 512
  store i32 %77, i32* %3, align 4
  br label %106

78:                                               ; preds = %47
  %79 = load i32, i32* %3, align 4
  %80 = or i32 %79, 32
  store i32 %80, i32* %3, align 4
  br label %106

81:                                               ; preds = %47
  %82 = load i32, i32* %3, align 4
  store i32 %82, i32* %3, align 4
  br label %106

83:                                               ; preds = %47
  %84 = load i32, i32* %3, align 4
  %85 = or i32 %84, 256
  store i32 %85, i32* %3, align 4
  br label %106

86:                                               ; preds = %47
  %87 = load i32, i32* %3, align 4
  %88 = or i32 %87, 128
  store i32 %88, i32* %3, align 4
  br label %106

89:                                               ; preds = %47
  br label %106

90:                                               ; preds = %47, %47
  br label %106

91:                                               ; preds = %47
  br label %106

92:                                               ; preds = %47, %47
  br label %106

93:                                               ; preds = %47, %47
  br label %106

94:                                               ; preds = %47, %47
  br label %106

95:                                               ; preds = %47, %47
  br label %106

96:                                               ; preds = %47, %47
  br label %106

97:                                               ; preds = %47, %47
  br label %106

98:                                               ; preds = %47
  %99 = load i32, i32* %3, align 4
  %100 = or i32 %99, 2048
  store i32 %100, i32* %3, align 4
  br label %106

101:                                              ; preds = %47
  %102 = load i32, i32* %3, align 4
  %103 = or i32 %102, 4096
  store i32 %103, i32* %3, align 4
  br label %106

104:                                              ; preds = %47
  %105 = load i8*, i8** %4, align 8
  call void (i8*, ...) @fgWarning(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.17, i32 0, i32 0), i8* %105)
  br label %106

106:                                              ; preds = %104, %101, %98, %97, %96, %95, %94, %93, %92, %91, %90, %89, %86, %83, %81, %78, %75, %73, %71, %70, %69, %66, %65, %62, %59, %58, %57, %56, %53, %52, %49, %47
  %107 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0)) #5
  store i8* %107, i8** %4, align 8
  br label %23

108:                                              ; preds = %23
  %109 = load i8*, i8** %6, align 8
  call void @free(i8* %109) #5
  %110 = load i32, i32* %3, align 4
  store i32 %110, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 2), align 8
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i64 @strcspn(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

declare void @fgWarning(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glutInitContextVersion(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  store i32 %5, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 34), align 4
  %6 = load i32, i32* %4, align 4
  store i32 %6, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 35), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutInitContextFlags(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 36), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutInitContextProfile(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 37), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutInitErrorFunc(void (i8*, %struct.__va_list_tag*)* %0) #0 {
  %2 = alloca void (i8*, %struct.__va_list_tag*)*, align 8
  store void (i8*, %struct.__va_list_tag*)* %0, void (i8*, %struct.__va_list_tag*)** %2, align 8
  %3 = load void (i8*, %struct.__va_list_tag*)*, void (i8*, %struct.__va_list_tag*)** %2, align 8
  store void (i8*, %struct.__va_list_tag*)* %3, void (i8*, %struct.__va_list_tag*)** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 38), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutInitWarningFunc(void (i8*, %struct.__va_list_tag*)* %0) #0 {
  %2 = alloca void (i8*, %struct.__va_list_tag*)*, align 8
  store void (i8*, %struct.__va_list_tag*)* %0, void (i8*, %struct.__va_list_tag*)** %2, align 8
  %3 = load void (i8*, %struct.__va_list_tag*)*, void (i8*, %struct.__va_list_tag*)** %2, align 8
  store void (i8*, %struct.__va_list_tag*)* %3, void (i8*, %struct.__va_list_tag*)** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 39), align 8
  ret void
}

declare i32 @XGetWindowProperty(%struct._XDisplay*, i64, i64, i64, i64, i32, i64, i64*, i32*, i64*, i64*, i8**) #1

declare %struct._XDisplay* @XOpenDisplay(i8*) #1

declare i8* @XDisplayName(i8*) #1

declare i32 @glXQueryExtension(%struct._XDisplay*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fghGetAtom(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._XDisplay*, %struct._XDisplay** getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 0), align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i64 @XInternAtom(%struct._XDisplay* %3, i8* %4, i32 0)
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fghNetWMSupported() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64**, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64**, align 8
  store i32 0, i32* %4, align 4
  %6 = call i64 @fghGetAtom(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.27, i32 0, i32 0))
  store i64 %6, i64* %1, align 8
  %7 = call noalias i8* @malloc(i64 8) #5
  %8 = bitcast i8* %7 to i64**
  store i64** %8, i64*** %2, align 8
  %9 = load i64, i64* getelementptr inbounds (%struct.tagSFG_Display, %struct.tagSFG_Display* @fgDisplay, i32 0, i32 2), align 8
  %10 = load i64, i64* %1, align 8
  %11 = load i64**, i64*** %2, align 8
  %12 = bitcast i64** %11 to i8**
  %13 = call i32 @fghGetWindowProperty(i64 %9, i64 %10, i64 33, i8** %12)
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %44

16:                                               ; preds = %0
  %17 = call noalias i8* @malloc(i64 8) #5
  %18 = bitcast i8* %17 to i64**
  store i64** %18, i64*** %5, align 8
  %19 = load i64**, i64*** %2, align 8
  %20 = load i64*, i64** %19, align 8
  %21 = load i64, i64* %20, align 8
  %22 = load i64, i64* %1, align 8
  %23 = load i64**, i64*** %5, align 8
  %24 = bitcast i64** %23 to i8**
  %25 = call i32 @fghGetWindowProperty(i64 %21, i64 %22, i64 33, i8** %24)
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %37

28:                                               ; preds = %16
  %29 = load i64**, i64*** %2, align 8
  %30 = load i64*, i64** %29, align 8
  %31 = load i64, i64* %30, align 8
  %32 = load i64**, i64*** %5, align 8
  %33 = load i64*, i64** %32, align 8
  %34 = load i64, i64* %33, align 8
  %35 = icmp eq i64 %31, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %28
  store i32 1, i32* %4, align 4
  br label %37

37:                                               ; preds = %36, %28, %16
  %38 = load i64**, i64*** %5, align 8
  %39 = load i64*, i64** %38, align 8
  %40 = bitcast i64* %39 to i8*
  %41 = call i32 @XFree(i8* %40)
  %42 = load i64**, i64*** %5, align 8
  %43 = bitcast i64** %42 to i8*
  call void @free(i8* %43) #5
  br label %44

44:                                               ; preds = %37, %0
  %45 = load i64**, i64*** %2, align 8
  %46 = load i64*, i64** %45, align 8
  %47 = bitcast i64* %46 to i8*
  %48 = call i32 @XFree(i8* %47)
  %49 = load i64**, i64*** %2, align 8
  %50 = bitcast i64** %49 to i8*
  call void @free(i8* %50) #5
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

; Function Attrs: nounwind
declare i32 @atexit(void ()*) #2

declare void @fgInitialiseInputDevices() #1

declare i64 @XInternAtom(%struct._XDisplay*, i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
