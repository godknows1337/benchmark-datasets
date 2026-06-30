; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15663.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [23 x i8] c"SDL_Init() failed: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Couldn't find base path: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"base path: '%s'\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"libsdl\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"testfilesystem\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"Couldn't find pref path: %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"pref path: '%s'\0A\00", align 1
@.str.7 = private unnamed_addr constant [50 x i8] c"Couldn't find pref path without organization: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @SDL_LogSetPriority(i32 0, i32 3)
  %8 = call i32 @SDL_Init(i32 0)
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8* %11)
  store i32 1, i32* %3, align 4
  br label %37

12:                                               ; preds = %2
  %13 = call i8* @SDL_GetBasePath()
  store i8* %13, i8** %6, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %18

16:                                               ; preds = %12
  %17 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i8* %17)
  store i32 1, i32* %3, align 4
  br label %37

18:                                               ; preds = %12
  %19 = load i8*, i8** %6, align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i8* %19)
  %20 = load i8*, i8** %6, align 8
  call void @SDL_free(i8* %20)
  %21 = call i8* @SDL_GetPrefPath(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  store i8* %21, i8** %7, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = icmp eq i8* %22, null
  br i1 %23, label %24, label %26

24:                                               ; preds = %18
  %25 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i8* %25)
  store i32 1, i32* %3, align 4
  br label %37

26:                                               ; preds = %18
  %27 = load i8*, i8** %7, align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i8* %27)
  %28 = load i8*, i8** %7, align 8
  call void @SDL_free(i8* %28)
  %29 = call i8* @SDL_GetPrefPath(i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  store i8* %29, i8** %7, align 8
  %30 = load i8*, i8** %7, align 8
  %31 = icmp eq i8* %30, null
  br i1 %31, label %32, label %34

32:                                               ; preds = %26
  %33 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.7, i32 0, i32 0), i8* %33)
  store i32 1, i32* %3, align 4
  br label %37

34:                                               ; preds = %26
  %35 = load i8*, i8** %7, align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i8* %35)
  %36 = load i8*, i8** %7, align 8
  call void @SDL_free(i8* %36)
  call void @SDL_Quit()
  store i32 0, i32* %3, align 4
  br label %37

37:                                               ; preds = %34, %32, %24, %16, %10
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

declare void @SDL_LogSetPriority(i32, i32) #1

declare i32 @SDL_Init(i32) #1

declare void @SDL_LogError(i32, i8*, ...) #1

declare i8* @SDL_GetError() #1

declare i8* @SDL_GetBasePath() #1

declare void @SDL_Log(i8*, ...) #1

declare void @SDL_free(i8*) #1

declare i8* @SDL_GetPrefPath(i8*, i8*) #1

declare void @SDL_Quit() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
