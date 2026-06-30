; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34869.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tagSFG_Joystick = type { %struct.js_event, i32, [6 x float], [128 x i8], i32, i8, i32, i32, [6 x float], [6 x float], [6 x float], [6 x float], [6 x float] }
%struct.js_event = type { i32, i16, i8, i8 }
%struct.tagSFG_Window = type { %struct.tagSFG_Node, i32, %struct.tagSFG_Context, %struct.tagSFG_WindowState, [25 x i8*], i8*, [3 x %struct.tagSFG_Menu*], %struct.tagSFG_Menu*, %struct.tagSFG_Window*, %struct.tagSFG_List, i8 }
%struct.tagSFG_Node = type { i8*, i8* }
%struct.tagSFG_Context = type { i64, %struct.__GLXcontextRec*, %struct.XVisualInfo*, i32 }
%struct.__GLXcontextRec = type opaque
%struct.XVisualInfo = type { %struct.Visual*, i64, i32, i32, i32, i64, i64, i64, i32, i32 }
%struct.Visual = type { %struct._XExtData*, i64, i32, i64, i64, i64, i32, i32 }
%struct._XExtData = type { i32, %struct._XExtData*, i32 (%struct._XExtData*)*, i8* }
%struct.tagSFG_WindowState = type { i32, i32, i32, i32, i8, i8, i32, i64, i64, i32, i32, i8, i8 }
%struct.tagSFG_Menu = type { %struct.tagSFG_Node, i8*, i32, %struct.tagSFG_List, void (i32)*, void ()*, i8, i32, i32, i32, i32, %struct.tagSFG_MenuEntry*, %struct.tagSFG_Window*, %struct.tagSFG_Window* }
%struct.tagSFG_MenuEntry = type { %struct.tagSFG_Node, i32, i32, i8*, %struct.tagSFG_Menu*, i8, i32 }
%struct.tagSFG_List = type { i8*, i8* }

@fgJoystick = internal global %struct.tagSFG_Joystick* null, align 8
@.str = private unnamed_addr constant [45 x i8] c"illegal attemp to initialize joystick device\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"/dev/js%d\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"illegal attempt to deinitialize joystick device\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fgJoystickInit(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** @fgJoystick, align 8
  %4 = icmp ne %struct.tagSFG_Joystick* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0))
  br label %6

6:                                                ; preds = %5, %1
  %7 = call noalias i8* @calloc(i64 300, i64 1) #5
  %8 = bitcast i8* %7 to %struct.tagSFG_Joystick*
  store %struct.tagSFG_Joystick* %8, %struct.tagSFG_Joystick** @fgJoystick, align 8
  %9 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** @fgJoystick, align 8
  %10 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %9, i32 0, i32 3
  %11 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %12 = load i32, i32* %2, align 4
  %13 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 %12) #5
  %14 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** @fgJoystick, align 8
  call void @fghJoystickOpen(%struct.tagSFG_Joystick* %14)
  ret void
}

declare void @fgError(i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fghJoystickOpen(%struct.tagSFG_Joystick* %0) #0 {
  %2 = alloca %struct.tagSFG_Joystick*, align 8
  %3 = alloca i32, align 4
  store %struct.tagSFG_Joystick* %0, %struct.tagSFG_Joystick** %2, align 8
  %4 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %5 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %4, i32 0, i32 6
  store i32 2, i32* %5, align 4
  %6 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %7 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %6, i32 0, i32 7
  store i32 32, i32* %7, align 4
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %17, %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 6
  br i1 %10, label %11, label %20

11:                                               ; preds = %8
  %12 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %13 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %12, i32 0, i32 2
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [6 x float], [6 x float]* %13, i64 0, i64 %15
  store float 0.000000e+00, float* %16, align 4
  br label %17

17:                                               ; preds = %11
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %8

20:                                               ; preds = %8
  %21 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %22 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %21, i32 0, i32 1
  store i32 0, i32* %22, align 4
  %23 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %24 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %23, i32 0, i32 3
  %25 = getelementptr inbounds [128 x i8], [128 x i8]* %24, i32 0, i32 0
  %26 = call i32 (i8*, i32, ...) @open(i8* %25, i32 0)
  %27 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %28 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %27, i32 0, i32 4
  store i32 %26, i32* %28, align 4
  %29 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %30 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 4
  %32 = icmp slt i32 %31, 0
  %33 = zext i1 %32 to i32
  %34 = trunc i32 %33 to i8
  %35 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %36 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %35, i32 0, i32 5
  store i8 %34, i8* %36, align 4
  %37 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %38 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %37, i32 0, i32 5
  %39 = load i8, i8* %38, align 4
  %40 = icmp ne i8 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %20
  br label %91

42:                                               ; preds = %20
  %43 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %44 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 4
  %46 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %47 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %46, i32 0, i32 6
  %48 = call i32 (i32, i64, ...) @ioctl(i32 %45, i64 2147576337, i32* %47) #5
  %49 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %50 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %49, i32 0, i32 4
  %51 = load i32, i32* %50, align 4
  %52 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %53 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %52, i32 0, i32 7
  %54 = call i32 (i32, i64, ...) @ioctl(i32 %51, i64 2147576338, i32* %53) #5
  %55 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %56 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 4
  %58 = call i32 (i32, i32, ...) @fcntl(i32 %57, i32 4, i32 2048)
  store i32 0, i32* %3, align 4
  br label %59

59:                                               ; preds = %88, %42
  %60 = load i32, i32* %3, align 4
  %61 = icmp slt i32 %60, 6
  br i1 %61, label %62, label %91

62:                                               ; preds = %59
  %63 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %64 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %63, i32 0, i32 11
  %65 = load i32, i32* %3, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [6 x float], [6 x float]* %64, i64 0, i64 %66
  store float 3.276700e+04, float* %67, align 4
  %68 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %69 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %68, i32 0, i32 10
  %70 = load i32, i32* %3, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [6 x float], [6 x float]* %69, i64 0, i64 %71
  store float 0.000000e+00, float* %72, align 4
  %73 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %74 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %73, i32 0, i32 12
  %75 = load i32, i32* %3, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [6 x float], [6 x float]* %74, i64 0, i64 %76
  store float -3.276700e+04, float* %77, align 4
  %78 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %79 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %78, i32 0, i32 8
  %80 = load i32, i32* %3, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [6 x float], [6 x float]* %79, i64 0, i64 %81
  store float 0.000000e+00, float* %82, align 4
  %83 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %2, align 8
  %84 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %83, i32 0, i32 9
  %85 = load i32, i32* %3, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [6 x float], [6 x float]* %84, i64 0, i64 %86
  store float 1.000000e+00, float* %87, align 4
  br label %88

88:                                               ; preds = %62
  %89 = load i32, i32* %3, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %3, align 4
  br label %59

91:                                               ; preds = %59, %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fgJoystickClose() #0 {
  %1 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** @fgJoystick, align 8
  %2 = icmp ne %struct.tagSFG_Joystick* %1, null
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  call void (i8*, ...) @fgError(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.2, i32 0, i32 0))
  br label %4

4:                                                ; preds = %3, %0
  %5 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** @fgJoystick, align 8
  %6 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %5, i32 0, i32 5
  %7 = load i8, i8* %6, align 4
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %14, label %9

9:                                                ; preds = %4
  %10 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** @fgJoystick, align 8
  %11 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %10, i32 0, i32 4
  %12 = load i32, i32* %11, align 4
  %13 = call i32 @close(i32 %12)
  br label %14

14:                                               ; preds = %9, %4
  %15 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** @fgJoystick, align 8
  %16 = bitcast %struct.tagSFG_Joystick* %15 to i8*
  call void @free(i8* %16) #5
  store %struct.tagSFG_Joystick* null, %struct.tagSFG_Joystick** @fgJoystick, align 8
  ret void
}

declare i32 @close(i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @fgJoystickPollWindow(%struct.tagSFG_Window* %0) #0 {
  %2 = alloca %struct.tagSFG_Window*, align 8
  %3 = alloca [6 x float], align 16
  %4 = alloca i32, align 4
  store %struct.tagSFG_Window* %0, %struct.tagSFG_Window** %2, align 8
  %5 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** @fgJoystick, align 8
  %6 = icmp ne %struct.tagSFG_Joystick* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %51

8:                                                ; preds = %1
  %9 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** %2, align 8
  %10 = icmp ne %struct.tagSFG_Window* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %8
  br label %51

12:                                               ; preds = %8
  %13 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** %2, align 8
  %14 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %13, i32 0, i32 4
  %15 = getelementptr inbounds [25 x i8*], [25 x i8*]* %14, i64 0, i64 13
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to void (i32, i32, i32, i32)*
  %18 = icmp ne void (i32, i32, i32, i32)* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %12
  br label %51

20:                                               ; preds = %12
  %21 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** @fgJoystick, align 8
  %22 = getelementptr inbounds [6 x float], [6 x float]* %3, i32 0, i32 0
  call void @fghJoystickRead(%struct.tagSFG_Joystick* %21, i32* %4, float* %22)
  br label %23

23:                                               ; preds = %20
  %24 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** %2, align 8
  %25 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %24, i32 0, i32 4
  %26 = getelementptr inbounds [25 x i8*], [25 x i8*]* %25, i64 0, i64 13
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to void (i32, i32, i32, i32)*
  %29 = icmp ne void (i32, i32, i32, i32)* %28, null
  br i1 %29, label %30, label %50

30:                                               ; preds = %23
  %31 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** %2, align 8
  call void @fgSetWindow(%struct.tagSFG_Window* %31)
  %32 = load %struct.tagSFG_Window*, %struct.tagSFG_Window** %2, align 8
  %33 = getelementptr inbounds %struct.tagSFG_Window, %struct.tagSFG_Window* %32, i32 0, i32 4
  %34 = getelementptr inbounds [25 x i8*], [25 x i8*]* %33, i64 0, i64 13
  %35 = load i8*, i8** %34, align 8
  %36 = bitcast i8* %35 to void (i32, i32, i32, i32)*
  %37 = load i32, i32* %4, align 4
  %38 = getelementptr inbounds [6 x float], [6 x float]* %3, i64 0, i64 0
  %39 = load float, float* %38, align 16
  %40 = fmul float %39, 1.000000e+03
  %41 = fptosi float %40 to i32
  %42 = getelementptr inbounds [6 x float], [6 x float]* %3, i64 0, i64 1
  %43 = load float, float* %42, align 4
  %44 = fmul float %43, 1.000000e+03
  %45 = fptosi float %44 to i32
  %46 = getelementptr inbounds [6 x float], [6 x float]* %3, i64 0, i64 2
  %47 = load float, float* %46, align 8
  %48 = fmul float %47, 1.000000e+03
  %49 = fptosi float %48 to i32
  call void %36(i32 %37, i32 %41, i32 %45, i32 %49)
  br label %50

50:                                               ; preds = %30, %23
  br label %51

51:                                               ; preds = %50, %19, %11, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fghJoystickRead(%struct.tagSFG_Joystick* %0, i32* %1, float* %2) #0 {
  %4 = alloca %struct.tagSFG_Joystick*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca float*, align 8
  %7 = alloca [6 x float], align 16
  %8 = alloca i32, align 4
  store %struct.tagSFG_Joystick* %0, %struct.tagSFG_Joystick** %4, align 8
  store i32* %1, i32** %5, align 8
  store float* %2, float** %6, align 8
  %9 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %10 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %9, i32 0, i32 5
  %11 = load i8, i8* %10, align 4
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %38

13:                                               ; preds = %3
  %14 = load i32*, i32** %5, align 8
  %15 = icmp ne i32* %14, null
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = load i32*, i32** %5, align 8
  store i32 0, i32* %17, align 4
  br label %18

18:                                               ; preds = %16, %13
  %19 = load float*, float** %6, align 8
  %20 = icmp ne float* %19, null
  br i1 %20, label %21, label %37

21:                                               ; preds = %18
  store i32 0, i32* %8, align 4
  br label %22

22:                                               ; preds = %33, %21
  %23 = load i32, i32* %8, align 4
  %24 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %25 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %24, i32 0, i32 6
  %26 = load i32, i32* %25, align 4
  %27 = icmp slt i32 %23, %26
  br i1 %27, label %28, label %36

28:                                               ; preds = %22
  %29 = load float*, float** %6, align 8
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds float, float* %29, i64 %31
  store float 0.000000e+00, float* %32, align 4
  br label %33

33:                                               ; preds = %28
  %34 = load i32, i32* %8, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %8, align 4
  br label %22

36:                                               ; preds = %22
  br label %37

37:                                               ; preds = %36, %18
  br label %38

38:                                               ; preds = %37, %3
  %39 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %40 = load i32*, i32** %5, align 8
  %41 = getelementptr inbounds [6 x float], [6 x float]* %7, i32 0, i32 0
  call void @fghJoystickRawRead(%struct.tagSFG_Joystick* %39, i32* %40, float* %41)
  %42 = load float*, float** %6, align 8
  %43 = icmp ne float* %42, null
  br i1 %43, label %44, label %67

44:                                               ; preds = %38
  store i32 0, i32* %8, align 4
  br label %45

45:                                               ; preds = %63, %44
  %46 = load i32, i32* %8, align 4
  %47 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %48 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %47, i32 0, i32 6
  %49 = load i32, i32* %48, align 4
  %50 = icmp slt i32 %46, %49
  br i1 %50, label %51, label %66

51:                                               ; preds = %45
  %52 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %53 = load i32, i32* %8, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [6 x float], [6 x float]* %7, i64 0, i64 %54
  %56 = load float, float* %55, align 4
  %57 = load i32, i32* %8, align 4
  %58 = call float @fghJoystickFudgeAxis(%struct.tagSFG_Joystick* %52, float %56, i32 %57)
  %59 = load float*, float** %6, align 8
  %60 = load i32, i32* %8, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds float, float* %59, i64 %61
  store float %58, float* %62, align 4
  br label %63

63:                                               ; preds = %51
  %64 = load i32, i32* %8, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %8, align 4
  br label %45

66:                                               ; preds = %45
  br label %67

67:                                               ; preds = %66, %38
  ret void
}

declare void @fgSetWindow(%struct.tagSFG_Window*) #1

declare i32 @open(i8*, i32, ...) #1

; Function Attrs: nounwind
declare i32 @ioctl(i32, i64, ...) #2

declare i32 @fcntl(i32, i32, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fghJoystickRawRead(%struct.tagSFG_Joystick* %0, i32* %1, float* %2) #0 {
  %4 = alloca %struct.tagSFG_Joystick*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca float*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.tagSFG_Joystick* %0, %struct.tagSFG_Joystick** %4, align 8
  store i32* %1, i32** %5, align 8
  store float* %2, float** %6, align 8
  %9 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %10 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %9, i32 0, i32 5
  %11 = load i8, i8* %10, align 4
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %38

13:                                               ; preds = %3
  %14 = load i32*, i32** %5, align 8
  %15 = icmp ne i32* %14, null
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = load i32*, i32** %5, align 8
  store i32 0, i32* %17, align 4
  br label %18

18:                                               ; preds = %16, %13
  %19 = load float*, float** %6, align 8
  %20 = icmp ne float* %19, null
  br i1 %20, label %21, label %37

21:                                               ; preds = %18
  store i32 0, i32* %8, align 4
  br label %22

22:                                               ; preds = %33, %21
  %23 = load i32, i32* %8, align 4
  %24 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %25 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %24, i32 0, i32 6
  %26 = load i32, i32* %25, align 4
  %27 = icmp slt i32 %23, %26
  br i1 %27, label %28, label %36

28:                                               ; preds = %22
  %29 = load float*, float** %6, align 8
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds float, float* %29, i64 %31
  store float 1.500000e+03, float* %32, align 4
  br label %33

33:                                               ; preds = %28
  %34 = load i32, i32* %8, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %8, align 4
  br label %22

36:                                               ; preds = %22
  br label %37

37:                                               ; preds = %36, %18
  br label %161

38:                                               ; preds = %3
  br label %39

39:                                               ; preds = %160, %38
  %40 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %41 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %44 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %43, i32 0, i32 0
  %45 = bitcast %struct.js_event* %44 to i8*
  %46 = call i64 @read(i32 %42, i8* %45, i64 8)
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %7, align 4
  %49 = sext i32 %48 to i64
  %50 = icmp ne i64 %49, 8
  br i1 %50, label %51, label %85

51:                                               ; preds = %39
  %52 = call i32* @__errno_location() #6
  %53 = load i32, i32* %52, align 4
  %54 = icmp eq i32 %53, 11
  br i1 %54, label %55, label %79

55:                                               ; preds = %51
  %56 = load i32*, i32** %5, align 8
  %57 = icmp ne i32* %56, null
  br i1 %57, label %58, label %63

58:                                               ; preds = %55
  %59 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %60 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 4
  %62 = load i32*, i32** %5, align 8
  store i32 %61, i32* %62, align 4
  br label %63

63:                                               ; preds = %58, %55
  %64 = load float*, float** %6, align 8
  %65 = icmp ne float* %64, null
  br i1 %65, label %66, label %78

66:                                               ; preds = %63
  %67 = load float*, float** %6, align 8
  %68 = bitcast float* %67 to i8*
  %69 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %70 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %69, i32 0, i32 2
  %71 = getelementptr inbounds [6 x float], [6 x float]* %70, i32 0, i32 0
  %72 = bitcast float* %71 to i8*
  %73 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %74 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %73, i32 0, i32 6
  %75 = load i32, i32* %74, align 4
  %76 = sext i32 %75 to i64
  %77 = mul i64 4, %76
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %68, i8* align 4 %72, i64 %77, i1 false)
  br label %78

78:                                               ; preds = %66, %63
  br label %161

79:                                               ; preds = %51
  %80 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %81 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %80, i32 0, i32 3
  %82 = getelementptr inbounds [128 x i8], [128 x i8]* %81, i32 0, i32 0
  call void (i8*, ...) @fgWarning(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %82)
  %83 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %84 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %83, i32 0, i32 5
  store i8 1, i8* %84, align 4
  br label %161

85:                                               ; preds = %39
  %86 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %87 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %86, i32 0, i32 0
  %88 = getelementptr inbounds %struct.js_event, %struct.js_event* %87, i32 0, i32 2
  %89 = load i8, i8* %88, align 2
  %90 = zext i8 %89 to i32
  %91 = and i32 %90, -129
  switch i32 %91, label %152 [
    i32 1, label %92
    i32 2, label %123
  ]

92:                                               ; preds = %85
  %93 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %94 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.js_event, %struct.js_event* %94, i32 0, i32 1
  %96 = load i16, i16* %95, align 4
  %97 = sext i16 %96 to i32
  %98 = icmp eq i32 %97, 0
  br i1 %98, label %99, label %111

99:                                               ; preds = %92
  %100 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %101 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct.js_event, %struct.js_event* %101, i32 0, i32 3
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = shl i32 1, %104
  %106 = xor i32 %105, -1
  %107 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %108 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %107, i32 0, i32 1
  %109 = load i32, i32* %108, align 4
  %110 = and i32 %109, %106
  store i32 %110, i32* %108, align 4
  br label %122

111:                                              ; preds = %92
  %112 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %113 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct.js_event, %struct.js_event* %113, i32 0, i32 3
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  %117 = shl i32 1, %116
  %118 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %119 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %118, i32 0, i32 1
  %120 = load i32, i32* %119, align 4
  %121 = or i32 %120, %117
  store i32 %121, i32* %119, align 4
  br label %122

122:                                              ; preds = %111, %99
  br label %152

123:                                              ; preds = %85
  %124 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %125 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %124, i32 0, i32 0
  %126 = getelementptr inbounds %struct.js_event, %struct.js_event* %125, i32 0, i32 1
  %127 = load i16, i16* %126, align 4
  %128 = sitofp i16 %127 to float
  %129 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %130 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %129, i32 0, i32 2
  %131 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %132 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %131, i32 0, i32 0
  %133 = getelementptr inbounds %struct.js_event, %struct.js_event* %132, i32 0, i32 3
  %134 = load i8, i8* %133, align 1
  %135 = zext i8 %134 to i64
  %136 = getelementptr inbounds [6 x float], [6 x float]* %130, i64 0, i64 %135
  store float %128, float* %136, align 4
  %137 = load float*, float** %6, align 8
  %138 = icmp ne float* %137, null
  br i1 %138, label %139, label %151

139:                                              ; preds = %123
  %140 = load float*, float** %6, align 8
  %141 = bitcast float* %140 to i8*
  %142 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %143 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %142, i32 0, i32 2
  %144 = getelementptr inbounds [6 x float], [6 x float]* %143, i32 0, i32 0
  %145 = bitcast float* %144 to i8*
  %146 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %147 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %146, i32 0, i32 6
  %148 = load i32, i32* %147, align 4
  %149 = sext i32 %148 to i64
  %150 = mul i64 4, %149
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %141, i8* align 4 %145, i64 %150, i1 false)
  br label %151

151:                                              ; preds = %139, %123
  br label %152

152:                                              ; preds = %151, %122, %85
  %153 = load i32*, i32** %5, align 8
  %154 = icmp ne i32* %153, null
  br i1 %154, label %155, label %160

155:                                              ; preds = %152
  %156 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %4, align 8
  %157 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %156, i32 0, i32 1
  %158 = load i32, i32* %157, align 4
  %159 = load i32*, i32** %5, align 8
  store i32 %158, i32* %159, align 4
  br label %160

160:                                              ; preds = %155, %152
  br label %39

161:                                              ; preds = %79, %78, %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @fghJoystickFudgeAxis(%struct.tagSFG_Joystick* %0, float %1, i32 %2) #0 {
  %4 = alloca float, align 4
  %5 = alloca %struct.tagSFG_Joystick*, align 8
  %6 = alloca float, align 4
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  store %struct.tagSFG_Joystick* %0, %struct.tagSFG_Joystick** %5, align 8
  store float %1, float* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = load float, float* %6, align 4
  %11 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %12 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %11, i32 0, i32 10
  %13 = load i32, i32* %7, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [6 x float], [6 x float]* %12, i64 0, i64 %14
  %16 = load float, float* %15, align 4
  %17 = fcmp olt float %10, %16
  br i1 %17, label %18, label %92

18:                                               ; preds = %3
  %19 = load float, float* %6, align 4
  %20 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %21 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %20, i32 0, i32 10
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [6 x float], [6 x float]* %21, i64 0, i64 %23
  %25 = load float, float* %24, align 4
  %26 = fsub float %19, %25
  %27 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %28 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %27, i32 0, i32 10
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [6 x float], [6 x float]* %28, i64 0, i64 %30
  %32 = load float, float* %31, align 4
  %33 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %34 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %33, i32 0, i32 12
  %35 = load i32, i32* %7, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [6 x float], [6 x float]* %34, i64 0, i64 %36
  %38 = load float, float* %37, align 4
  %39 = fsub float %32, %38
  %40 = fdiv float %26, %39
  store float %40, float* %8, align 4
  %41 = load float, float* %8, align 4
  %42 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %43 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %42, i32 0, i32 9
  %44 = load i32, i32* %7, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [6 x float], [6 x float]* %43, i64 0, i64 %45
  %47 = load float, float* %46, align 4
  %48 = fsub float -0.000000e+00, %47
  %49 = fcmp olt float %41, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %18
  store float -1.000000e+00, float* %4, align 4
  br label %164

51:                                               ; preds = %18
  %52 = load float, float* %8, align 4
  %53 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %54 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %53, i32 0, i32 8
  %55 = load i32, i32* %7, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [6 x float], [6 x float]* %54, i64 0, i64 %56
  %58 = load float, float* %57, align 4
  %59 = fsub float -0.000000e+00, %58
  %60 = fcmp ogt float %52, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %51
  store float 0.000000e+00, float* %4, align 4
  br label %164

62:                                               ; preds = %51
  %63 = load float, float* %8, align 4
  %64 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %65 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %64, i32 0, i32 8
  %66 = load i32, i32* %7, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [6 x float], [6 x float]* %65, i64 0, i64 %67
  %69 = load float, float* %68, align 4
  %70 = fadd float %63, %69
  %71 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %72 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %71, i32 0, i32 9
  %73 = load i32, i32* %7, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [6 x float], [6 x float]* %72, i64 0, i64 %74
  %76 = load float, float* %75, align 4
  %77 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %78 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %77, i32 0, i32 8
  %79 = load i32, i32* %7, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [6 x float], [6 x float]* %78, i64 0, i64 %80
  %82 = load float, float* %81, align 4
  %83 = fsub float %76, %82
  %84 = fdiv float %70, %83
  store float %84, float* %8, align 4
  %85 = load float, float* %8, align 4
  %86 = fcmp olt float %85, -1.000000e+00
  br i1 %86, label %87, label %88

87:                                               ; preds = %62
  br label %90

88:                                               ; preds = %62
  %89 = load float, float* %8, align 4
  br label %90

90:                                               ; preds = %88, %87
  %91 = phi float [ -1.000000e+00, %87 ], [ %89, %88 ]
  store float %91, float* %4, align 4
  br label %164

92:                                               ; preds = %3
  %93 = load float, float* %6, align 4
  %94 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %95 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %94, i32 0, i32 10
  %96 = load i32, i32* %7, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [6 x float], [6 x float]* %95, i64 0, i64 %97
  %99 = load float, float* %98, align 4
  %100 = fsub float %93, %99
  %101 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %102 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %101, i32 0, i32 11
  %103 = load i32, i32* %7, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [6 x float], [6 x float]* %102, i64 0, i64 %104
  %106 = load float, float* %105, align 4
  %107 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %108 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %107, i32 0, i32 10
  %109 = load i32, i32* %7, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [6 x float], [6 x float]* %108, i64 0, i64 %110
  %112 = load float, float* %111, align 4
  %113 = fsub float %106, %112
  %114 = fdiv float %100, %113
  store float %114, float* %9, align 4
  %115 = load float, float* %9, align 4
  %116 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %117 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %116, i32 0, i32 9
  %118 = load i32, i32* %7, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [6 x float], [6 x float]* %117, i64 0, i64 %119
  %121 = load float, float* %120, align 4
  %122 = fcmp ogt float %115, %121
  br i1 %122, label %123, label %124

123:                                              ; preds = %92
  store float 1.000000e+00, float* %4, align 4
  br label %164

124:                                              ; preds = %92
  %125 = load float, float* %9, align 4
  %126 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %127 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %126, i32 0, i32 8
  %128 = load i32, i32* %7, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [6 x float], [6 x float]* %127, i64 0, i64 %129
  %131 = load float, float* %130, align 4
  %132 = fcmp olt float %125, %131
  br i1 %132, label %133, label %134

133:                                              ; preds = %124
  store float 0.000000e+00, float* %4, align 4
  br label %164

134:                                              ; preds = %124
  %135 = load float, float* %9, align 4
  %136 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %137 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %136, i32 0, i32 8
  %138 = load i32, i32* %7, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds [6 x float], [6 x float]* %137, i64 0, i64 %139
  %141 = load float, float* %140, align 4
  %142 = fsub float %135, %141
  %143 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %144 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %143, i32 0, i32 9
  %145 = load i32, i32* %7, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [6 x float], [6 x float]* %144, i64 0, i64 %146
  %148 = load float, float* %147, align 4
  %149 = load %struct.tagSFG_Joystick*, %struct.tagSFG_Joystick** %5, align 8
  %150 = getelementptr inbounds %struct.tagSFG_Joystick, %struct.tagSFG_Joystick* %149, i32 0, i32 8
  %151 = load i32, i32* %7, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds [6 x float], [6 x float]* %150, i64 0, i64 %152
  %154 = load float, float* %153, align 4
  %155 = fsub float %148, %154
  %156 = fdiv float %142, %155
  store float %156, float* %9, align 4
  %157 = load float, float* %9, align 4
  %158 = fcmp ogt float %157, 1.000000e+00
  br i1 %158, label %159, label %160

159:                                              ; preds = %134
  br label %162

160:                                              ; preds = %134
  %161 = load float, float* %9, align 4
  br label %162

162:                                              ; preds = %160, %159
  %163 = phi float [ 1.000000e+00, %159 ], [ %161, %160 ]
  store float %163, float* %4, align 4
  br label %164

164:                                              ; preds = %162, %133, %123, %90, %61, %50
  %165 = load float, float* %4, align 4
  ret float %165
}

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

declare void @fgWarning(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
