; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30147.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._PL031_CONTEXT = type { i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPl031Initialize(%struct._PL031_CONTEXT* %0) #0 {
  %2 = alloca %struct._PL031_CONTEXT*, align 8
  %3 = alloca i32, align 4
  store %struct._PL031_CONTEXT* %0, %struct._PL031_CONTEXT** %2, align 8
  %4 = load %struct._PL031_CONTEXT*, %struct._PL031_CONTEXT** %2, align 8
  %5 = getelementptr inbounds %struct._PL031_CONTEXT, %struct._PL031_CONTEXT* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 12
  %8 = call i32 @EfiReadRegister32(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %20

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  %14 = or i32 %13, 1
  store i32 %14, i32* %3, align 4
  %15 = load %struct._PL031_CONTEXT*, %struct._PL031_CONTEXT** %2, align 8
  %16 = getelementptr inbounds %struct._PL031_CONTEXT, %struct._PL031_CONTEXT* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 12
  %19 = load i32, i32* %3, align 4
  call void @EfiWriteRegister32(i8* %18, i32 %19)
  br label %20

20:                                               ; preds = %12, %1
  ret i64 0
}

declare i32 @EfiReadRegister32(i8*) #1

declare void @EfiWriteRegister32(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPl031GetTime(%struct._PL031_CONTEXT* %0, i32* %1) #0 {
  %3 = alloca %struct._PL031_CONTEXT*, align 8
  %4 = alloca i32*, align 8
  store %struct._PL031_CONTEXT* %0, %struct._PL031_CONTEXT** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct._PL031_CONTEXT*, %struct._PL031_CONTEXT** %3, align 8
  %6 = getelementptr inbounds %struct._PL031_CONTEXT, %struct._PL031_CONTEXT* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = getelementptr i8, i8* %7, i64 0
  %9 = call i32 @EfiReadRegister32(i8* %8)
  %10 = load i32*, i32** %4, align 8
  store i32 %9, i32* %10, align 4
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPl031GetWakeupTime(%struct._PL031_CONTEXT* %0, i8* %1, i8* %2, i32* %3) #0 {
  %5 = alloca %struct._PL031_CONTEXT*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  store %struct._PL031_CONTEXT* %0, %struct._PL031_CONTEXT** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32* %3, i32** %8, align 8
  %9 = load i8*, i8** %6, align 8
  store i8 0, i8* %9, align 1
  %10 = load i8*, i8** %7, align 8
  store i8 0, i8* %10, align 1
  %11 = load %struct._PL031_CONTEXT*, %struct._PL031_CONTEXT** %5, align 8
  %12 = getelementptr inbounds %struct._PL031_CONTEXT, %struct._PL031_CONTEXT* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 4
  %15 = call i32 @EfiReadRegister32(i8* %14)
  %16 = load i32*, i32** %8, align 8
  store i32 %15, i32* %16, align 4
  %17 = load %struct._PL031_CONTEXT*, %struct._PL031_CONTEXT** %5, align 8
  %18 = getelementptr inbounds %struct._PL031_CONTEXT, %struct._PL031_CONTEXT* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 16
  %21 = call i32 @EfiReadRegister32(i8* %20)
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %4
  %25 = load i8*, i8** %6, align 8
  store i8 1, i8* %25, align 1
  br label %26

26:                                               ; preds = %24, %4
  %27 = load %struct._PL031_CONTEXT*, %struct._PL031_CONTEXT** %5, align 8
  %28 = getelementptr inbounds %struct._PL031_CONTEXT, %struct._PL031_CONTEXT* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 24
  %31 = call i32 @EfiReadRegister32(i8* %30)
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %26
  %35 = load i8*, i8** %7, align 8
  store i8 1, i8* %35, align 1
  br label %36

36:                                               ; preds = %34, %26
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPl031SetTime(%struct._PL031_CONTEXT* %0, i32 %1) #0 {
  %3 = alloca %struct._PL031_CONTEXT*, align 8
  %4 = alloca i32, align 4
  store %struct._PL031_CONTEXT* %0, %struct._PL031_CONTEXT** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._PL031_CONTEXT*, %struct._PL031_CONTEXT** %3, align 8
  %6 = getelementptr inbounds %struct._PL031_CONTEXT, %struct._PL031_CONTEXT* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = getelementptr i8, i8* %7, i64 8
  %9 = load i32, i32* %4, align 4
  call void @EfiWriteRegister32(i8* %8, i32 %9)
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPl031SetWakeupTime(%struct._PL031_CONTEXT* %0, i8 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct._PL031_CONTEXT*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct._PL031_CONTEXT* %0, %struct._PL031_CONTEXT** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  %8 = load %struct._PL031_CONTEXT*, %struct._PL031_CONTEXT** %4, align 8
  %9 = getelementptr inbounds %struct._PL031_CONTEXT, %struct._PL031_CONTEXT* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 28
  %12 = call i32 @EfiReadRegister32(i8* %11)
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = or i32 %13, 1
  store i32 %14, i32* %7, align 4
  %15 = load %struct._PL031_CONTEXT*, %struct._PL031_CONTEXT** %4, align 8
  %16 = getelementptr inbounds %struct._PL031_CONTEXT, %struct._PL031_CONTEXT* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 28
  call void @EfiWriteRegister32(i8* %18, i32 1)
  %19 = load %struct._PL031_CONTEXT*, %struct._PL031_CONTEXT** %4, align 8
  %20 = getelementptr inbounds %struct._PL031_CONTEXT, %struct._PL031_CONTEXT* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr i8, i8* %21, i64 16
  %23 = call i32 @EfiReadRegister32(i8* %22)
  store i32 %23, i32* %7, align 4
  %24 = load i8, i8* %5, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %35

27:                                               ; preds = %3
  %28 = load %struct._PL031_CONTEXT*, %struct._PL031_CONTEXT** %4, align 8
  %29 = getelementptr inbounds %struct._PL031_CONTEXT, %struct._PL031_CONTEXT* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr i8, i8* %30, i64 4
  %32 = load i32, i32* %6, align 4
  call void @EfiWriteRegister32(i8* %31, i32 %32)
  %33 = load i32, i32* %7, align 4
  %34 = or i32 %33, 1
  store i32 %34, i32* %7, align 4
  br label %38

35:                                               ; preds = %3
  %36 = load i32, i32* %7, align 4
  %37 = and i32 %36, -2
  store i32 %37, i32* %7, align 4
  br label %38

38:                                               ; preds = %35, %27
  %39 = load %struct._PL031_CONTEXT*, %struct._PL031_CONTEXT** %4, align 8
  %40 = getelementptr inbounds %struct._PL031_CONTEXT, %struct._PL031_CONTEXT* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr i8, i8* %41, i64 16
  %43 = load i32, i32* %7, align 4
  call void @EfiWriteRegister32(i8* %42, i32 %43)
  ret i64 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
