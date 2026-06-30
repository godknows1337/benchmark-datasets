; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28540.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XDcfg = type { %struct.XDcfg_Config, i32, i32, void (i8*, i32)*, i8* }
%struct.XDcfg_Config = type { i16, i32 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @XDcfg_IntrEnable(%struct.XDcfg* %0, i32 %1) #0 {
  %3 = alloca %struct.XDcfg*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.XDcfg* %0, %struct.XDcfg** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %7 = icmp ne %struct.XDcfg* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5184)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %37

10:                                               ; preds = %8
  %11 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %12 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 286331153
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %10
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5185)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %37

17:                                               ; preds = %15
  %18 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %19 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.XDcfg_Config, %struct.XDcfg_Config* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = add i32 %21, 16
  %23 = zext i32 %22 to i64
  %24 = call i32 @Xil_In32(i64 %23)
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %4, align 4
  %26 = and i32 %25, 16251119
  %27 = xor i32 %26, -1
  %28 = load i32, i32* %5, align 4
  %29 = and i32 %28, %27
  store i32 %29, i32* %5, align 4
  %30 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %31 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.XDcfg_Config, %struct.XDcfg_Config* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = add i32 %33, 16
  %35 = zext i32 %34 to i64
  %36 = load i32, i32* %5, align 4
  call void @Xil_Out32(i64 %35, i32 %36)
  br label %37

37:                                               ; preds = %17, %16, %9
  ret void
}

declare void @Xil_Assert(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Xil_In32(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i32*
  %5 = load volatile i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Xil_Out32(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = inttoptr i64 %6 to i32*
  store i32* %7, i32** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load i32*, i32** %5, align 8
  store volatile i32 %8, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XDcfg_IntrDisable(%struct.XDcfg* %0, i32 %1) #0 {
  %3 = alloca %struct.XDcfg*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.XDcfg* %0, %struct.XDcfg** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %7 = icmp ne %struct.XDcfg* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5222)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %36

10:                                               ; preds = %8
  %11 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %12 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 286331153
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %10
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5223)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %36

17:                                               ; preds = %15
  %18 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %19 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.XDcfg_Config, %struct.XDcfg_Config* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = add i32 %21, 16
  %23 = zext i32 %22 to i64
  %24 = call i32 @Xil_In32(i64 %23)
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %4, align 4
  %26 = and i32 %25, 16251119
  %27 = load i32, i32* %5, align 4
  %28 = or i32 %27, %26
  store i32 %28, i32* %5, align 4
  %29 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %30 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.XDcfg_Config, %struct.XDcfg_Config* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = add i32 %32, 16
  %34 = zext i32 %33 to i64
  %35 = load i32, i32* %5, align 4
  call void @Xil_Out32(i64 %34, i32 %35)
  br label %36

36:                                               ; preds = %17, %16, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XDcfg_IntrGetEnabled(%struct.XDcfg* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XDcfg*, align 8
  store %struct.XDcfg* %0, %struct.XDcfg** %3, align 8
  %4 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %5 = icmp ne %struct.XDcfg* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %8

7:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5254)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %24

8:                                                ; preds = %6
  %9 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %10 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 286331153
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %8
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5255)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %24

15:                                               ; preds = %13
  %16 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %17 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.XDcfg_Config, %struct.XDcfg_Config* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = add i32 %19, 16
  %21 = zext i32 %20 to i64
  %22 = call i32 @Xil_In32(i64 %21)
  %23 = xor i32 %22, -1
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %15, %14, %7
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XDcfg_IntrGetStatus(%struct.XDcfg* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XDcfg*, align 8
  store %struct.XDcfg* %0, %struct.XDcfg** %3, align 8
  %4 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %5 = icmp ne %struct.XDcfg* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %8

7:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5284)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %23

8:                                                ; preds = %6
  %9 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %10 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 286331153
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %8
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5285)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %23

15:                                               ; preds = %13
  %16 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %17 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.XDcfg_Config, %struct.XDcfg_Config* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = add i32 %19, 12
  %21 = zext i32 %20 to i64
  %22 = call i32 @Xil_In32(i64 %21)
  store i32 %22, i32* %2, align 4
  br label %23

23:                                               ; preds = %15, %14, %7
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XDcfg_IntrClear(%struct.XDcfg* %0, i32 %1) #0 {
  %3 = alloca %struct.XDcfg*, align 8
  %4 = alloca i32, align 4
  store %struct.XDcfg* %0, %struct.XDcfg** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %6 = icmp ne %struct.XDcfg* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %9

8:                                                ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5316)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %24

9:                                                ; preds = %7
  %10 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %11 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 286331153
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %16

15:                                               ; preds = %9
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5317)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %24

16:                                               ; preds = %14
  %17 = load %struct.XDcfg*, %struct.XDcfg** %3, align 8
  %18 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.XDcfg_Config, %struct.XDcfg_Config* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = add i32 %20, 12
  %22 = zext i32 %21 to i64
  %23 = load i32, i32* %4, align 4
  call void @Xil_Out32(i64 %22, i32 %23)
  br label %24

24:                                               ; preds = %16, %15, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XDcfg_InterruptHandler(%struct.XDcfg* %0) #0 {
  %2 = alloca %struct.XDcfg*, align 8
  %3 = alloca i32, align 4
  store %struct.XDcfg* %0, %struct.XDcfg** %2, align 8
  %4 = load %struct.XDcfg*, %struct.XDcfg** %2, align 8
  %5 = icmp ne %struct.XDcfg* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %8

7:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5346)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %37

8:                                                ; preds = %6
  %9 = load %struct.XDcfg*, %struct.XDcfg** %2, align 8
  %10 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 286331153
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %8
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5347)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %37

15:                                               ; preds = %13
  %16 = load %struct.XDcfg*, %struct.XDcfg** %2, align 8
  %17 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.XDcfg_Config, %struct.XDcfg_Config* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = add i32 %19, 12
  %21 = zext i32 %20 to i64
  %22 = call i32 @Xil_In32(i64 %21)
  store i32 %22, i32* %3, align 4
  %23 = load %struct.XDcfg*, %struct.XDcfg** %2, align 8
  %24 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.XDcfg_Config, %struct.XDcfg_Config* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = add i32 %26, 12
  %28 = zext i32 %27 to i64
  %29 = load i32, i32* %3, align 4
  call void @Xil_Out32(i64 %28, i32 %29)
  %30 = load %struct.XDcfg*, %struct.XDcfg** %2, align 8
  %31 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %30, i32 0, i32 3
  %32 = load void (i8*, i32)*, void (i8*, i32)** %31, align 8
  %33 = load %struct.XDcfg*, %struct.XDcfg** %2, align 8
  %34 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %33, i32 0, i32 4
  %35 = load i8*, i8** %34, align 8
  %36 = load i32, i32* %3, align 4
  call void %32(i8* %35, i32 %36)
  br label %37

37:                                               ; preds = %15, %14, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XDcfg_SetHandler(%struct.XDcfg* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.XDcfg*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.XDcfg* %0, %struct.XDcfg** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.XDcfg*, %struct.XDcfg** %4, align 8
  %8 = icmp ne %struct.XDcfg* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %11

10:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5395)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %31

11:                                               ; preds = %9
  %12 = load i8*, i8** %5, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %16

15:                                               ; preds = %11
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5396)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %31

16:                                               ; preds = %14
  %17 = load %struct.XDcfg*, %struct.XDcfg** %4, align 8
  %18 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = icmp eq i32 %19, 286331153
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %23

22:                                               ; preds = %16
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5397)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %31

23:                                               ; preds = %21
  %24 = load i8*, i8** %5, align 8
  %25 = bitcast i8* %24 to void (i8*, i32)*
  %26 = load %struct.XDcfg*, %struct.XDcfg** %4, align 8
  %27 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %26, i32 0, i32 3
  store void (i8*, i32)* %25, void (i8*, i32)** %27, align 8
  %28 = load i8*, i8** %6, align 8
  %29 = load %struct.XDcfg*, %struct.XDcfg** %4, align 8
  %30 = getelementptr inbounds %struct.XDcfg, %struct.XDcfg* %29, i32 0, i32 4
  store i8* %28, i8** %30, align 8
  br label %31

31:                                               ; preds = %23, %22, %15, %10
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
