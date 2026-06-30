; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45810.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_AudioSpec = type { i32, i16, i8, i8, i16, i16, i32, void (i8*, i8*, i32)*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define void @SDL_CalculateAudioSpec(%struct.SDL_AudioSpec* %0) #0 {
  %2 = alloca %struct.SDL_AudioSpec*, align 8
  store %struct.SDL_AudioSpec* %0, %struct.SDL_AudioSpec** %2, align 8
  %3 = load %struct.SDL_AudioSpec*, %struct.SDL_AudioSpec** %2, align 8
  %4 = getelementptr inbounds %struct.SDL_AudioSpec, %struct.SDL_AudioSpec* %3, i32 0, i32 1
  %5 = load i16, i16* %4, align 4
  %6 = zext i16 %5 to i32
  switch i32 %6, label %10 [
    i32 8, label %7
  ]

7:                                                ; preds = %1
  %8 = load %struct.SDL_AudioSpec*, %struct.SDL_AudioSpec** %2, align 8
  %9 = getelementptr inbounds %struct.SDL_AudioSpec, %struct.SDL_AudioSpec* %8, i32 0, i32 3
  store i8 -128, i8* %9, align 1
  br label %13

10:                                               ; preds = %1
  %11 = load %struct.SDL_AudioSpec*, %struct.SDL_AudioSpec** %2, align 8
  %12 = getelementptr inbounds %struct.SDL_AudioSpec, %struct.SDL_AudioSpec* %11, i32 0, i32 3
  store i8 0, i8* %12, align 1
  br label %13

13:                                               ; preds = %10, %7
  %14 = load %struct.SDL_AudioSpec*, %struct.SDL_AudioSpec** %2, align 8
  %15 = getelementptr inbounds %struct.SDL_AudioSpec, %struct.SDL_AudioSpec* %14, i32 0, i32 1
  %16 = load i16, i16* %15, align 4
  %17 = zext i16 %16 to i32
  %18 = and i32 %17, 255
  %19 = sdiv i32 %18, 8
  %20 = load %struct.SDL_AudioSpec*, %struct.SDL_AudioSpec** %2, align 8
  %21 = getelementptr inbounds %struct.SDL_AudioSpec, %struct.SDL_AudioSpec* %20, i32 0, i32 6
  store i32 %19, i32* %21, align 4
  %22 = load %struct.SDL_AudioSpec*, %struct.SDL_AudioSpec** %2, align 8
  %23 = getelementptr inbounds %struct.SDL_AudioSpec, %struct.SDL_AudioSpec* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 2
  %25 = zext i8 %24 to i32
  %26 = load %struct.SDL_AudioSpec*, %struct.SDL_AudioSpec** %2, align 8
  %27 = getelementptr inbounds %struct.SDL_AudioSpec, %struct.SDL_AudioSpec* %26, i32 0, i32 6
  %28 = load i32, i32* %27, align 4
  %29 = mul i32 %28, %25
  store i32 %29, i32* %27, align 4
  %30 = load %struct.SDL_AudioSpec*, %struct.SDL_AudioSpec** %2, align 8
  %31 = getelementptr inbounds %struct.SDL_AudioSpec, %struct.SDL_AudioSpec* %30, i32 0, i32 4
  %32 = load i16, i16* %31, align 8
  %33 = zext i16 %32 to i32
  %34 = load %struct.SDL_AudioSpec*, %struct.SDL_AudioSpec** %2, align 8
  %35 = getelementptr inbounds %struct.SDL_AudioSpec, %struct.SDL_AudioSpec* %34, i32 0, i32 6
  %36 = load i32, i32* %35, align 4
  %37 = mul i32 %36, %33
  store i32 %37, i32* %35, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SDL_MixAudio(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
