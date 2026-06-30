; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15665.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [36 x i8] c"USAGE: %s <library> <functionname>\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"       %s --hello <lib with puts()>\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"Couldn't initialize SDL: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"--hello\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"puts\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"SDL_LoadObject('%s') failed: %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"SDL_LoadFunction('%s') failed: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"Found %s in %s at %p\0A\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"Calling function...\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [20 x i8] c"     HELLO, WORLD!\0A\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"...apparently, we survived.  :)\0A\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"Unloading library...\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32 (i8*)*, align 8
  %12 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i8* null, i8** %8, align 8
  store i8* null, i8** %9, align 8
  store i8* null, i8** %10, align 8
  store i32 (i8*)* null, i32 (i8*)** %11, align 8
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 3
  br i1 %14, label %15, label %21

15:                                               ; preds = %2
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 0
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %12, align 8
  %19 = load i8*, i8** %12, align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), i8* %19)
  %20 = load i8*, i8** %12, align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i8* %20)
  store i32 1, i32* %3, align 4
  br label %79

21:                                               ; preds = %2
  %22 = call i32 @SDL_Init(i32 0)
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %21
  %25 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i8* %25)
  store i32 2, i32* %3, align 4
  br label %79

26:                                               ; preds = %21
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 1
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 @strcmp(i8* %29, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0)) #3
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %36

32:                                               ; preds = %26
  store i32 1, i32* %7, align 4
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 2
  %35 = load i8*, i8** %34, align 8
  store i8* %35, i8** %8, align 8
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8** %9, align 8
  br label %43

36:                                               ; preds = %26
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 1
  %39 = load i8*, i8** %38, align 8
  store i8* %39, i8** %8, align 8
  %40 = load i8**, i8*** %5, align 8
  %41 = getelementptr inbounds i8*, i8** %40, i64 2
  %42 = load i8*, i8** %41, align 8
  store i8* %42, i8** %9, align 8
  br label %43

43:                                               ; preds = %36, %32
  %44 = load i8*, i8** %8, align 8
  %45 = call i8* @SDL_LoadObject(i8* %44)
  store i8* %45, i8** %10, align 8
  %46 = load i8*, i8** %10, align 8
  %47 = icmp eq i8* %46, null
  br i1 %47, label %48, label %51

48:                                               ; preds = %43
  %49 = load i8*, i8** %8, align 8
  %50 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8* %49, i8* %50)
  store i32 3, i32* %6, align 4
  br label %77

51:                                               ; preds = %43
  %52 = load i8*, i8** %10, align 8
  %53 = load i8*, i8** %9, align 8
  %54 = call i8* @SDL_LoadFunction(i8* %52, i8* %53)
  %55 = bitcast i8* %54 to i32 (i8*)*
  store i32 (i8*)* %55, i32 (i8*)** %11, align 8
  %56 = load i32 (i8*)*, i32 (i8*)** %11, align 8
  %57 = icmp eq i32 (i8*)* %56, null
  br i1 %57, label %58, label %61

58:                                               ; preds = %51
  %59 = load i8*, i8** %9, align 8
  %60 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i8* %59, i8* %60)
  store i32 4, i32* %6, align 4
  br label %75

61:                                               ; preds = %51
  %62 = load i8*, i8** %9, align 8
  %63 = load i8*, i8** %8, align 8
  %64 = load i32 (i8*)*, i32 (i8*)** %11, align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* %62, i8* %63, i32 (i8*)* %64)
  %65 = load i32, i32* %7, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %74

67:                                               ; preds = %61
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %69 = call i32 @fflush(%struct._IO_FILE* %68)
  %70 = load i32 (i8*)*, i32 (i8*)** %11, align 8
  %71 = call i32 %70(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0))
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0))
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %73 = call i32 @fflush(%struct._IO_FILE* %72)
  br label %74

74:                                               ; preds = %67, %61
  br label %75

75:                                               ; preds = %74, %58
  %76 = load i8*, i8** %10, align 8
  call void @SDL_UnloadObject(i8* %76)
  br label %77

77:                                               ; preds = %75, %48
  call void @SDL_Quit()
  %78 = load i32, i32* %6, align 4
  store i32 %78, i32* %3, align 4
  br label %79

79:                                               ; preds = %77, %24, %15
  %80 = load i32, i32* %3, align 4
  ret i32 %80
}

declare void @SDL_Log(i8*, ...) #1

declare i32 @SDL_Init(i32) #1

declare void @SDL_LogError(i32, i8*, ...) #1

declare i8* @SDL_GetError() #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i8* @SDL_LoadObject(i8*) #1

declare i8* @SDL_LoadFunction(i8*, i8*) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare void @SDL_UnloadObject(i8*) #1

declare void @SDL_Quit() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
