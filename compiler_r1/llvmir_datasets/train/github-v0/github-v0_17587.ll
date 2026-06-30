; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17587.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XScuGic_Config = type { i16, i32, i32, [195 x %struct.XScuGic_VectorTableEntry] }
%struct.XScuGic_VectorTableEntry = type { void (i8*)*, i8* }

@XScuGic_ConfigTable = external global [1 x %struct.XScuGic_Config], align 16
@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XScuGic_DeviceInitialize(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XScuGic_Config*, align 8
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 1, i32* %4, align 4
  %5 = load i32, i32* %2, align 4
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds [1 x %struct.XScuGic_Config], [1 x %struct.XScuGic_Config]* @XScuGic_ConfigTable, i64 0, i64 %6
  store %struct.XScuGic_Config* %7, %struct.XScuGic_Config** %3, align 8
  %8 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %3, align 8
  %9 = load i32, i32* %4, align 4
  call void @DistInit(%struct.XScuGic_Config* %8, i32 %9)
  %10 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %3, align 8
  call void @CPUInit(%struct.XScuGic_Config* %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @DistInit(%struct.XScuGic_Config* %0, i32 %1) #0 {
  %3 = alloca %struct.XScuGic_Config*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.XScuGic_Config* %0, %struct.XScuGic_Config** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  store i32 %7, i32* %6, align 4
  %8 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %3, align 8
  %9 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = add i32 %10, 0
  %12 = zext i32 %11 to i64
  call void @Xil_Out32(i64 %12, i32 0)
  store i32 32, i32* %5, align 4
  br label %13

13:                                               ; preds = %26, %2
  %14 = load i32, i32* %5, align 4
  %15 = icmp ult i32 %14, 195
  br i1 %15, label %16, label %29

16:                                               ; preds = %13
  %17 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %3, align 8
  %18 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = udiv i32 %20, 16
  %22 = mul i32 %21, 4
  %23 = add i32 3072, %22
  %24 = add i32 %19, %23
  %25 = zext i32 %24 to i64
  call void @Xil_Out32(i64 %25, i32 0)
  br label %26

26:                                               ; preds = %16
  %27 = load i32, i32* %5, align 4
  %28 = add i32 %27, 16
  store i32 %28, i32* %5, align 4
  br label %13

29:                                               ; preds = %13
  store i32 0, i32* %5, align 4
  br label %30

30:                                               ; preds = %43, %29
  %31 = load i32, i32* %5, align 4
  %32 = icmp ult i32 %31, 195
  br i1 %32, label %33, label %46

33:                                               ; preds = %30
  %34 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %3, align 8
  %35 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = load i32, i32* %5, align 4
  %38 = udiv i32 %37, 4
  %39 = mul i32 %38, 4
  %40 = add i32 1024, %39
  %41 = add i32 %36, %40
  %42 = zext i32 %41 to i64
  call void @Xil_Out32(i64 %42, i32 -1600085856)
  br label %43

43:                                               ; preds = %33
  %44 = load i32, i32* %5, align 4
  %45 = add i32 %44, 4
  store i32 %45, i32* %5, align 4
  br label %30

46:                                               ; preds = %30
  store i32 32, i32* %5, align 4
  br label %47

47:                                               ; preds = %69, %46
  %48 = load i32, i32* %5, align 4
  %49 = icmp ult i32 %48, 195
  br i1 %49, label %50, label %72

50:                                               ; preds = %47
  %51 = load i32, i32* %6, align 4
  %52 = shl i32 %51, 8
  %53 = load i32, i32* %6, align 4
  %54 = or i32 %53, %52
  store i32 %54, i32* %6, align 4
  %55 = load i32, i32* %6, align 4
  %56 = shl i32 %55, 16
  %57 = load i32, i32* %6, align 4
  %58 = or i32 %57, %56
  store i32 %58, i32* %6, align 4
  %59 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %3, align 8
  %60 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %59, i32 0, i32 2
  %61 = load i32, i32* %60, align 8
  %62 = load i32, i32* %5, align 4
  %63 = udiv i32 %62, 4
  %64 = mul i32 %63, 4
  %65 = add i32 2048, %64
  %66 = add i32 %61, %65
  %67 = zext i32 %66 to i64
  %68 = load i32, i32* %6, align 4
  call void @Xil_Out32(i64 %67, i32 %68)
  br label %69

69:                                               ; preds = %50
  %70 = load i32, i32* %5, align 4
  %71 = add i32 %70, 4
  store i32 %71, i32* %5, align 4
  br label %47

72:                                               ; preds = %47
  store i32 0, i32* %5, align 4
  br label %73

73:                                               ; preds = %86, %72
  %74 = load i32, i32* %5, align 4
  %75 = icmp ult i32 %74, 195
  br i1 %75, label %76, label %89

76:                                               ; preds = %73
  %77 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %3, align 8
  %78 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %77, i32 0, i32 2
  %79 = load i32, i32* %78, align 8
  %80 = load i32, i32* %5, align 4
  %81 = udiv i32 %80, 32
  %82 = mul i32 %81, 4
  %83 = add i32 384, %82
  %84 = add i32 %79, %83
  %85 = zext i32 %84 to i64
  call void @Xil_Out32(i64 %85, i32 -1)
  br label %86

86:                                               ; preds = %76
  %87 = load i32, i32* %5, align 4
  %88 = add i32 %87, 32
  store i32 %88, i32* %5, align 4
  br label %73

89:                                               ; preds = %73
  %90 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %3, align 8
  %91 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %90, i32 0, i32 2
  %92 = load i32, i32* %91, align 8
  %93 = add i32 %92, 0
  %94 = zext i32 %93 to i64
  call void @Xil_Out32(i64 %94, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CPUInit(%struct.XScuGic_Config* %0) #0 {
  %2 = alloca %struct.XScuGic_Config*, align 8
  store %struct.XScuGic_Config* %0, %struct.XScuGic_Config** %2, align 8
  %3 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %2, align 8
  %4 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = add i32 %5, 4
  %7 = zext i32 %6 to i64
  call void @Xil_Out32(i64 %7, i32 240)
  %8 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %2, align 8
  %9 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = add i32 %10, 0
  %12 = zext i32 %11 to i64
  call void @Xil_Out32(i64 %12, i32 7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XScuGic_DeviceInterruptHandler(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.XScuGic_VectorTableEntry*, align 8
  %6 = alloca %struct.XScuGic_Config*, align 8
  store i8* %0, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = ptrtoint i8* %7 to i64
  %9 = getelementptr inbounds [1 x %struct.XScuGic_Config], [1 x %struct.XScuGic_Config]* @XScuGic_ConfigTable, i64 0, i64 %8
  store %struct.XScuGic_Config* %9, %struct.XScuGic_Config** %6, align 8
  %10 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %6, align 8
  %11 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = add i32 %12, 12
  %14 = zext i32 %13 to i64
  %15 = call i32 @Xil_In32(i64 %14)
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = and i32 %16, 1023
  store i32 %17, i32* %3, align 4
  %18 = load i32, i32* %3, align 4
  %19 = icmp ult i32 195, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  br label %37

21:                                               ; preds = %1
  %22 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %6, align 8
  %23 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %22, i32 0, i32 3
  %24 = load i32, i32* %3, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [195 x %struct.XScuGic_VectorTableEntry], [195 x %struct.XScuGic_VectorTableEntry]* %23, i64 0, i64 %25
  store %struct.XScuGic_VectorTableEntry* %26, %struct.XScuGic_VectorTableEntry** %5, align 8
  %27 = load %struct.XScuGic_VectorTableEntry*, %struct.XScuGic_VectorTableEntry** %5, align 8
  %28 = icmp ne %struct.XScuGic_VectorTableEntry* %27, null
  br i1 %28, label %29, label %36

29:                                               ; preds = %21
  %30 = load %struct.XScuGic_VectorTableEntry*, %struct.XScuGic_VectorTableEntry** %5, align 8
  %31 = getelementptr inbounds %struct.XScuGic_VectorTableEntry, %struct.XScuGic_VectorTableEntry* %30, i32 0, i32 0
  %32 = load void (i8*)*, void (i8*)** %31, align 8
  %33 = load %struct.XScuGic_VectorTableEntry*, %struct.XScuGic_VectorTableEntry** %5, align 8
  %34 = getelementptr inbounds %struct.XScuGic_VectorTableEntry, %struct.XScuGic_VectorTableEntry* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  call void %32(i8* %35)
  br label %36

36:                                               ; preds = %29, %21
  br label %37

37:                                               ; preds = %36, %20
  %38 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %6, align 8
  %39 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = add i32 %40, 16
  %42 = zext i32 %41 to i64
  %43 = load i32, i32* %4, align 4
  call void @Xil_Out32(i64 %42, i32 %43)
  ret void
}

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
define void @XScuGic_RegisterHandler(i32 %0, i32 %1, void (i8*)* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca void (i8*)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.XScuGic_Config*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store void (i8*)* %2, void (i8*)** %7, align 8
  store i8* %3, i8** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = call %struct.XScuGic_Config* @LookupConfigByBaseAddress(i32 %10)
  store %struct.XScuGic_Config* %11, %struct.XScuGic_Config** %9, align 8
  %12 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %9, align 8
  %13 = icmp ne %struct.XScuGic_Config* %12, null
  br i1 %13, label %14, label %37

14:                                               ; preds = %4
  %15 = load void (i8*)*, void (i8*)** %7, align 8
  %16 = icmp ne void (i8*)* %15, null
  br i1 %16, label %17, label %25

17:                                               ; preds = %14
  %18 = load void (i8*)*, void (i8*)** %7, align 8
  %19 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %9, align 8
  %20 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %19, i32 0, i32 3
  %21 = load i32, i32* %6, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [195 x %struct.XScuGic_VectorTableEntry], [195 x %struct.XScuGic_VectorTableEntry]* %20, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.XScuGic_VectorTableEntry, %struct.XScuGic_VectorTableEntry* %23, i32 0, i32 0
  store void (i8*)* %18, void (i8*)** %24, align 8
  br label %25

25:                                               ; preds = %17, %14
  %26 = load i8*, i8** %8, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %36

28:                                               ; preds = %25
  %29 = load i8*, i8** %8, align 8
  %30 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %9, align 8
  %31 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %30, i32 0, i32 3
  %32 = load i32, i32* %6, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [195 x %struct.XScuGic_VectorTableEntry], [195 x %struct.XScuGic_VectorTableEntry]* %31, i64 0, i64 %33
  %35 = getelementptr inbounds %struct.XScuGic_VectorTableEntry, %struct.XScuGic_VectorTableEntry* %34, i32 0, i32 1
  store i8* %29, i8** %35, align 8
  br label %36

36:                                               ; preds = %28, %25
  br label %37

37:                                               ; preds = %36, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.XScuGic_Config* @LookupConfigByBaseAddress(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XScuGic_Config*, align 8
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store %struct.XScuGic_Config* null, %struct.XScuGic_Config** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %21, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp ult i32 %6, 1
  br i1 %7, label %8, label %24

8:                                                ; preds = %5
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [1 x %struct.XScuGic_Config], [1 x %struct.XScuGic_Config]* @XScuGic_ConfigTable, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.XScuGic_Config, %struct.XScuGic_Config* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 %13, %14
  br i1 %15, label %16, label %20

16:                                               ; preds = %8
  %17 = load i32, i32* %4, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [1 x %struct.XScuGic_Config], [1 x %struct.XScuGic_Config]* @XScuGic_ConfigTable, i64 0, i64 %18
  store %struct.XScuGic_Config* %19, %struct.XScuGic_Config** %3, align 8
  br label %24

20:                                               ; preds = %8
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %4, align 4
  %23 = add i32 %22, 1
  store i32 %23, i32* %4, align 4
  br label %5

24:                                               ; preds = %16, %5
  %25 = load %struct.XScuGic_Config*, %struct.XScuGic_Config** %3, align 8
  ret %struct.XScuGic_Config* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XScuGic_SetPriTrigTypeByDistAddr(i32 %0, i32 %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %11 = load i8, i8* %7, align 1
  store i8 %11, i8* %10, align 1
  %12 = load i32, i32* %6, align 4
  %13 = icmp ult i32 %12, 195
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %16

15:                                               ; preds = %4
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 11221)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %95

16:                                               ; preds = %14
  %17 = load i8, i8* %8, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp ule i32 %18, 3
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %22

21:                                               ; preds = %16
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 11222)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %95

22:                                               ; preds = %20
  %23 = load i8, i8* %10, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp ule i32 %24, 248
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %28

27:                                               ; preds = %22
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 11223)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %95

28:                                               ; preds = %26
  %29 = load i32, i32* %5, align 4
  %30 = load i32, i32* %6, align 4
  %31 = udiv i32 %30, 4
  %32 = mul i32 %31, 4
  %33 = add i32 1024, %32
  %34 = add i32 %29, %33
  %35 = zext i32 %34 to i64
  %36 = call i32 @Xil_In32(i64 %35)
  store i32 %36, i32* %9, align 4
  %37 = load i8, i8* %10, align 1
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, 248
  %40 = trunc i32 %39 to i8
  store i8 %40, i8* %10, align 1
  %41 = load i32, i32* %6, align 4
  %42 = urem i32 %41, 4
  %43 = mul i32 %42, 8
  %44 = shl i32 255, %43
  %45 = xor i32 %44, -1
  %46 = load i32, i32* %9, align 4
  %47 = and i32 %46, %45
  store i32 %47, i32* %9, align 4
  %48 = load i8, i8* %10, align 1
  %49 = zext i8 %48 to i32
  %50 = load i32, i32* %6, align 4
  %51 = urem i32 %50, 4
  %52 = mul i32 %51, 8
  %53 = shl i32 %49, %52
  %54 = load i32, i32* %9, align 4
  %55 = or i32 %54, %53
  store i32 %55, i32* %9, align 4
  %56 = load i32, i32* %5, align 4
  %57 = load i32, i32* %6, align 4
  %58 = udiv i32 %57, 4
  %59 = mul i32 %58, 4
  %60 = add i32 1024, %59
  %61 = add i32 %56, %60
  %62 = zext i32 %61 to i64
  %63 = load i32, i32* %9, align 4
  call void @Xil_Out32(i64 %62, i32 %63)
  %64 = load i32, i32* %5, align 4
  %65 = load i32, i32* %6, align 4
  %66 = udiv i32 %65, 16
  %67 = mul i32 %66, 4
  %68 = add i32 3072, %67
  %69 = add i32 %64, %68
  %70 = zext i32 %69 to i64
  %71 = call i32 @Xil_In32(i64 %70)
  store i32 %71, i32* %9, align 4
  %72 = load i32, i32* %6, align 4
  %73 = urem i32 %72, 16
  %74 = mul i32 %73, 2
  %75 = shl i32 3, %74
  %76 = xor i32 %75, -1
  %77 = load i32, i32* %9, align 4
  %78 = and i32 %77, %76
  store i32 %78, i32* %9, align 4
  %79 = load i8, i8* %8, align 1
  %80 = zext i8 %79 to i32
  %81 = load i32, i32* %6, align 4
  %82 = urem i32 %81, 16
  %83 = mul i32 %82, 2
  %84 = shl i32 %80, %83
  %85 = load i32, i32* %9, align 4
  %86 = or i32 %85, %84
  store i32 %86, i32* %9, align 4
  %87 = load i32, i32* %5, align 4
  %88 = load i32, i32* %6, align 4
  %89 = udiv i32 %88, 16
  %90 = mul i32 %89, 4
  %91 = add i32 3072, %90
  %92 = add i32 %87, %91
  %93 = zext i32 %92 to i64
  %94 = load i32, i32* %9, align 4
  call void @Xil_Out32(i64 %93, i32 %94)
  br label %95

95:                                               ; preds = %28, %27, %21, %15
  ret void
}

declare void @Xil_Assert(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @XScuGic_GetPriTrigTypeByDistAddr(i32 %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %10 = load i32, i32* %6, align 4
  %11 = icmp ult i32 %10, 195
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %14

13:                                               ; preds = %4
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 11292)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %59

14:                                               ; preds = %12
  %15 = load i8*, i8** %7, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %19

18:                                               ; preds = %14
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 11293)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %59

19:                                               ; preds = %17
  %20 = load i8*, i8** %8, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %24

23:                                               ; preds = %19
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 11294)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %59

24:                                               ; preds = %22
  %25 = load i32, i32* %5, align 4
  %26 = load i32, i32* %6, align 4
  %27 = udiv i32 %26, 4
  %28 = mul i32 %27, 4
  %29 = add i32 1024, %28
  %30 = add i32 %25, %29
  %31 = zext i32 %30 to i64
  %32 = call i32 @Xil_In32(i64 %31)
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %9, align 4
  %34 = load i32, i32* %6, align 4
  %35 = urem i32 %34, 4
  %36 = mul i32 %35, 8
  %37 = lshr i32 %33, %36
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %9, align 4
  %39 = and i32 %38, 255
  %40 = trunc i32 %39 to i8
  %41 = load i8*, i8** %7, align 8
  store i8 %40, i8* %41, align 1
  %42 = load i32, i32* %5, align 4
  %43 = load i32, i32* %6, align 4
  %44 = udiv i32 %43, 16
  %45 = mul i32 %44, 4
  %46 = add i32 3072, %45
  %47 = add i32 %42, %46
  %48 = zext i32 %47 to i64
  %49 = call i32 @Xil_In32(i64 %48)
  store i32 %49, i32* %9, align 4
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %6, align 4
  %52 = urem i32 %51, 16
  %53 = mul i32 %52, 2
  %54 = lshr i32 %50, %53
  store i32 %54, i32* %9, align 4
  %55 = load i32, i32* %9, align 4
  %56 = and i32 %55, 3
  %57 = trunc i32 %56 to i8
  %58 = load i8*, i8** %8, align 8
  store i8 %57, i8* %58, align 1
  br label %59

59:                                               ; preds = %24, %23, %18, %13
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
