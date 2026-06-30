; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28302.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_Renderer = type opaque
%struct.SDL_Window = type opaque
%union.SDL_Event = type { %struct.SDL_MouseMotionEvent, [20 x i8] }
%struct.SDL_MouseMotionEvent = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@sdlInitStatus = global i32 -1, align 4
@black = global i32 1, align 4
@SDL_RenderDrawLine = external global i32 (%struct.SDL_Renderer*, i32, i32, i32, i32)*, align 8
@renderer = common global %struct.SDL_Renderer* null, align 8
@SDL_SetRenderDrawColor = external global i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)*, align 8
@SDL_RenderClear = external global i32 (%struct.SDL_Renderer*)*, align 8
@SDL_RenderPresent = external global void (%struct.SDL_Renderer*)*, align 8
@SDL_Init = external global i32 (i32)*, align 8
@SDL_CreateWindow = external global %struct.SDL_Window* (i8*, i32, i32, i32, i32, i32)*, align 8
@.str = private unnamed_addr constant [22 x i8] c"Smaller C - SDL Clock\00", align 1
@window = common global %struct.SDL_Window* null, align 8
@SDL_CreateRenderer = external global %struct.SDL_Renderer* (%struct.SDL_Window*, i32, i32)*, align 8
@SDL_PollEvent = external global i32 (%union.SDL_Event*)*, align 8
@SDL_Delay = external global void (i32)*, align 8
@SDL_DestroyRenderer = external global void (%struct.SDL_Renderer*)*, align 8
@SDL_DestroyWindow = external global void (%struct.SDL_Window*)*, align 8
@SDL_Quit = external global void ()*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @Mark(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  store i32 %0, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = sitofp i32 %12 to double
  %14 = fmul double 0x3FBACEE9FA20DF90, %13
  store double %14, double* %3, align 8
  %15 = load double, double* %3, align 8
  %16 = call double @cos(double %15) #3
  store double %16, double* %4, align 8
  %17 = load double, double* %3, align 8
  %18 = call double @sin(double %17) #3
  store double %18, double* %5, align 8
  %19 = load double, double* %5, align 8
  %20 = fmul double 2.500000e+02, %19
  %21 = load double, double* %4, align 8
  %22 = fmul double 2.000000e+02, %21
  %23 = call double @hypot(double %20, double %22) #3
  %24 = fdiv double 5.000000e+04, %23
  store double %24, double* %6, align 8
  %25 = load i32, i32* %2, align 4
  %26 = srem i32 %25, 5
  %27 = icmp ne i32 %26, 0
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i32 12, i32 18
  %30 = sitofp i32 %29 to double
  store double %30, double* %7, align 8
  %31 = load double, double* %4, align 8
  %32 = load double, double* %6, align 8
  %33 = fmul double %31, %32
  %34 = fadd double 2.500000e+02, %33
  store double %34, double* %8, align 8
  %35 = load double, double* %5, align 8
  %36 = load double, double* %6, align 8
  %37 = fmul double %35, %36
  %38 = fadd double 2.000000e+02, %37
  store double %38, double* %9, align 8
  %39 = load double, double* %8, align 8
  %40 = load double, double* %4, align 8
  %41 = load double, double* %7, align 8
  %42 = fmul double %40, %41
  %43 = fsub double %39, %42
  store double %43, double* %10, align 8
  %44 = load double, double* %9, align 8
  %45 = load double, double* %5, align 8
  %46 = load double, double* %7, align 8
  %47 = fmul double %45, %46
  %48 = fsub double %44, %47
  store double %48, double* %11, align 8
  %49 = load i32 (%struct.SDL_Renderer*, i32, i32, i32, i32)*, i32 (%struct.SDL_Renderer*, i32, i32, i32, i32)** @SDL_RenderDrawLine, align 8
  %50 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %51 = load double, double* %8, align 8
  %52 = fptosi double %51 to i32
  %53 = load double, double* %9, align 8
  %54 = fptosi double %53 to i32
  %55 = load double, double* %10, align 8
  %56 = fptosi double %55 to i32
  %57 = load double, double* %11, align 8
  %58 = fptosi double %57 to i32
  %59 = call i32 %49(%struct.SDL_Renderer* %50, i32 %52, i32 %54, i32 %56, i32 %58)
  ret void
}

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: nounwind
declare double @hypot(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Arm(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %13 = load i32, i32* %4, align 4
  %14 = load i32, i32* %5, align 4
  %15 = sdiv i32 %14, 4
  %16 = sub nsw i32 %13, %15
  %17 = sitofp i32 %16 to double
  %18 = fmul double 0x401921FB5A7ED197, %17
  %19 = load i32, i32* %5, align 4
  %20 = sitofp i32 %19 to double
  %21 = fdiv double %18, %20
  store double %21, double* %7, align 8
  %22 = load double, double* %7, align 8
  %23 = call double @cos(double %22) #3
  store double %23, double* %8, align 8
  %24 = load double, double* %7, align 8
  %25 = call double @sin(double %24) #3
  store double %25, double* %9, align 8
  %26 = load double, double* %9, align 8
  %27 = fmul double 2.500000e+02, %26
  %28 = load double, double* %8, align 8
  %29 = fmul double 2.000000e+02, %28
  %30 = call double @hypot(double %27, double %29) #3
  %31 = fdiv double 5.000000e+04, %30
  store double %31, double* %10, align 8
  %32 = load double, double* %8, align 8
  %33 = load double, double* %10, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sitofp i32 %34 to double
  %36 = fsub double %33, %35
  %37 = fmul double %32, %36
  %38 = fadd double 2.500000e+02, %37
  store double %38, double* %11, align 8
  %39 = load double, double* %9, align 8
  %40 = load double, double* %10, align 8
  %41 = load i32, i32* %6, align 4
  %42 = sitofp i32 %41 to double
  %43 = fsub double %40, %42
  %44 = fmul double %39, %43
  %45 = fadd double 2.000000e+02, %44
  store double %45, double* %12, align 8
  %46 = load i32 (%struct.SDL_Renderer*, i32, i32, i32, i32)*, i32 (%struct.SDL_Renderer*, i32, i32, i32, i32)** @SDL_RenderDrawLine, align 8
  %47 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %48 = load double, double* %11, align 8
  %49 = fptosi double %48 to i32
  %50 = load double, double* %12, align 8
  %51 = fptosi double %50 to i32
  %52 = call i32 %46(%struct.SDL_Renderer* %47, i32 250, i32 200, i32 %49, i32 %51)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Render(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.tm, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  %5 = call %struct.tm* @localtime(i64* %2) #3
  %6 = bitcast %struct.tm* %3 to i8*
  %7 = bitcast %struct.tm* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %7, i64 56, i1 false)
  %8 = load i32, i32* @black, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)*, i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)** @SDL_SetRenderDrawColor, align 8
  %12 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %13 = call i32 %11(%struct.SDL_Renderer* %12, i8 zeroext 0, i8 zeroext 0, i8 zeroext 0, i8 zeroext 0)
  br label %18

14:                                               ; preds = %1
  %15 = load i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)*, i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)** @SDL_SetRenderDrawColor, align 8
  %16 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %17 = call i32 %15(%struct.SDL_Renderer* %16, i8 zeroext -1, i8 zeroext -1, i8 zeroext -1, i8 zeroext 0)
  br label %18

18:                                               ; preds = %14, %10
  %19 = load i32 (%struct.SDL_Renderer*)*, i32 (%struct.SDL_Renderer*)** @SDL_RenderClear, align 8
  %20 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %21 = call i32 %19(%struct.SDL_Renderer* %20)
  %22 = load i32, i32* @black, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %18
  %25 = load i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)*, i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)** @SDL_SetRenderDrawColor, align 8
  %26 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %27 = call i32 %25(%struct.SDL_Renderer* %26, i8 zeroext -1, i8 zeroext -1, i8 zeroext 0, i8 zeroext 0)
  br label %32

28:                                               ; preds = %18
  %29 = load i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)*, i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)** @SDL_SetRenderDrawColor, align 8
  %30 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %31 = call i32 %29(%struct.SDL_Renderer* %30, i8 zeroext 0, i8 zeroext 0, i8 zeroext -1, i8 zeroext 0)
  br label %32

32:                                               ; preds = %28, %24
  store i32 0, i32* %4, align 4
  br label %33

33:                                               ; preds = %38, %32
  %34 = load i32, i32* %4, align 4
  %35 = icmp slt i32 %34, 60
  br i1 %35, label %36, label %41

36:                                               ; preds = %33
  %37 = load i32, i32* %4, align 4
  call void @Mark(i32 %37)
  br label %38

38:                                               ; preds = %36
  %39 = load i32, i32* %4, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %4, align 4
  br label %33

41:                                               ; preds = %33
  %42 = load i32, i32* @black, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %41
  %45 = load i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)*, i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)** @SDL_SetRenderDrawColor, align 8
  %46 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %47 = call i32 %45(%struct.SDL_Renderer* %46, i8 zeroext 0, i8 zeroext -1, i8 zeroext -1, i8 zeroext 0)
  br label %52

48:                                               ; preds = %41
  %49 = load i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)*, i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)** @SDL_SetRenderDrawColor, align 8
  %50 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %51 = call i32 %49(%struct.SDL_Renderer* %50, i8 zeroext 0, i8 zeroext 0, i8 zeroext 0, i8 zeroext 0)
  br label %52

52:                                               ; preds = %48, %44
  %53 = getelementptr inbounds %struct.tm, %struct.tm* %3, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  %55 = mul nsw i32 %54, 60
  %56 = getelementptr inbounds %struct.tm, %struct.tm* %3, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = add nsw i32 %55, %57
  call void @Arm(i32 %58, i32 720, i32 96)
  %59 = getelementptr inbounds %struct.tm, %struct.tm* %3, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  call void @Arm(i32 %60, i32 60, i32 36)
  %61 = load i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)*, i32 (%struct.SDL_Renderer*, i8, i8, i8, i8)** @SDL_SetRenderDrawColor, align 8
  %62 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %63 = call i32 %61(%struct.SDL_Renderer* %62, i8 zeroext -1, i8 zeroext 0, i8 zeroext 0, i8 zeroext 0)
  %64 = getelementptr inbounds %struct.tm, %struct.tm* %3, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  call void @Arm(i32 %65, i32 60, i32 24)
  %66 = load void (%struct.SDL_Renderer*)*, void (%struct.SDL_Renderer*)** @SDL_RenderPresent, align 8
  %67 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  call void %66(%struct.SDL_Renderer* %67)
  ret void
}

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %union.SDL_Event, align 4
  store i32 0, i32* %1, align 4
  store i32 1, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %5 = load i32 (i32)*, i32 (i32)** @SDL_Init, align 8
  %6 = call i32 %5(i32 29233)
  store i32 %6, i32* @sdlInitStatus, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %42

9:                                                ; preds = %0
  %10 = load %struct.SDL_Window* (i8*, i32, i32, i32, i32, i32)*, %struct.SDL_Window* (i8*, i32, i32, i32, i32, i32)** @SDL_CreateWindow, align 8
  %11 = call %struct.SDL_Window* %10(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i32 805240832, i32 805240832, i32 500, i32 400, i32 4)
  store %struct.SDL_Window* %11, %struct.SDL_Window** @window, align 8
  %12 = icmp eq %struct.SDL_Window* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %9
  br label %42

14:                                               ; preds = %9
  %15 = load %struct.SDL_Renderer* (%struct.SDL_Window*, i32, i32)*, %struct.SDL_Renderer* (%struct.SDL_Window*, i32, i32)** @SDL_CreateRenderer, align 8
  %16 = load %struct.SDL_Window*, %struct.SDL_Window** @window, align 8
  %17 = call %struct.SDL_Renderer* %15(%struct.SDL_Window* %16, i32 -1, i32 0)
  store %struct.SDL_Renderer* %17, %struct.SDL_Renderer** @renderer, align 8
  %18 = icmp eq %struct.SDL_Renderer* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  br label %42

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %38, %20
  %22 = load i32, i32* %3, align 4
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  br i1 %24, label %25, label %41

25:                                               ; preds = %21
  br label %26

26:                                               ; preds = %37, %25
  %27 = load i32 (%union.SDL_Event*)*, i32 (%union.SDL_Event*)** @SDL_PollEvent, align 8
  %28 = call i32 %27(%union.SDL_Event* %4)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %38

30:                                               ; preds = %26
  %31 = bitcast %union.SDL_Event* %4 to i32*
  %32 = load i32, i32* %31, align 4
  switch i32 %32, label %37 [
    i32 256, label %33
    i32 768, label %34
    i32 1025, label %34
  ]

33:                                               ; preds = %30
  store i32 1, i32* %3, align 4
  br label %37

34:                                               ; preds = %30, %30
  %35 = load i32, i32* @black, align 4
  %36 = sub nsw i32 1, %35
  store i32 %36, i32* @black, align 4
  br label %37

37:                                               ; preds = %34, %33, %30
  br label %26

38:                                               ; preds = %26
  %39 = call i64 @time(i64* null) #3
  call void @Render(i64 %39)
  %40 = load void (i32)*, void (i32)** @SDL_Delay, align 8
  call void %40(i32 250)
  br label %21

41:                                               ; preds = %21
  store i32 0, i32* %2, align 4
  br label %42

42:                                               ; preds = %41, %19, %13, %8
  %43 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %44 = icmp ne %struct.SDL_Renderer* %43, null
  br i1 %44, label %45, label %48

45:                                               ; preds = %42
  %46 = load void (%struct.SDL_Renderer*)*, void (%struct.SDL_Renderer*)** @SDL_DestroyRenderer, align 8
  %47 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  call void %46(%struct.SDL_Renderer* %47)
  br label %48

48:                                               ; preds = %45, %42
  %49 = load %struct.SDL_Window*, %struct.SDL_Window** @window, align 8
  %50 = icmp ne %struct.SDL_Window* %49, null
  br i1 %50, label %51, label %54

51:                                               ; preds = %48
  %52 = load void (%struct.SDL_Window*)*, void (%struct.SDL_Window*)** @SDL_DestroyWindow, align 8
  %53 = load %struct.SDL_Window*, %struct.SDL_Window** @window, align 8
  call void %52(%struct.SDL_Window* %53)
  br label %54

54:                                               ; preds = %51, %48
  %55 = load i32, i32* @sdlInitStatus, align 4
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %54
  %58 = load void ()*, void ()** @SDL_Quit, align 8
  call void %58()
  br label %59

59:                                               ; preds = %57, %54
  %60 = load i32, i32* %2, align 4
  ret i32 %60
}

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
