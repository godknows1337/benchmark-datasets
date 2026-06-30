; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19751.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_version = type { i8, i8, i8 }

@.str = private unnamed_addr constant [32 x i8] c"Compiled with SDL 2.0 or newer\0A\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"Compiled version: %d.%d.%d.%d (%s)\0A\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"hg-0:aaaaaaaaaaah\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Linked version: %d.%d.%d.%d (%s)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.SDL_version, align 1
  %7 = alloca %struct.SDL_version, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @SDL_LogSetPriority(i32 0, i32 3)
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  %8 = getelementptr inbounds %struct.SDL_version, %struct.SDL_version* %6, i32 0, i32 0
  store i8 2, i8* %8, align 1
  %9 = getelementptr inbounds %struct.SDL_version, %struct.SDL_version* %6, i32 0, i32 1
  store i8 0, i8* %9, align 1
  %10 = getelementptr inbounds %struct.SDL_version, %struct.SDL_version* %6, i32 0, i32 2
  store i8 8, i8* %10, align 1
  %11 = getelementptr inbounds %struct.SDL_version, %struct.SDL_version* %6, i32 0, i32 0
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = getelementptr inbounds %struct.SDL_version, %struct.SDL_version* %6, i32 0, i32 1
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = getelementptr inbounds %struct.SDL_version, %struct.SDL_version* %6, i32 0, i32 2
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i32 %13, i32 %16, i32 %19, i32 0, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0))
  call void @SDL_GetVersion(%struct.SDL_version* %7)
  %20 = getelementptr inbounds %struct.SDL_version, %struct.SDL_version* %7, i32 0, i32 0
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = getelementptr inbounds %struct.SDL_version, %struct.SDL_version* %7, i32 0, i32 1
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = getelementptr inbounds %struct.SDL_version, %struct.SDL_version* %7, i32 0, i32 2
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = call i32 @SDL_GetRevisionNumber()
  %30 = call i8* @SDL_GetRevision()
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i32 %22, i32 %25, i32 %28, i32 %29, i8* %30)
  call void @SDL_Quit()
  ret i32 0
}

declare void @SDL_LogSetPriority(i32, i32) #1

declare void @SDL_Log(i8*, ...) #1

declare void @SDL_GetVersion(%struct.SDL_version*) #1

declare i32 @SDL_GetRevisionNumber() #1

declare i8* @SDL_GetRevision() #1

declare void @SDL_Quit() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
