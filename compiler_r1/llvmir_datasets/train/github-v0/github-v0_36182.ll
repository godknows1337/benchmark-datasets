; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36182.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SERIALPORT = type { i32, %struct.termios, %struct.termios }
%struct.termios = type { i32, i32, i32, i32, i8, [32 x i8], i32, i32 }
%struct.tagSFG_State = type { %struct.tagSFG_XYUse, %struct.tagSFG_XYUse, i32, i8, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i64, %struct.tagSFG_List, %struct.tagSFG_List, void ()*, i32, void (i32)*, void (i32, i32, i32)*, %struct.tagSFG_XYUse, i32, i32, i32, i32, i8*, i8, i8, i32, i32, i32, i32, i32, i32 }
%struct.tagSFG_List = type { i8*, i8* }
%struct.tagSFG_XYUse = type { i32, i32, i8 }
%struct.tagSFG_Enumerator = type { i8, i8* }
%struct.tagSFG_Window = type { %struct.tagSFG_Node, i32, %struct.tagSFG_Context, %struct.tagSFG_WindowState, [24 x void (...)*], i8*, [3 x %struct.tagSFG_Menu*], %struct.tagSFG_Menu*, %struct.tagSFG_Window*, %struct.tagSFG_List, i8 }
%struct.tagSFG_Node = type { i8*, i8* }
%struct.tagSFG_Context = type { i64, %struct.__GLXcontextRec*, %struct.__GLXFBConfigRec**, i32 }
%struct.__GLXcontextRec = type opaque
%struct.__GLXFBConfigRec = type opaque
%struct.tagSFG_WindowState = type { i32, i32, i32, i32, i8, i8, i32, i64, i64, i32, i32, i8, i8, i8, i8 }
%struct.tagSFG_Menu = type { %struct.tagSFG_Node, i8*, i32, %struct.tagSFG_List, void (i32)*, void ()*, i8, i32, i32, i32, i32, %struct.tagSFG_MenuEntry*, %struct.tagSFG_Window*, %struct.tagSFG_Window* }
%struct.tagSFG_MenuEntry = type { %struct.tagSFG_Node, i32, i32, i8*, %struct.tagSFG_Menu*, i8, i32 }

@dialbox_port = internal global %struct.SERIALPORT* null, align 8
@fgState = external global %struct.tagSFG_State, align 8
@.str = private unnamed_addr constant [18 x i8] c"GLUT_DIALS_SERIAL\00", align 1
@poll_dials.dial_state = internal global i32 -1, align 4
@poll_dials.dial_which = internal global i32 0, align 4
@poll_dials.dial_value = internal global i32 0, align 4
@poll_dials.dials = internal global [8 x i32] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fgInputDeviceDetect() #0 {
  %1 = alloca i32, align 4
  call void @fgInitialiseInputDevices()
  %2 = load %struct.SERIALPORT*, %struct.SERIALPORT** @dialbox_port, align 8
  %3 = icmp ne %struct.SERIALPORT* %2, null
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %10

5:                                                ; preds = %0
  %6 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 28), align 1
  %7 = icmp ne i8 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %5
  store i32 0, i32* %1, align 4
  br label %10

9:                                                ; preds = %5
  store i32 1, i32* %1, align 4
  br label %10

10:                                               ; preds = %9, %8, %4
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fgInitialiseInputDevices() #0 {
  %1 = alloca i8*, align 8
  %2 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 28), align 1
  %3 = icmp ne i8 %2, 0
  br i1 %3, label %17, label %4

4:                                                ; preds = %0
  store i8* null, i8** %1, align 8
  %5 = call i8* @getenv(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0)) #4
  store i8* %5, i8** %1, align 8
  %6 = load i8*, i8** %1, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %4
  br label %17

9:                                                ; preds = %4
  %10 = load i8*, i8** %1, align 8
  %11 = call %struct.SERIALPORT* @serial_open(i8* %10)
  store %struct.SERIALPORT* %11, %struct.SERIALPORT** @dialbox_port, align 8
  %12 = icmp ne %struct.SERIALPORT* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %9
  br label %17

14:                                               ; preds = %9
  %15 = load %struct.SERIALPORT*, %struct.SERIALPORT** @dialbox_port, align 8
  %16 = call i32 @serial_putchar(%struct.SERIALPORT* %15, i8 zeroext 32)
  call void @glutTimerFunc(i32 10, void (i32)* @poll_dials, i32 0)
  store i8 1, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 28), align 1
  br label %17

17:                                               ; preds = %14, %13, %8, %0
  ret void
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.SERIALPORT* @serial_open(i8* %0) #0 {
  %2 = alloca %struct.SERIALPORT*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.termios, align 4
  %6 = alloca %struct.SERIALPORT*, align 8
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i32 (i8*, i32, ...) @open(i8* %7, i32 2050)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i8*, i8** %3, align 8
  call void @perror(i8* %12)
  store %struct.SERIALPORT* null, %struct.SERIALPORT** %2, align 8
  br label %38

13:                                               ; preds = %1
  %14 = call noalias i8* @malloc(i64 124) #4
  %15 = bitcast i8* %14 to %struct.SERIALPORT*
  store %struct.SERIALPORT* %15, %struct.SERIALPORT** %6, align 8
  %16 = load %struct.SERIALPORT*, %struct.SERIALPORT** %6, align 8
  %17 = bitcast %struct.SERIALPORT* %16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %17, i8 0, i64 124, i1 false)
  %18 = load i32, i32* %4, align 4
  %19 = load %struct.SERIALPORT*, %struct.SERIALPORT** %6, align 8
  %20 = getelementptr inbounds %struct.SERIALPORT, %struct.SERIALPORT* %19, i32 0, i32 0
  store i32 %18, i32* %20, align 4
  %21 = load i32, i32* %4, align 4
  %22 = load %struct.SERIALPORT*, %struct.SERIALPORT** %6, align 8
  %23 = getelementptr inbounds %struct.SERIALPORT, %struct.SERIALPORT* %22, i32 0, i32 2
  %24 = call i32 @tcgetattr(i32 %21, %struct.termios* %23)
  %25 = bitcast %struct.termios* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %25, i8 0, i64 60, i1 false)
  %26 = getelementptr inbounds %struct.termios, %struct.termios* %5, i32 0, i32 2
  store i32 1200, i32* %26, align 4
  %27 = getelementptr inbounds %struct.termios, %struct.termios* %5, i32 0, i32 0
  store i32 5, i32* %27, align 4
  %28 = getelementptr inbounds %struct.termios, %struct.termios* %5, i32 0, i32 5
  %29 = getelementptr inbounds [32 x i8], [32 x i8]* %28, i64 0, i64 5
  store i8 0, i8* %29, align 1
  %30 = getelementptr inbounds %struct.termios, %struct.termios* %5, i32 0, i32 5
  %31 = getelementptr inbounds [32 x i8], [32 x i8]* %30, i64 0, i64 6
  store i8 1, i8* %31, align 1
  %32 = call i32 @cfsetispeed(%struct.termios* %5, i32 13)
  %33 = call i32 @cfsetospeed(%struct.termios* %5, i32 13)
  %34 = load i32, i32* %4, align 4
  %35 = call i32 @tcsetattr(i32 %34, i32 0, %struct.termios* %5)
  %36 = load %struct.SERIALPORT*, %struct.SERIALPORT** %6, align 8
  call void @serial_flush(%struct.SERIALPORT* %36)
  %37 = load %struct.SERIALPORT*, %struct.SERIALPORT** %6, align 8
  store %struct.SERIALPORT* %37, %struct.SERIALPORT** %2, align 8
  br label %38

38:                                               ; preds = %13, %11
  %39 = load %struct.SERIALPORT*, %struct.SERIALPORT** %2, align 8
  ret %struct.SERIALPORT* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @serial_putchar(%struct.SERIALPORT* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.SERIALPORT*, align 8
  %5 = alloca i8, align 1
  store %struct.SERIALPORT* %0, %struct.SERIALPORT** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct.SERIALPORT*, %struct.SERIALPORT** %4, align 8
  %7 = icmp ne %struct.SERIALPORT* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %15

9:                                                ; preds = %2
  %10 = load %struct.SERIALPORT*, %struct.SERIALPORT** %4, align 8
  %11 = getelementptr inbounds %struct.SERIALPORT, %struct.SERIALPORT* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = call i64 @write(i32 %12, i8* %5, i64 1)
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %3, align 4
  br label %15

15:                                               ; preds = %9, %8
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

declare void @glutTimerFunc(i32, void (i32)*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poll_dials(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load %struct.SERIALPORT*, %struct.SERIALPORT** @dialbox_port, align 8
  %5 = icmp ne %struct.SERIALPORT* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %70

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %68, %7
  %9 = load %struct.SERIALPORT*, %struct.SERIALPORT** @dialbox_port, align 8
  %10 = call i32 @serial_getchar(%struct.SERIALPORT* %9)
  store i32 %10, i32* %3, align 4
  %11 = icmp ne i32 %10, -1
  br i1 %11, label %12, label %69

12:                                               ; preds = %8
  %13 = load i32, i32* @poll_dials.dial_state, align 4
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %21, label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %3, align 4
  %17 = icmp sge i32 %16, 48
  br i1 %17, label %18, label %55

18:                                               ; preds = %15
  %19 = load i32, i32* %3, align 4
  %20 = icmp slt i32 %19, 56
  br i1 %20, label %21, label %55

21:                                               ; preds = %18, %12
  %22 = load i32, i32* @poll_dials.dial_state, align 4
  switch i32 %22, label %53 [
    i32 0, label %23
    i32 1, label %28
    i32 2, label %33
  ]

23:                                               ; preds = %21
  %24 = load i32, i32* %3, align 4
  %25 = sub nsw i32 %24, 48
  store i32 %25, i32* @poll_dials.dial_which, align 4
  %26 = load i32, i32* @poll_dials.dial_state, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* @poll_dials.dial_state, align 4
  br label %54

28:                                               ; preds = %21
  %29 = load i32, i32* %3, align 4
  %30 = shl i32 %29, 8
  store i32 %30, i32* @poll_dials.dial_value, align 4
  %31 = load i32, i32* @poll_dials.dial_state, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* @poll_dials.dial_state, align 4
  br label %54

33:                                               ; preds = %21
  %34 = load i32, i32* %3, align 4
  %35 = load i32, i32* @poll_dials.dial_value, align 4
  %36 = or i32 %35, %34
  store i32 %36, i32* @poll_dials.dial_value, align 4
  %37 = load i32, i32* @poll_dials.dial_value, align 4
  %38 = and i32 %37, 32768
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %33
  %41 = load i32, i32* @poll_dials.dial_value, align 4
  %42 = sub nsw i32 %41, 65536
  store i32 %42, i32* @poll_dials.dial_value, align 4
  br label %43

43:                                               ; preds = %40, %33
  %44 = load i32, i32* @poll_dials.dial_value, align 4
  %45 = load i32, i32* @poll_dials.dial_which, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [8 x i32], [8 x i32]* @poll_dials.dials, i64 0, i64 %46
  store i32 %44, i32* %47, align 4
  %48 = load i32, i32* @poll_dials.dial_which, align 4
  %49 = add nsw i32 %48, 1
  %50 = load i32, i32* @poll_dials.dial_value, align 4
  %51 = mul nsw i32 %50, 360
  %52 = sdiv i32 %51, 256
  call void @send_dial_event(i32 %49, i32 %52)
  store i32 0, i32* @poll_dials.dial_state, align 4
  br label %54

53:                                               ; preds = %21
  br label %54

54:                                               ; preds = %53, %43, %28, %23
  br label %68

55:                                               ; preds = %18, %15
  %56 = load i32, i32* %3, align 4
  %57 = icmp eq i32 %56, 32
  br i1 %57, label %58, label %65

58:                                               ; preds = %55
  store i8 1, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 28), align 1
  store i32 0, i32* @poll_dials.dial_state, align 4
  %59 = load %struct.SERIALPORT*, %struct.SERIALPORT** @dialbox_port, align 8
  %60 = call i32 @serial_putchar(%struct.SERIALPORT* %59, i8 zeroext 80)
  %61 = load %struct.SERIALPORT*, %struct.SERIALPORT** @dialbox_port, align 8
  %62 = call i32 @serial_putchar(%struct.SERIALPORT* %61, i8 zeroext -1)
  %63 = load %struct.SERIALPORT*, %struct.SERIALPORT** @dialbox_port, align 8
  %64 = call i32 @serial_putchar(%struct.SERIALPORT* %63, i8 zeroext -1)
  br label %67

65:                                               ; preds = %55
  %66 = load %struct.SERIALPORT*, %struct.SERIALPORT** @dialbox_port, align 8
  call void @serial_flush(%struct.SERIALPORT* %66)
  br label %67

67:                                               ; preds = %65, %58
  br label %68

68:                                               ; preds = %67, %54
  br label %8

69:                                               ; preds = %8
  call void @glutTimerFunc(i32 2, void (i32)* @poll_dials, i32 0)
  br label %70

70:                                               ; preds = %69, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fgInputDeviceClose() #0 {
  %1 = load i8, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 28), align 1
  %2 = icmp ne i8 %1, 0
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = load %struct.SERIALPORT*, %struct.SERIALPORT** @dialbox_port, align 8
  call void @serial_close(%struct.SERIALPORT* %4)
  store %struct.SERIALPORT* null, %struct.SERIALPORT** @dialbox_port, align 8
  store i8 0, i8* getelementptr inbounds (%struct.tagSFG_State, %struct.tagSFG_State* @fgState, i32 0, i32 28), align 1
  br label %5

5:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @serial_close(%struct.SERIALPORT* %0) #0 {
  %2 = alloca %struct.SERIALPORT*, align 8
  store %struct.SERIALPORT* %0, %struct.SERIALPORT** %2, align 8
  %3 = load %struct.SERIALPORT*, %struct.SERIALPORT** %2, align 8
  %4 = icmp ne %struct.SERIALPORT* %3, null
  br i1 %4, label %5, label %18

5:                                                ; preds = %1
  %6 = load %struct.SERIALPORT*, %struct.SERIALPORT** %2, align 8
  %7 = getelementptr inbounds %struct.SERIALPORT, %struct.SERIALPORT* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = load %struct.SERIALPORT*, %struct.SERIALPORT** %2, align 8
  %10 = getelementptr inbounds %struct.SERIALPORT, %struct.SERIALPORT* %9, i32 0, i32 2
  %11 = call i32 @tcsetattr(i32 %8, i32 0, %struct.termios* %10)
  %12 = load %struct.SERIALPORT*, %struct.SERIALPORT** %2, align 8
  %13 = getelementptr inbounds %struct.SERIALPORT, %struct.SERIALPORT* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = call i32 @close(i32 %14)
  %16 = load %struct.SERIALPORT*, %struct.SERIALPORT** %2, align 8
  %17 = bitcast %struct.SERIALPORT* %16 to i8*
  call void @free(i8* %17) #4
  br label %18

18:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @serial_getchar(%struct.SERIALPORT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.SERIALPORT*, align 8
  %4 = alloca i8, align 1
  store %struct.SERIALPORT* %0, %struct.SERIALPORT** %3, align 8
  %5 = load %struct.SERIALPORT*, %struct.SERIALPORT** %3, align 8
  %6 = icmp ne %struct.SERIALPORT* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %18

8:                                                ; preds = %1
  %9 = load %struct.SERIALPORT*, %struct.SERIALPORT** %3, align 8
  %10 = getelementptr inbounds %struct.SERIALPORT, %struct.SERIALPORT* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i64 @read(i32 %11, i8* %4, i64 1)
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %8
  %15 = load i8, i8* %4, align 1
  %16 = zext i8 %15 to i32
  store i32 %16, i32* %2, align 4
  br label %18

17:                                               ; preds = %8
  store i32 -1, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %14, %7
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @send_dial_event(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.tagSFG_Enumerator, align 8
  %6 = alloca [2 x i32], align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  store i32 %7, i32* %8, align 4
  %9 = load i32, i32* %4, align 4
  %10 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  store i32 %9, i32* %10, align 4
  %11 = getelementptr inbounds %struct.tagSFG_Enumerator, %struct.tagSFG_Enumerator* %5, i32 0, i32 0
  store i8 0, i8* %11, align 8
  %12 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i32 0, i32 0
  %13 = bitcast i32* %12 to i8*
  %14 = getelementptr inbounds %struct.tagSFG_Enumerator, %struct.tagSFG_Enumerator* %5, i32 0, i32 1
  store i8* %13, i8** %14, align 8
  call void @fgEnumWindows(void (%struct.tagSFG_Window*, %struct.tagSFG_Enumerator*)* @fghcbEnumDialCallbacks, %struct.tagSFG_Enumerator* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @serial_flush(%struct.SERIALPORT* %0) #0 {
  %2 = alloca %struct.SERIALPORT*, align 8
  store %struct.SERIALPORT* %0, %struct.SERIALPORT** %2, align 8
  %3 = load %struct.SERIALPORT*, %struct.SERIALPORT** %2, align 8
  %4 = getelementptr inbounds %struct.SERIALPORT, %struct.SERIALPORT* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @tcflush(i32 %5, i32 2)
  ret void
}

declare i64 @read(i32, i8*, i64) #2

declare void @fgEnumWindows(void (%struct.tagSFG_Window*, %struct.tagSFG_Enumerator*)*, %struct.tagSFG_Enumerator*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fghcbEnumDialCallbacks(%struct.tagSFG_Window* %0, %struct.tagSFG_Enumerator* %1) #0 {
  %3 = alloca %struct.tagSFG_Window*, align 8
  %4 = alloca %struct.tagSFG_Enumerator*, align 8
  store %struct.tagSFG_Window* %0, %struct.tagSFG_Window** %3, align 8
  store %struct.tagSFG_Enumerator* %1, %struct.tagSFG_Enumerator** %4, align 8
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** %3, align 8
  %7 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %6, i32 0, i32 4
  %8 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %7, i64 0, i64 20
  %9 = load void (...)*, void (...)** %8, align 8
  %10 = icmp ne void (...)* %9, null
  br i1 %10, label %11, label %30

11:                                               ; preds = %5
  %12 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** %3, align 8
  call void @fgSetWindow(%struct.tagSFG_Window* %12)
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** %3, align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [24 x void (...)*], [24 x void (...)*]* %14, i64 0, i64 20
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = bitcast void (...)* %16 to void (i32, i32)*
  %18 = load %struct.tagSFG_Enumerator*, %struct.tagSFG_Enumerator** %4, align 8
  %19 = getelementptr inbounds %struct.tagSFG_Enumerator, %struct.tagSFG_Enumerator* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to i32*
  %22 = getelementptr inbounds i32, i32* %21, i64 0
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.tagSFG_Enumerator*, %struct.tagSFG_Enumerator** %4, align 8
  %25 = getelementptr inbounds %struct.tagSFG_Enumerator, %struct.tagSFG_Enumerator* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to i32*
  %28 = getelementptr inbounds i32, i32* %27, i64 1
  %29 = load i32, i32* %28, align 4
  call void %17(i32 %23, i32 %29)
  br label %30

30:                                               ; preds = %11, %5
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** %3, align 8
  %33 = load %struct.tagSFG_Enumerator*, %struct.tagSFG_Enumerator** %4, align 8
  call void @fgEnumSubWindows(%struct.tagSFG_Window* %32, void (%struct.tagSFG_Window*, %struct.tagSFG_Enumerator*)* @fghcbEnumDialCallbacks, %struct.tagSFG_Enumerator* %33)
  ret void
}

declare void @fgSetWindow(%struct.tagSFG_Window*) #2

declare void @fgEnumSubWindows(%struct.tagSFG_Window*, void (%struct.tagSFG_Window*, %struct.tagSFG_Enumerator*)*, %struct.tagSFG_Enumerator*) #2

declare i32 @tcflush(i32, i32) #2

declare i32 @open(i8*, i32, ...) #2

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @tcgetattr(i32, %struct.termios*) #2

declare i32 @cfsetispeed(%struct.termios*, i32) #2

declare i32 @cfsetospeed(%struct.termios*, i32) #2

declare i32 @tcsetattr(i32, i32, %struct.termios*) #2

declare i32 @close(i32) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i64 @write(i32, i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
