; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48980.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._BCM2709_TIMER = type { i8, i32 }

@EfiBcm2709Initialized = external global i8, align 1
@EfiBcm2709Base = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipBcm2709TimerInitialize(%struct._BCM2709_TIMER* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct._BCM2709_TIMER*, align 8
  %4 = alloca i32, align 4
  store %struct._BCM2709_TIMER* %0, %struct._BCM2709_TIMER** %3, align 8
  %5 = load i8, i8* @EfiBcm2709Initialized, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i64 -9223372036854775802, i64* %2, align 8
  br label %38

9:                                                ; preds = %1
  %10 = load %struct._BCM2709_TIMER*, %struct._BCM2709_TIMER** %3, align 8
  %11 = getelementptr inbounds %struct._BCM2709_TIMER, %struct._BCM2709_TIMER* %10, i32 0, i32 0
  %12 = load i8, i8* %11, align 4
  %13 = zext i8 %12 to i32
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %37

15:                                               ; preds = %9
  %16 = load i8*, i8** @EfiBcm2709Base, align 8
  %17 = getelementptr i8, i8* %16, i64 46080
  %18 = getelementptr i8, i8* %17, i64 28
  %19 = load %struct._BCM2709_TIMER*, %struct._BCM2709_TIMER** %3, align 8
  %20 = getelementptr inbounds %struct._BCM2709_TIMER, %struct._BCM2709_TIMER* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  call void @EfiWriteRegister32(i8* %18, i32 %21)
  %22 = load i8*, i8** @EfiBcm2709Base, align 8
  %23 = getelementptr i8, i8* %22, i64 46080
  %24 = getelementptr i8, i8* %23, i64 8
  %25 = call i32 @EfiReadRegister32(i8* %24)
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = and i32 %26, -33
  store i32 %27, i32* %4, align 4
  %28 = load i32, i32* %4, align 4
  %29 = or i32 %28, 130
  store i32 %29, i32* %4, align 4
  %30 = load i8*, i8** @EfiBcm2709Base, align 8
  %31 = getelementptr i8, i8* %30, i64 46080
  %32 = getelementptr i8, i8* %31, i64 8
  %33 = load i32, i32* %4, align 4
  call void @EfiWriteRegister32(i8* %32, i32 %33)
  %34 = load i8*, i8** @EfiBcm2709Base, align 8
  %35 = getelementptr i8, i8* %34, i64 46080
  %36 = getelementptr i8, i8* %35, i64 12
  call void @EfiWriteRegister32(i8* %36, i32 1)
  br label %37

37:                                               ; preds = %15, %9
  store i64 0, i64* %2, align 8
  br label %38

38:                                               ; preds = %37, %8
  %39 = load i64, i64* %2, align 8
  ret i64 %39
}

declare void @EfiWriteRegister32(i8*, i32) #1

declare i32 @EfiReadRegister32(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipBcm2709TimerRead(%struct._BCM2709_TIMER* %0) #0 {
  %2 = alloca %struct._BCM2709_TIMER*, align 8
  %3 = alloca i32, align 4
  store %struct._BCM2709_TIMER* %0, %struct._BCM2709_TIMER** %2, align 8
  %4 = load %struct._BCM2709_TIMER*, %struct._BCM2709_TIMER** %2, align 8
  %5 = getelementptr inbounds %struct._BCM2709_TIMER, %struct._BCM2709_TIMER* %4, i32 0, i32 0
  %6 = load i8, i8* %5, align 4
  %7 = zext i8 %6 to i32
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %16

9:                                                ; preds = %1
  store i32 -1, i32* %3, align 4
  %10 = load i8*, i8** @EfiBcm2709Base, align 8
  %11 = getelementptr i8, i8* %10, i64 46080
  %12 = getelementptr i8, i8* %11, i64 4
  %13 = call i32 @EfiReadRegister32(i8* %12)
  %14 = load i32, i32* %3, align 4
  %15 = sub i32 %14, %13
  store i32 %15, i32* %3, align 4
  br label %21

16:                                               ; preds = %1
  %17 = load i8*, i8** @EfiBcm2709Base, align 8
  %18 = getelementptr i8, i8* %17, i64 12288
  %19 = getelementptr i8, i8* %18, i64 4
  %20 = call i32 @EfiReadRegister32(i8* %19)
  store i32 %20, i32* %3, align 4
  br label %21

21:                                               ; preds = %16, %9
  %22 = load i32, i32* %3, align 4
  %23 = zext i32 %22 to i64
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipBcm2709TimerArm(%struct._BCM2709_TIMER* %0, i64 %1) #0 {
  %3 = alloca %struct._BCM2709_TIMER*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct._BCM2709_TIMER* %0, %struct._BCM2709_TIMER** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct._BCM2709_TIMER*, %struct._BCM2709_TIMER** %3, align 8
  %7 = getelementptr inbounds %struct._BCM2709_TIMER, %struct._BCM2709_TIMER* %6, i32 0, i32 0
  %8 = load i8, i8* %7, align 4
  %9 = zext i8 %8 to i32
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %34

12:                                               ; preds = %2
  %13 = load i8*, i8** @EfiBcm2709Base, align 8
  %14 = getelementptr i8, i8* %13, i64 46080
  %15 = getelementptr i8, i8* %14, i64 8
  %16 = call i32 @EfiReadRegister32(i8* %15)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = or i32 %17, 162
  store i32 %18, i32* %5, align 4
  %19 = load i8*, i8** @EfiBcm2709Base, align 8
  %20 = getelementptr i8, i8* %19, i64 46080
  %21 = getelementptr i8, i8* %20, i64 0
  call void @EfiWriteRegister32(i8* %21, i32 -1)
  %22 = load i8*, i8** @EfiBcm2709Base, align 8
  %23 = getelementptr i8, i8* %22, i64 46080
  %24 = getelementptr i8, i8* %23, i64 8
  %25 = load i32, i32* %5, align 4
  call void @EfiWriteRegister32(i8* %24, i32 %25)
  %26 = load i8*, i8** @EfiBcm2709Base, align 8
  %27 = getelementptr i8, i8* %26, i64 46080
  %28 = getelementptr i8, i8* %27, i64 12
  call void @EfiWriteRegister32(i8* %28, i32 1)
  %29 = load i8*, i8** @EfiBcm2709Base, align 8
  %30 = getelementptr i8, i8* %29, i64 46080
  %31 = getelementptr i8, i8* %30, i64 0
  %32 = load i64, i64* %4, align 8
  %33 = trunc i64 %32 to i32
  call void @EfiWriteRegister32(i8* %31, i32 %33)
  br label %34

34:                                               ; preds = %12, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipBcm2709TimerDisarm(%struct._BCM2709_TIMER* %0) #0 {
  %2 = alloca %struct._BCM2709_TIMER*, align 8
  %3 = alloca i32, align 4
  store %struct._BCM2709_TIMER* %0, %struct._BCM2709_TIMER** %2, align 8
  %4 = load %struct._BCM2709_TIMER*, %struct._BCM2709_TIMER** %2, align 8
  %5 = getelementptr inbounds %struct._BCM2709_TIMER, %struct._BCM2709_TIMER* %4, i32 0, i32 0
  %6 = load i8, i8* %5, align 4
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %26

10:                                               ; preds = %1
  %11 = load i8*, i8** @EfiBcm2709Base, align 8
  %12 = getelementptr i8, i8* %11, i64 46080
  %13 = getelementptr i8, i8* %12, i64 8
  %14 = call i32 @EfiReadRegister32(i8* %13)
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  %16 = and i32 %15, -33
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  %18 = or i32 %17, 130
  store i32 %18, i32* %3, align 4
  %19 = load i8*, i8** @EfiBcm2709Base, align 8
  %20 = getelementptr i8, i8* %19, i64 46080
  %21 = getelementptr i8, i8* %20, i64 8
  %22 = load i32, i32* %3, align 4
  call void @EfiWriteRegister32(i8* %21, i32 %22)
  %23 = load i8*, i8** @EfiBcm2709Base, align 8
  %24 = getelementptr i8, i8* %23, i64 46080
  %25 = getelementptr i8, i8* %24, i64 12
  call void @EfiWriteRegister32(i8* %25, i32 1)
  br label %26

26:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipBcm2709TimerAcknowledgeInterrupt(%struct._BCM2709_TIMER* %0) #0 {
  %2 = alloca %struct._BCM2709_TIMER*, align 8
  store %struct._BCM2709_TIMER* %0, %struct._BCM2709_TIMER** %2, align 8
  %3 = load %struct._BCM2709_TIMER*, %struct._BCM2709_TIMER** %2, align 8
  %4 = getelementptr inbounds %struct._BCM2709_TIMER, %struct._BCM2709_TIMER* %3, i32 0, i32 0
  %5 = load i8, i8* %4, align 4
  %6 = zext i8 %5 to i32
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %13

9:                                                ; preds = %1
  %10 = load i8*, i8** @EfiBcm2709Base, align 8
  %11 = getelementptr i8, i8* %10, i64 46080
  %12 = getelementptr i8, i8* %11, i64 12
  call void @EfiWriteRegister32(i8* %12, i32 1)
  br label %13

13:                                               ; preds = %9, %8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
