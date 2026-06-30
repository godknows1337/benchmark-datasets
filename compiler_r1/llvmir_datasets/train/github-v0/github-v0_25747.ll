; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25747.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Cpu_t = type { [2 x [4096 x i16]], [256 x i16], i16, i16, i16, i16, i8, i16, i16, i16, i16 }

@testProg = global [34 x i16] [i16 268, i16 71, i16 0, i16 30, i16 7, i16 27, i16 2, i16 22, i16 7, i16 247, i16 1, i16 71, i16 7, i16 27, i16 2, i16 384, i16 215, i16 3, i16 264, i16 264, i16 71, i16 0, i16 583, i16 2, i16 1095, i16 3, i16 71, i16 2257, i16 264, i16 246, i16 2, i16 265, i16 246, i16 1], align 16
@.str = private unnamed_addr constant [8 x i8] c"memory:\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%s %04o \00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"stack:\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"T3Emulator\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"commands\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"d: dump\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"x: exit\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"default: single step\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"good bye\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @dump(%struct.Cpu_t* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.Cpu_t*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  store %struct.Cpu_t* %0, %struct.Cpu_t** %3, align 8
  store i16 %1, i16* %4, align 2
  %6 = call i32 @puts(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store i16 0, i16* %5, align 2
  br label %7

7:                                                ; preds = %27, %2
  %8 = load i16, i16* %5, align 2
  %9 = zext i16 %8 to i32
  %10 = load i16, i16* %4, align 2
  %11 = zext i16 %10 to i32
  %12 = icmp slt i32 %9, %11
  br i1 %12, label %13, label %30

13:                                               ; preds = %7
  %14 = load %struct.Cpu_t*, %struct.Cpu_t** %3, align 8
  %15 = getelementptr inbounds %struct.Cpu_t, %struct.Cpu_t* %14, i32 0, i32 0
  %16 = load %struct.Cpu_t*, %struct.Cpu_t** %3, align 8
  %17 = getelementptr inbounds %struct.Cpu_t, %struct.Cpu_t* %16, i32 0, i32 6
  %18 = load i8, i8* %17, align 2
  %19 = zext i8 %18 to i64
  %20 = getelementptr inbounds [2 x [4096 x i16]], [2 x [4096 x i16]]* %15, i64 0, i64 %19
  %21 = load i16, i16* %5, align 2
  %22 = zext i16 %21 to i64
  %23 = getelementptr inbounds [4096 x i16], [4096 x i16]* %20, i64 0, i64 %22
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), i32 %25)
  br label %27

27:                                               ; preds = %13
  %28 = load i16, i16* %5, align 2
  %29 = add i16 %28, 1
  store i16 %29, i16* %5, align 2
  br label %7

30:                                               ; preds = %7
  %31 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  ret void
}

declare i32 @puts(i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dumpStack(%struct.Cpu_t* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.Cpu_t*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  store %struct.Cpu_t* %0, %struct.Cpu_t** %3, align 8
  store i16 %1, i16* %4, align 2
  %6 = call i32 @puts(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  store i16 0, i16* %5, align 2
  br label %7

7:                                                ; preds = %22, %2
  %8 = load i16, i16* %5, align 2
  %9 = zext i16 %8 to i32
  %10 = load i16, i16* %4, align 2
  %11 = zext i16 %10 to i32
  %12 = icmp slt i32 %9, %11
  br i1 %12, label %13, label %25

13:                                               ; preds = %7
  %14 = load %struct.Cpu_t*, %struct.Cpu_t** %3, align 8
  %15 = getelementptr inbounds %struct.Cpu_t, %struct.Cpu_t* %14, i32 0, i32 1
  %16 = load i16, i16* %5, align 2
  %17 = zext i16 %16 to i64
  %18 = getelementptr inbounds [256 x i16], [256 x i16]* %15, i64 0, i64 %17
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), i32 %20)
  br label %22

22:                                               ; preds = %13
  %23 = load i16, i16* %5, align 2
  %24 = add i16 %23, 1
  store i16 %24, i16* %5, align 2
  br label %7

25:                                               ; preds = %7
  %26 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = alloca %struct.Cpu_t, align 2
  store i32 0, i32* %1, align 4
  %4 = call i32 @puts(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0))
  call void @simulatorReset(%struct.Cpu_t* %3)
  %5 = getelementptr inbounds %struct.Cpu_t, %struct.Cpu_t* %3, i32 0, i32 0
  %6 = getelementptr inbounds [2 x [4096 x i16]], [2 x [4096 x i16]]* %5, i64 0, i64 0
  %7 = getelementptr inbounds [4096 x i16], [4096 x i16]* %6, i64 0, i64 0
  call void @loadProgram(i16* %7)
  %8 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  %9 = call i32 @puts(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0))
  %10 = call i32 @puts(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  %11 = call i32 @puts(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  %12 = call i32 @puts(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  %13 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  br label %14

14:                                               ; preds = %23, %0
  %15 = call i32 @getchar()
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %2, align 1
  %17 = load i8, i8* %2, align 1
  %18 = zext i8 %17 to i32
  switch i32 %18, label %21 [
    i32 100, label %19
  ]

19:                                               ; preds = %14
  call void @dumpStack(%struct.Cpu_t* %3, i16 zeroext 8)
  call void @dump(%struct.Cpu_t* %3, i16 zeroext 16)
  %20 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  br label %22

21:                                               ; preds = %14
  call void @showCpu(%struct.Cpu_t* %3)
  call void @executeVm(%struct.Cpu_t* %3)
  br label %22

22:                                               ; preds = %21, %19
  br label %23

23:                                               ; preds = %22
  %24 = load i8, i8* %2, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp ne i32 %25, 120
  br i1 %26, label %14, label %27

27:                                               ; preds = %23
  %28 = call i32 @puts(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0))
  ret i32 0
}

declare void @simulatorReset(%struct.Cpu_t*) #1

declare void @loadProgram(i16*) #1

declare i32 @getchar() #1

declare void @showCpu(%struct.Cpu_t*) #1

declare void @executeVm(%struct.Cpu_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
