; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6604.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XUartPs = type { %struct.XUartPs_Config, i32, i32, i32, %struct.XUartPsBuffer, %struct.XUartPsBuffer, void (i8*, i32, i32)*, i8*, i32, i8 }
%struct.XUartPs_Config = type { i16, i32, i32, i32 }
%struct.XUartPsBuffer = type { i8*, i32, i32 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XUartPs_CfgInitialize(%struct.XUartPs* %0, %struct.XUartPs_Config* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.XUartPs*, align 8
  %6 = alloca %struct.XUartPs_Config*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.XUartPs* %0, %struct.XUartPs** %5, align 8
  store %struct.XUartPs_Config* %1, %struct.XUartPs_Config** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %12 = icmp ne %struct.XUartPs* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8700)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %111

15:                                               ; preds = %13
  %16 = load %struct.XUartPs_Config*, %struct.XUartPs_Config** %6, align 8
  %17 = icmp ne %struct.XUartPs_Config* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %20

19:                                               ; preds = %15
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8701)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %111

20:                                               ; preds = %18
  %21 = load i32, i32* %7, align 4
  %22 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %23 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %23, i32 0, i32 1
  store i32 %21, i32* %24, align 4
  %25 = load %struct.XUartPs_Config*, %struct.XUartPs_Config** %6, align 8
  %26 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %29 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %29, i32 0, i32 2
  store i32 %27, i32* %30, align 8
  %31 = load %struct.XUartPs_Config*, %struct.XUartPs_Config** %6, align 8
  %32 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %35 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %35, i32 0, i32 3
  store i32 %33, i32* %36, align 4
  %37 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %38 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %37, i32 0, i32 6
  store void (i8*, i32, i32)* @XUartPs_StubHandler, void (i8*, i32, i32)** %38, align 8
  %39 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %40 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %39, i32 0, i32 4
  %41 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %40, i32 0, i32 0
  store i8* null, i8** %41, align 8
  %42 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %43 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %42, i32 0, i32 4
  %44 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %43, i32 0, i32 2
  store i32 0, i32* %44, align 4
  %45 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %46 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %45, i32 0, i32 4
  %47 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %46, i32 0, i32 1
  store i32 0, i32* %47, align 8
  %48 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %49 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %48, i32 0, i32 5
  %50 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %49, i32 0, i32 0
  store i8* null, i8** %50, align 8
  %51 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %52 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %51, i32 0, i32 5
  %53 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %52, i32 0, i32 2
  store i32 0, i32* %53, align 4
  %54 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %55 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %54, i32 0, i32 5
  %56 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %55, i32 0, i32 1
  store i32 0, i32* %56, align 8
  %57 = call i32 (...) @XGetPlatform_Info()
  %58 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %59 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %58, i32 0, i32 8
  store i32 %57, i32* %59, align 8
  %60 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %61 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %60, i32 0, i32 9
  store i8 0, i8* %61, align 4
  %62 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %63 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %62, i32 0, i32 2
  store i32 286331153, i32* %63, align 4
  store i32 115200, i32* %10, align 4
  %64 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %65 = load i32, i32* %10, align 4
  %66 = call i32 @XUartPs_SetBaudRate(%struct.XUartPs* %64, i32 %65)
  store i32 %66, i32* %8, align 4
  %67 = load i32, i32* %8, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %20
  %70 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %71 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %70, i32 0, i32 2
  store i32 0, i32* %71, align 4
  br label %109

72:                                               ; preds = %20
  %73 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %74 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 4
  %77 = add i32 %76, 4
  %78 = zext i32 %77 to i64
  %79 = call i32 @Xil_In32(i64 %78)
  store i32 %79, i32* %9, align 4
  %80 = load i32, i32* %9, align 4
  %81 = and i32 %80, -191
  store i32 %81, i32* %9, align 4
  %82 = load i32, i32* %9, align 4
  %83 = or i32 %82, 32
  store i32 %83, i32* %9, align 4
  %84 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %85 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %85, i32 0, i32 1
  %87 = load i32, i32* %86, align 4
  %88 = add i32 %87, 4
  %89 = zext i32 %88 to i64
  %90 = load i32, i32* %9, align 4
  call void @Xil_Out32(i64 %89, i32 %90)
  %91 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %92 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %91, i32 0, i32 0
  %93 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %92, i32 0, i32 1
  %94 = load i32, i32* %93, align 4
  %95 = add i32 %94, 32
  %96 = zext i32 %95 to i64
  call void @Xil_Out32(i64 %96, i32 8)
  %97 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %98 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %98, i32 0, i32 1
  %100 = load i32, i32* %99, align 4
  %101 = add i32 %100, 28
  %102 = zext i32 %101 to i64
  call void @Xil_Out32(i64 %102, i32 1)
  %103 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %104 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %103, i32 0, i32 0
  %105 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %104, i32 0, i32 1
  %106 = load i32, i32* %105, align 4
  %107 = add i32 %106, 12
  %108 = zext i32 %107 to i64
  call void @Xil_Out32(i64 %108, i32 16383)
  store i32 0, i32* %8, align 4
  br label %109

109:                                              ; preds = %72, %69
  %110 = load i32, i32* %8, align 4
  store i32 %110, i32* %4, align 4
  br label %111

111:                                              ; preds = %109, %19, %14
  %112 = load i32, i32* %4, align 4
  ret i32 %112
}

declare void @Xil_Assert(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @XUartPs_StubHandler(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 9204)
  store i32 1, i32* @Xil_AssertStatus, align 4
  ret void
}

declare i32 @XGetPlatform_Info(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XUartPs_SetBaudRate(%struct.XUartPs* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.XUartPs*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.XUartPs* %0, %struct.XUartPs** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %10, align 4
  store i8 0, i8* %11, align 1
  store i32 -1, i32* %12, align 4
  %16 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %17 = icmp ne %struct.XUartPs* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %20

19:                                               ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 9104)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %171

20:                                               ; preds = %18
  %21 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %22 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %23, 286331153
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %27

26:                                               ; preds = %20
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 9105)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %171

27:                                               ; preds = %25
  %28 = load i32, i32* %5, align 4
  %29 = icmp ule i32 %28, 921600
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %32

31:                                               ; preds = %27
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 9106)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %171

32:                                               ; preds = %30
  %33 = load i32, i32* %5, align 4
  %34 = icmp uge i32 %33, 110
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %37

36:                                               ; preds = %32
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 9107)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %171

37:                                               ; preds = %35
  %38 = load i32, i32* %5, align 4
  %39 = mul i32 %38, 2
  %40 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %41 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 8
  %44 = icmp ugt i32 %39, %43
  br i1 %44, label %45, label %46

45:                                               ; preds = %37
  store i32 1055, i32* %3, align 4
  br label %171

46:                                               ; preds = %37
  %47 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %48 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = add i32 %50, 4
  %52 = zext i32 %51 to i64
  %53 = call i32 @Xil_In32(i64 %52)
  store i32 %53, i32* %14, align 4
  %54 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %55 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 8
  store i32 %57, i32* %15, align 4
  %58 = load i32, i32* %14, align 4
  %59 = and i32 %58, 1
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %67

61:                                               ; preds = %46
  %62 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %63 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 8
  %66 = udiv i32 %65, 8
  store i32 %66, i32* %15, align 4
  br label %67

67:                                               ; preds = %61, %46
  store i32 4, i32* %6, align 4
  br label %68

68:                                               ; preds = %105, %67
  %69 = load i32, i32* %6, align 4
  %70 = icmp ult i32 %69, 255
  br i1 %70, label %71, label %108

71:                                               ; preds = %68
  %72 = load i32, i32* %15, align 4
  %73 = load i32, i32* %5, align 4
  %74 = load i32, i32* %6, align 4
  %75 = add i32 %74, 1
  %76 = mul i32 %73, %75
  %77 = udiv i32 %72, %76
  store i32 %77, i32* %7, align 4
  %78 = load i32, i32* %15, align 4
  %79 = load i32, i32* %7, align 4
  %80 = load i32, i32* %6, align 4
  %81 = add i32 %80, 1
  %82 = mul i32 %79, %81
  %83 = udiv i32 %78, %82
  store i32 %83, i32* %8, align 4
  %84 = load i32, i32* %5, align 4
  %85 = load i32, i32* %8, align 4
  %86 = icmp ugt i32 %84, %85
  br i1 %86, label %87, label %91

87:                                               ; preds = %71
  %88 = load i32, i32* %5, align 4
  %89 = load i32, i32* %8, align 4
  %90 = sub i32 %88, %89
  store i32 %90, i32* %9, align 4
  br label %95

91:                                               ; preds = %71
  %92 = load i32, i32* %8, align 4
  %93 = load i32, i32* %5, align 4
  %94 = sub i32 %92, %93
  store i32 %94, i32* %9, align 4
  br label %95

95:                                               ; preds = %91, %87
  %96 = load i32, i32* %12, align 4
  %97 = load i32, i32* %9, align 4
  %98 = icmp ugt i32 %96, %97
  br i1 %98, label %99, label %104

99:                                               ; preds = %95
  %100 = load i32, i32* %7, align 4
  store i32 %100, i32* %10, align 4
  %101 = load i32, i32* %6, align 4
  %102 = trunc i32 %101 to i8
  store i8 %102, i8* %11, align 1
  %103 = load i32, i32* %9, align 4
  store i32 %103, i32* %12, align 4
  br label %104

104:                                              ; preds = %99, %95
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %6, align 4
  %107 = add i32 %106, 1
  store i32 %107, i32* %6, align 4
  br label %68

108:                                              ; preds = %68
  %109 = load i32, i32* %12, align 4
  %110 = mul i32 %109, 100
  %111 = load i32, i32* %5, align 4
  %112 = udiv i32 %110, %111
  store i32 %112, i32* %13, align 4
  %113 = load i32, i32* %13, align 4
  %114 = icmp ult i32 3, %113
  br i1 %114, label %115, label %116

115:                                              ; preds = %108
  store i32 1055, i32* %3, align 4
  br label %171

116:                                              ; preds = %108
  %117 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %118 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %117, i32 0, i32 0
  %119 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %118, i32 0, i32 1
  %120 = load i32, i32* %119, align 4
  %121 = add i32 %120, 0
  %122 = zext i32 %121 to i64
  %123 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %124 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %123, i32 0, i32 0
  %125 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %124, i32 0, i32 1
  %126 = load i32, i32* %125, align 4
  %127 = add i32 %126, 0
  %128 = zext i32 %127 to i64
  %129 = call i32 @Xil_In32(i64 %128)
  %130 = and i32 %129, -61
  %131 = or i32 %130, 40
  call void @Xil_Out32(i64 %122, i32 %131)
  %132 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %133 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %132, i32 0, i32 0
  %134 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %133, i32 0, i32 1
  %135 = load i32, i32* %134, align 4
  %136 = add i32 %135, 24
  %137 = zext i32 %136 to i64
  %138 = load i32, i32* %10, align 4
  call void @Xil_Out32(i64 %137, i32 %138)
  %139 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %140 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %139, i32 0, i32 0
  %141 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %140, i32 0, i32 1
  %142 = load i32, i32* %141, align 4
  %143 = add i32 %142, 52
  %144 = zext i32 %143 to i64
  %145 = load i8, i8* %11, align 1
  %146 = zext i8 %145 to i32
  call void @Xil_Out32(i64 %144, i32 %146)
  %147 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %148 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %147, i32 0, i32 0
  %149 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %148, i32 0, i32 1
  %150 = load i32, i32* %149, align 4
  %151 = add i32 %150, 0
  %152 = zext i32 %151 to i64
  call void @Xil_Out32(i64 %152, i32 3)
  %153 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %154 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %153, i32 0, i32 0
  %155 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %154, i32 0, i32 1
  %156 = load i32, i32* %155, align 4
  %157 = add i32 %156, 0
  %158 = zext i32 %157 to i64
  %159 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %160 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %159, i32 0, i32 0
  %161 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %160, i32 0, i32 1
  %162 = load i32, i32* %161, align 4
  %163 = add i32 %162, 0
  %164 = zext i32 %163 to i64
  %165 = call i32 @Xil_In32(i64 %164)
  %166 = and i32 %165, -61
  %167 = or i32 %166, 20
  call void @Xil_Out32(i64 %158, i32 %167)
  %168 = load i32, i32* %5, align 4
  %169 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %170 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %169, i32 0, i32 3
  store i32 %168, i32* %170, align 8
  store i32 0, i32* %3, align 4
  br label %171

171:                                              ; preds = %116, %115, %45, %36, %31, %26, %19
  %172 = load i32, i32* %3, align 4
  ret i32 %172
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
define i32 @XUartPs_Send(%struct.XUartPs* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.XUartPs*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.XUartPs* %0, %struct.XUartPs** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %10 = icmp ne %struct.XUartPs* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %13

12:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8815)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %47

13:                                               ; preds = %11
  %14 = load i8*, i8** %6, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %18

17:                                               ; preds = %13
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8816)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %47

18:                                               ; preds = %16
  %19 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %20 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  %22 = icmp eq i32 %21, 286331153
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %25

24:                                               ; preds = %18
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8817)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %47

25:                                               ; preds = %23
  %26 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %27 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = add i32 %29, 12
  %31 = zext i32 %30 to i64
  call void @Xil_Out32(i64 %31, i32 24)
  %32 = load i32, i32* %7, align 4
  %33 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %34 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %33, i32 0, i32 4
  %35 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %34, i32 0, i32 1
  store i32 %32, i32* %35, align 8
  %36 = load i32, i32* %7, align 4
  %37 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %38 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %37, i32 0, i32 4
  %39 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %38, i32 0, i32 2
  store i32 %36, i32* %39, align 4
  %40 = load i8*, i8** %6, align 8
  %41 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %42 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %41, i32 0, i32 4
  %43 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %42, i32 0, i32 0
  store i8* %40, i8** %43, align 8
  %44 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %45 = call i32 @XUartPs_SendBuffer(%struct.XUartPs* %44)
  store i32 %45, i32* %8, align 4
  %46 = load i32, i32* %8, align 4
  store i32 %46, i32* %4, align 4
  br label %47

47:                                               ; preds = %25, %24, %17, %12
  %48 = load i32, i32* %4, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XUartPs_SendBuffer(%struct.XUartPs* %0) #0 {
  %2 = alloca %struct.XUartPs*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.XUartPs* %0, %struct.XUartPs** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %24, %1
  %6 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %7 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = add i32 %9, 44
  %11 = zext i32 %10 to i64
  %12 = call i32 @Xil_In32(i64 %11)
  %13 = and i32 %12, 16
  %14 = icmp eq i32 %13, 16
  br i1 %14, label %22, label %15

15:                                               ; preds = %5
  %16 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %17 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %16, i32 0, i32 4
  %18 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = load i32, i32* %3, align 4
  %21 = icmp ugt i32 %19, %20
  br label %22

22:                                               ; preds = %15, %5
  %23 = phi i1 [ false, %5 ], [ %21, %15 ]
  br i1 %23, label %24, label %42

24:                                               ; preds = %22
  %25 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %26 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = add i32 %28, 48
  %30 = zext i32 %29 to i64
  %31 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %32 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %31, i32 0, i32 4
  %33 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = load i32, i32* %3, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  call void @Xil_Out32(i64 %30, i32 %39)
  %40 = load i32, i32* %3, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %3, align 4
  br label %5

42:                                               ; preds = %22
  %43 = load i32, i32* %3, align 4
  %44 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %45 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %44, i32 0, i32 4
  %46 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = zext i32 %43 to i64
  %49 = getelementptr inbounds i8, i8* %47, i64 %48
  store i8* %49, i8** %46, align 8
  %50 = load i32, i32* %3, align 4
  %51 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %52 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %51, i32 0, i32 4
  %53 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 4
  %55 = sub i32 %54, %50
  store i32 %55, i32* %53, align 4
  %56 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %57 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = add i32 %59, 16
  %61 = zext i32 %60 to i64
  %62 = call i32 @Xil_In32(i64 %61)
  store i32 %62, i32* %4, align 4
  %63 = load i32, i32* %4, align 4
  %64 = and i32 %63, 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %74, label %66

66:                                               ; preds = %42
  %67 = load i32, i32* %4, align 4
  %68 = and i32 %67, 2
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %74, label %70

70:                                               ; preds = %66
  %71 = load i32, i32* %4, align 4
  %72 = and i32 %71, 1
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %83

74:                                               ; preds = %70, %66, %42
  %75 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %76 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = add i32 %78, 8
  %80 = zext i32 %79 to i64
  %81 = load i32, i32* %4, align 4
  %82 = or i32 %81, 8
  call void @Xil_Out32(i64 %80, i32 %82)
  br label %83

83:                                               ; preds = %74, %70
  %84 = load i32, i32* %3, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XUartPs_Recv(%struct.XUartPs* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.XUartPs*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.XUartPs* %0, %struct.XUartPs** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %11 = icmp ne %struct.XUartPs* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %14

13:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8878)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %62

14:                                               ; preds = %12
  %15 = load i8*, i8** %6, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %19

18:                                               ; preds = %14
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8879)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %62

19:                                               ; preds = %17
  %20 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %21 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  %23 = icmp eq i32 %22, 286331153
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %26

25:                                               ; preds = %19
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8880)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %62

26:                                               ; preds = %24
  %27 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %28 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = add i32 %30, 16
  %32 = zext i32 %31 to i64
  %33 = call i32 @Xil_In32(i64 %32)
  store i32 %33, i32* %9, align 4
  %34 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %35 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = add i32 %37, 12
  %39 = zext i32 %38 to i64
  call void @Xil_Out32(i64 %39, i32 16383)
  %40 = load i32, i32* %7, align 4
  %41 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %42 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %41, i32 0, i32 5
  %43 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %42, i32 0, i32 1
  store i32 %40, i32* %43, align 8
  %44 = load i32, i32* %7, align 4
  %45 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %46 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %45, i32 0, i32 5
  %47 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %46, i32 0, i32 2
  store i32 %44, i32* %47, align 4
  %48 = load i8*, i8** %6, align 8
  %49 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %50 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %49, i32 0, i32 5
  %51 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %50, i32 0, i32 0
  store i8* %48, i8** %51, align 8
  %52 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %53 = call i32 @XUartPs_ReceiveBuffer(%struct.XUartPs* %52)
  store i32 %53, i32* %8, align 4
  %54 = load %struct.XUartPs*, %struct.XUartPs** %5, align 8
  %55 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = add i32 %57, 8
  %59 = zext i32 %58 to i64
  %60 = load i32, i32* %9, align 4
  call void @Xil_Out32(i64 %59, i32 %60)
  %61 = load i32, i32* %8, align 4
  store i32 %61, i32* %4, align 4
  br label %62

62:                                               ; preds = %26, %25, %18, %13
  %63 = load i32, i32* %4, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XUartPs_ReceiveBuffer(%struct.XUartPs* %0) #0 {
  %2 = alloca %struct.XUartPs*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.XUartPs* %0, %struct.XUartPs** %2, align 8
  store i32 0, i32* %4, align 4
  %8 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %9 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = add i32 %11, 44
  %13 = zext i32 %12 to i64
  %14 = call i32 @Xil_In32(i64 %13)
  store i32 %14, i32* %3, align 4
  br label %15

15:                                               ; preds = %55, %1
  %16 = load i32, i32* %4, align 4
  %17 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %18 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %17, i32 0, i32 5
  %19 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = icmp ule i32 %16, %20
  br i1 %21, label %22, label %26

22:                                               ; preds = %15
  %23 = load i32, i32* %3, align 4
  %24 = and i32 %23, 2
  %25 = icmp eq i32 %24, 0
  br label %26

26:                                               ; preds = %22, %15
  %27 = phi i1 [ false, %15 ], [ %25, %22 ]
  br i1 %27, label %28, label %80

28:                                               ; preds = %26
  %29 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %30 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %29, i32 0, i32 9
  %31 = load i8, i8* %30, align 4
  %32 = icmp ne i8 %31, 0
  br i1 %32, label %33, label %55

33:                                               ; preds = %28
  %34 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %35 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = add i32 %37, 72
  %39 = zext i32 %38 to i64
  %40 = call i32 @Xil_In32(i64 %39)
  store i32 %40, i32* %5, align 4
  %41 = load i32, i32* %5, align 4
  %42 = and i32 %41, 7
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %54

44:                                               ; preds = %33
  %45 = load i32, i32* %5, align 4
  store i32 %45, i32* %6, align 4
  store i32 6, i32* %7, align 4
  %46 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %47 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %46, i32 0, i32 6
  %48 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %47, align 8
  %49 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %50 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %49, i32 0, i32 7
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %7, align 4
  %53 = load i32, i32* %6, align 4
  call void %48(i8* %51, i32 %52, i32 %53)
  br label %54

54:                                               ; preds = %44, %33
  br label %55

55:                                               ; preds = %54, %28
  %56 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %57 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = add i32 %59, 48
  %61 = zext i32 %60 to i64
  %62 = call i32 @Xil_In32(i64 %61)
  %63 = trunc i32 %62 to i8
  %64 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %65 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %64, i32 0, i32 5
  %66 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %65, i32 0, i32 0
  %67 = load i8*, i8** %66, align 8
  %68 = load i32, i32* %4, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %67, i64 %69
  store i8 %63, i8* %70, align 1
  %71 = load i32, i32* %4, align 4
  %72 = add i32 %71, 1
  store i32 %72, i32* %4, align 4
  %73 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %74 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 4
  %77 = add i32 %76, 44
  %78 = zext i32 %77 to i64
  %79 = call i32 @Xil_In32(i64 %78)
  store i32 %79, i32* %3, align 4
  br label %15

80:                                               ; preds = %26
  %81 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %82 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %81, i32 0, i32 9
  store i8 0, i8* %82, align 4
  %83 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %84 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %83, i32 0, i32 5
  %85 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %84, i32 0, i32 0
  %86 = load i8*, i8** %85, align 8
  %87 = icmp ne i8* %86, null
  br i1 %87, label %88, label %96

88:                                               ; preds = %80
  %89 = load i32, i32* %4, align 4
  %90 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %91 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %90, i32 0, i32 5
  %92 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %91, i32 0, i32 0
  %93 = load i8*, i8** %92, align 8
  %94 = zext i32 %89 to i64
  %95 = getelementptr inbounds i8, i8* %93, i64 %94
  store i8* %95, i8** %92, align 8
  br label %96

96:                                               ; preds = %88, %80
  %97 = load i32, i32* %4, align 4
  %98 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %99 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %98, i32 0, i32 5
  %100 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %99, i32 0, i32 2
  %101 = load i32, i32* %100, align 4
  %102 = sub i32 %101, %97
  store i32 %102, i32* %100, align 4
  %103 = load i32, i32* %4, align 4
  ret i32 %103
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
