; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45898.bc'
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
%struct.tagSFG_Timer = type { %struct.tagSFG_Node, i32, void (i32)*, i64 }

@fgState = external global %struct.tagSFG_State, align 8
@.str = private unnamed_addr constant [64 x i8] c" ERROR:  Function <%s> called without first calling 'glutInit'.\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"glutDisplayFunc\00", align 1
@.str.2 = private unnamed_addr constant [93 x i8] c"Fatal error in program.  NULL display callback not permitted in GLUT 3.0+ or freeglut 2.0.1+\00", align 1
@fgStructure = external global %struct.tagSFG_Structure, align 8
@.str.3 = private unnamed_addr constant [16 x i8] c"glutReshapeFunc\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"glutKeyboardFunc\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"glutSpecialFunc\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"glutIdleFunc\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"glutTimerFunc\00", align 1
@.str.8 = private unnamed_addr constant [58 x i8] c"Fatal error: Memory allocation failure in glutTimerFunc()\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"glutVisibilityFunc\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"glutKeyboardUpFunc\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"glutSpecialUpFunc\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"glutJoystickFunc\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"glutMouseFunc\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"glutMouseWheelFunc\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"glutMotionFunc\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"glutPassiveMotionFunc\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"glutEntryFunc\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"glutCloseFunc\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"glutWMCloseFunc\00", align 1
@.str.20 = private unnamed_addr constant [20 x i8] c"glutMenuDestroyFunc\00", align 1
@.str.21 = private unnamed_addr constant [18 x i8] c"glutMenuStateFunc\00", align 1
@.str.22 = private unnamed_addr constant [19 x i8] c"glutMenuStatusFunc\00", align 1
@.str.23 = private unnamed_addr constant [23 x i8] c"glutOverlayDisplayFunc\00", align 1
@.str.24 = private unnamed_addr constant [21 x i8] c"glutWindowStatusFunc\00", align 1
@.str.25 = private unnamed_addr constant [24 x i8] c"glutSpaceballMotionFunc\00", align 1
@.str.26 = private unnamed_addr constant [24 x i8] c"glutSpaceballRotateFunc\00", align 1
@.str.27 = private unnamed_addr constant [24 x i8] c"glutSpaceballButtonFunc\00", align 1
@.str.28 = private unnamed_addr constant [18 x i8] c"glutButtonBoxFunc\00", align 1
@.str.29 = private unnamed_addr constant [14 x i8] c"glutDialsFunc\00", align 1
@.str.30 = private unnamed_addr constant [21 x i8] c"glutTabletMotionFunc\00", align 1
@.str.31 = private unnamed_addr constant [21 x i8] c"glutTabletButtonFunc\00", align 1
@.str.32 = private unnamed_addr constant [73 x i8] c" ERROR:  Internal <%s> function called without first calling 'glutInit'.\00", align 1
@.str.33 = private unnamed_addr constant [20 x i8] c"Visibility Callback\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @glutDisplayFunc(void ()* %0) #0 {
  %2 = alloca void ()*, align 8
  store void ()* %0, void ()** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  %7 = load void ()*, void ()** %2, align 8
  %8 = icmp ne void ()* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %6
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.2, i32 0, i32 0))
  br label %10

10:                                               ; preds = %9, %6
  br label %11

11:                                               ; preds = %10
  %12 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %13 = icmp eq %struct.tagSFG_Window* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  br label %32

15:                                               ; preds = %11
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %18 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %17, i32 0, i32 4
  %19 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %18, i64 0, i64 0
  %20 = load void (...)*, void (...)** %19, align 8
  %21 = load void ()*, void ()** %2, align 8
  %22 = bitcast void ()* %21 to void (...)*
  %23 = icmp ne void (...)* %20, %22
  br i1 %23, label %24, label %30

24:                                               ; preds = %16
  %25 = load void ()*, void ()** %2, align 8
  %26 = bitcast void ()* %25 to void (...)*
  %27 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %28 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %27, i32 0, i32 4
  %29 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %28, i64 0, i64 0
  store void (...)* %26, void (...)** %29, align 8
  br label %30

30:                                               ; preds = %24, %16
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31, %14
  ret void
}

declare void @fgError(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glutReshapeFunc(void (i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32)*, align 8
  store void (i32, i32)* %0, void (i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 1
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 1
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutKeyboardFunc(void (i8, i32, i32)* %0) #0 {
  %2 = alloca void (i8, i32, i32)*, align 8
  store void (i8, i32, i32)* %0, void (i8, i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 2
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i8, i32, i32)*, void (i8, i32, i32)** %2, align 8
  %18 = bitcast void (i8, i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i8, i32, i32)*, void (i8, i32, i32)** %2, align 8
  %22 = bitcast void (i8, i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 2
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutSpecialFunc(void (i32, i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32, i32)*, align 8
  store void (i32, i32, i32)* %0, void (i32, i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 4
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32, i32)*, void (i32, i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32, i32)*, void (i32, i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 4
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutIdleFunc(void ()* %0) #0 {
  %2 = alloca void ()*, align 8
  store void ()* %0, void ()** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  %7 = load void ()*, void ()** %2, align 8
  store void ()* %7, void ()** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 17), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutTimerFunc(i32 %0, void (i32)* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca void (i32)*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.tagSFG_Timer*, align 8
  %8 = alloca %struct.tagSFG_Timer*, align 8
  store i32 %0, i32* %4, align 4
  store void (i32)* %1, void (i32)** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0))
  br label %12

12:                                               ; preds = %11, %3
  %13 = load i8*, i8** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 16, i32 1), align 8
  %14 = bitcast i8* %13 to %struct.tagSFG_Timer*
  store %struct.tagSFG_Timer* %14, %struct.tagSFG_Timer** %7, align 8
  %15 = icmp ne %struct.tagSFG_Timer* %14, null
  br i1 %15, label %16, label %19

16:                                               ; preds = %12
  %17 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %7, align 8
  %18 = getelementptr inbounds %struct.tagSFG_Timer, %struct.tagSFG_Timer* %17, i32 0, i32 0
  call void @fgListRemove(%struct.tagSFG_List* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 16), %struct.tagSFG_Node* %18)
  br label %25

19:                                               ; preds = %12
  %20 = call noalias i8* @malloc(i64 40) #3
  %21 = bitcast i8* %20 to %struct.tagSFG_Timer*
  store %struct.tagSFG_Timer* %21, %struct.tagSFG_Timer** %7, align 8
  %22 = icmp ne %struct.tagSFG_Timer* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %19
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.8, i32 0, i32 0))
  br label %24

24:                                               ; preds = %23, %19
  br label %25

25:                                               ; preds = %24, %16
  %26 = load void (i32)*, void (i32)** %5, align 8
  %27 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %7, align 8
  %28 = getelementptr inbounds %struct.tagSFG_Timer, %struct.tagSFG_Timer* %27, i32 0, i32 2
  store void (i32)* %26, void (i32)** %28, align 8
  %29 = load i32, i32* %6, align 4
  %30 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %7, align 8
  %31 = getelementptr inbounds %struct.tagSFG_Timer, %struct.tagSFG_Timer* %30, i32 0, i32 1
  store i32 %29, i32* %31, align 8
  %32 = call i64 @fgElapsedTime()
  %33 = load i32, i32* %4, align 4
  %34 = zext i32 %33 to i64
  %35 = add nsw i64 %32, %34
  %36 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %7, align 8
  %37 = getelementptr inbounds %struct.tagSFG_Timer, %struct.tagSFG_Timer* %36, i32 0, i32 3
  store i64 %35, i64* %37, align 8
  %38 = load i8*, i8** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 15, i32 0), align 8
  %39 = bitcast i8* %38 to %struct.tagSFG_Timer*
  store %struct.tagSFG_Timer* %39, %struct.tagSFG_Timer** %8, align 8
  br label %40

40:                                               ; preds = %53, %25
  %41 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %8, align 8
  %42 = icmp ne %struct.tagSFG_Timer* %41, null
  br i1 %42, label %43, label %59

43:                                               ; preds = %40
  %44 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %8, align 8
  %45 = getelementptr inbounds %struct.tagSFG_Timer, %struct.tagSFG_Timer* %44, i32 0, i32 3
  %46 = load i64, i64* %45, align 8
  %47 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %7, align 8
  %48 = getelementptr inbounds %struct.tagSFG_Timer, %struct.tagSFG_Timer* %47, i32 0, i32 3
  %49 = load i64, i64* %48, align 8
  %50 = icmp sgt i64 %46, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %43
  br label %59

52:                                               ; preds = %43
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %8, align 8
  %55 = getelementptr inbounds %struct.tagSFG_Timer, %struct.tagSFG_Timer* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.tagSFG_Node, %struct.tagSFG_Node* %55, i32 0, i32 0
  %57 = load i8*, i8** %56, align 8
  %58 = bitcast i8* %57 to %struct.tagSFG_Timer*
  store %struct.tagSFG_Timer* %58, %struct.tagSFG_Timer** %8, align 8
  br label %40

59:                                               ; preds = %51, %40
  %60 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %8, align 8
  %61 = getelementptr inbounds %struct.tagSFG_Timer, %struct.tagSFG_Timer* %60, i32 0, i32 0
  %62 = load %struct.tagSFG_Timer*, %struct.tagSFG_Timer** %7, align 8
  %63 = getelementptr inbounds %struct.tagSFG_Timer, %struct.tagSFG_Timer* %62, i32 0, i32 0
  call void @fgListInsert(%struct.tagSFG_List* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 15), %struct.tagSFG_Node* %61, %struct.tagSFG_Node* %63)
  ret void
}

declare void @fgListRemove(%struct.tagSFG_List*, %struct.tagSFG_Node*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i64 @fgElapsedTime() #1

declare void @fgListInsert(%struct.tagSFG_List*, %struct.tagSFG_Node*, %struct.tagSFG_Node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glutVisibilityFunc(void (i32)* %0) #0 {
  %2 = alloca void (i32)*, align 8
  store void (i32)* %0, void (i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %33

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 11
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32)*, void (i32)** %2, align 8
  %18 = bitcast void (i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32)*, void (i32)** %2, align 8
  %22 = bitcast void (i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 11
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  %29 = load void (i32)*, void (i32)** %2, align 8
  %30 = icmp ne void (i32)* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  call void @glutWindowStatusFunc(void (i32)* @fghVisibility)
  br label %33

32:                                               ; preds = %28
  call void @glutWindowStatusFunc(void (i32)* null)
  br label %33

33:                                               ; preds = %32, %31, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutWindowStatusFunc(void (i32)* %0) #0 {
  %2 = alloca void (i32)*, align 8
  store void (i32)* %0, void (i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.24, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 12
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32)*, void (i32)** %2, align 8
  %18 = bitcast void (i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32)*, void (i32)** %2, align 8
  %22 = bitcast void (i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 12
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fghVisibility(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 1, i32* %3, align 4
  %4 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %5 = icmp ne i8 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.33, i32 0, i32 0))
  br label %7

7:                                                ; preds = %6, %1
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp ne %struct.tagSFG_Window* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %7
  br label %34

11:                                               ; preds = %7
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 0, %12
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %2, align 4
  %16 = icmp eq i32 3, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %14, %11
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %17, %14
  br label %19

19:                                               ; preds = %18
  %20 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %21 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %20, i32 0, i32 4
  %22 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %21, i64 0, i64 11
  %23 = load void (...)*, void (...)** %22, align 8
  %24 = icmp ne void (...)* %23, null
  br i1 %24, label %25, label %33

25:                                               ; preds = %19
  %26 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  call void @fgSetWindow(%struct.tagSFG_Window* %26)
  %27 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %28 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %27, i32 0, i32 4
  %29 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %28, i64 0, i64 11
  %30 = load void (...)*, void (...)** %29, align 8
  %31 = bitcast void (...)* %30 to void (i32)*
  %32 = load i32, i32* %3, align 4
  call void %31(i32 %32)
  br label %33

33:                                               ; preds = %25, %19
  br label %34

34:                                               ; preds = %33, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutKeyboardUpFunc(void (i8, i32, i32)* %0) #0 {
  %2 = alloca void (i8, i32, i32)*, align 8
  store void (i8, i32, i32)* %0, void (i8, i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 3
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i8, i32, i32)*, void (i8, i32, i32)** %2, align 8
  %18 = bitcast void (i8, i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i8, i32, i32)*, void (i8, i32, i32)** %2, align 8
  %22 = bitcast void (i8, i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 3
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutSpecialUpFunc(void (i32, i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32, i32)*, align 8
  store void (i32, i32, i32)* %0, void (i32, i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 5
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32, i32)*, void (i32, i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32, i32)*, void (i32, i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 5
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutJoystickFunc(void (i32, i32, i32, i32)* %0, i32 %1) #0 {
  %3 = alloca void (i32, i32, i32, i32)*, align 8
  %4 = alloca i32, align 4
  store void (i32, i32, i32, i32)* %0, void (i32, i32, i32, i32)** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %6 = icmp ne i8 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0))
  br label %8

8:                                                ; preds = %7, %2
  call void @fgInitialiseJoysticks()
  br label %9

9:                                                ; preds = %8
  %10 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %11 = icmp eq %struct.tagSFG_Window* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  br label %54

13:                                               ; preds = %9
  br label %14

14:                                               ; preds = %13
  %15 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %16 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %15, i32 0, i32 4
  %17 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %16, i64 0, i64 13
  %18 = load void (...)*, void (...)** %17, align 8
  %19 = load void (i32, i32, i32, i32)*, void (i32, i32, i32, i32)** %3, align 8
  %20 = bitcast void (i32, i32, i32, i32)* %19 to void (...)*
  %21 = icmp ne void (...)* %18, %20
  br i1 %21, label %22, label %28

22:                                               ; preds = %14
  %23 = load void (i32, i32, i32, i32)*, void (i32, i32, i32, i32)** %3, align 8
  %24 = bitcast void (i32, i32, i32, i32)* %23 to void (...)*
  %25 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %26 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %25, i32 0, i32 4
  %27 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %26, i64 0, i64 13
  store void (...)* %24, void (...)** %27, align 8
  br label %28

28:                                               ; preds = %22, %14
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %4, align 4
  %32 = sext i32 %31 to i64
  %33 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %34 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %33, i32 0, i32 3
  %35 = getelementptr inbounds %struct.tagSFG_WindowState, %struct.tagSFG_WindowState* %34, i32 0, i32 7
  store i64 %32, i64* %35, align 8
  %36 = call i64 @fgElapsedTime()
  %37 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %38 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %37, i32 0, i32 3
  %39 = getelementptr inbounds %struct.tagSFG_WindowState, %struct.tagSFG_WindowState* %38, i32 0, i32 7
  %40 = load i64, i64* %39, align 8
  %41 = sub nsw i64 %36, %40
  %42 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %43 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %42, i32 0, i32 3
  %44 = getelementptr inbounds %struct.tagSFG_WindowState, %struct.tagSFG_WindowState* %43, i32 0, i32 8
  store i64 %41, i64* %44, align 8
  %45 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %46 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %45, i32 0, i32 3
  %47 = getelementptr inbounds %struct.tagSFG_WindowState, %struct.tagSFG_WindowState* %46, i32 0, i32 8
  %48 = load i64, i64* %47, align 8
  %49 = icmp slt i64 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %30
  %51 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %52 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %51, i32 0, i32 3
  %53 = getelementptr inbounds %struct.tagSFG_WindowState, %struct.tagSFG_WindowState* %52, i32 0, i32 8
  store i64 0, i64* %53, align 8
  br label %54

54:                                               ; preds = %50, %30, %12
  ret void
}

declare void @fgInitialiseJoysticks() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glutMouseFunc(void (i32, i32, i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32, i32, i32)*, align 8
  store void (i32, i32, i32, i32)* %0, void (i32, i32, i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 6
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32, i32, i32)*, void (i32, i32, i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32, i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32, i32, i32)*, void (i32, i32, i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32, i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 6
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutMouseWheelFunc(void (i32, i32, i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32, i32, i32)*, align 8
  store void (i32, i32, i32, i32)* %0, void (i32, i32, i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 7
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32, i32, i32)*, void (i32, i32, i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32, i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32, i32, i32)*, void (i32, i32, i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32, i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 7
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutMotionFunc(void (i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32)*, align 8
  store void (i32, i32)* %0, void (i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 8
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 8
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutPassiveMotionFunc(void (i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32)*, align 8
  store void (i32, i32)* %0, void (i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 9
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 9
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutEntryFunc(void (i32)* %0) #0 {
  %2 = alloca void (i32)*, align 8
  store void (i32)* %0, void (i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 10
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32)*, void (i32)** %2, align 8
  %18 = bitcast void (i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32)*, void (i32)** %2, align 8
  %22 = bitcast void (i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 10
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutCloseFunc(void ()* %0) #0 {
  %2 = alloca void ()*, align 8
  store void ()* %0, void ()** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 14
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void ()*, void ()** %2, align 8
  %18 = bitcast void ()* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void ()*, void ()** %2, align 8
  %22 = bitcast void ()* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 14
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutWMCloseFunc(void ()* %0) #0 {
  %2 = alloca void ()*, align 8
  store void ()* %0, void ()** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  %7 = load void ()*, void ()** %2, align 8
  call void @glutCloseFunc(void ()* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutMenuDestroyFunc(void ()* %0) #0 {
  %2 = alloca void ()*, align 8
  store void ()* %0, void ()** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.20, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  %7 = load %struct.tagSFG_Menu*, %struct.tagSFG_Menu** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 4), align 8
  %8 = icmp ne %struct.tagSFG_Menu* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %6
  %10 = load void ()*, void ()** %2, align 8
  %11 = load %struct.tagSFG_Menu*, %struct.tagSFG_Menu** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 4), align 8
  %12 = getelementptr inbounds %struct.tagSFG_Menu, %struct.tagSFG_Menu* %11, i32 0, i32 5
  store void ()* %10, void ()** %12, align 8
  br label %13

13:                                               ; preds = %9, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutMenuStateFunc(void (i32)* %0) #0 {
  %2 = alloca void (i32)*, align 8
  store void (i32)* %0, void (i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.21, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  %7 = load void (i32)*, void (i32)** %2, align 8
  store void (i32)* %7, void (i32)** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 19), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutMenuStatusFunc(void (i32, i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32, i32)*, align 8
  store void (i32, i32, i32)* %0, void (i32, i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.22, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  %7 = load void (i32, i32, i32)*, void (i32, i32, i32)** %2, align 8
  store void (i32, i32, i32)* %7, void (i32, i32, i32)** getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 20), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutOverlayDisplayFunc(void ()* %0) #0 {
  %2 = alloca void ()*, align 8
  store void ()* %0, void ()** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.23, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 16
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void ()*, void ()** %2, align 8
  %18 = bitcast void ()* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void ()*, void ()** %2, align 8
  %22 = bitcast void ()* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 16
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutSpaceballMotionFunc(void (i32, i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32, i32)*, align 8
  store void (i32, i32, i32)* %0, void (i32, i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.25, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  call void @fgInitialiseSpaceball()
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 17
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32, i32)*, void (i32, i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32, i32)*, void (i32, i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 17
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

declare void @fgInitialiseSpaceball() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glutSpaceballRotateFunc(void (i32, i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32, i32)*, align 8
  store void (i32, i32, i32)* %0, void (i32, i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.26, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  call void @fgInitialiseSpaceball()
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 18
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32, i32)*, void (i32, i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32, i32)*, void (i32, i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 18
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutSpaceballButtonFunc(void (i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32)*, align 8
  store void (i32, i32)* %0, void (i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.27, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  call void @fgInitialiseSpaceball()
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 19
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 19
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutButtonBoxFunc(void (i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32)*, align 8
  store void (i32, i32)* %0, void (i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.28, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 21
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 21
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutDialsFunc(void (i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32)*, align 8
  store void (i32, i32)* %0, void (i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.29, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 20
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 20
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutTabletMotionFunc(void (i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32)*, align 8
  store void (i32, i32)* %0, void (i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.30, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 22
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 22
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glutTabletButtonFunc(void (i32, i32, i32, i32)* %0) #0 {
  %2 = alloca void (i32, i32, i32, i32)*, align 8
  store void (i32, i32, i32, i32)* %0, void (i32, i32, i32, i32)** %2, align 8
  %3 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 3), align 4
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.31, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  br label %7

7:                                                ; preds = %6
  %8 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %9 = icmp eq %struct.tagSFG_Window* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %28

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 23
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load void (i32, i32, i32, i32)*, void (i32, i32, i32, i32)** %2, align 8
  %18 = bitcast void (i32, i32, i32, i32)* %17 to void (...)*
  %19 = icmp ne void (...)* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load void (i32, i32, i32, i32)*, void (i32, i32, i32, i32)** %2, align 8
  %22 = bitcast void (i32, i32, i32, i32)* %21 to void (...)*
  %23 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** getelementptr inbounds (%struct.tagSFG_Structure, %struct.tagSFG_Structure* @fgStructure, i32 0, i32 3), align 8
  %24 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %23, i32 0, i32 4
  %25 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %24, i64 0, i64 23
  store void (...)* %22, void (...)** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  ret void
}

declare void @fgSetWindow(%struct.tagSFG_Window*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
