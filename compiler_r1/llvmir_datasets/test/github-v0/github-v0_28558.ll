; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28558.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XTmrCtr = type { %struct.XTmrCtr_Config, %struct.XTmrCtrStats, i64, i32, i32, i32, void (i8*, i8)*, i8* }
%struct.XTmrCtr_Config = type { i16, i64, i32 }
%struct.XTmrCtrStats = type { i32 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@XTmrCtr_Offsets = external global [0 x i8], align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XTmrCtr_SelfTest(%struct.XTmrCtr* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.XTmrCtr*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  store %struct.XTmrCtr* %0, %struct.XTmrCtr** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i16 0, i16* %8, align 2
  %9 = load %struct.XTmrCtr*, %struct.XTmrCtr** %4, align 8
  %10 = icmp ne %struct.XTmrCtr* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %13

12:                                               ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7805)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %118

13:                                               ; preds = %11
  %14 = load i8, i8* %5, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp slt i32 %15, 2
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %19

18:                                               ; preds = %13
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7806)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %118

19:                                               ; preds = %17
  %20 = load %struct.XTmrCtr*, %struct.XTmrCtr** %4, align 8
  %21 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = icmp eq i32 %22, 286331153
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %26

25:                                               ; preds = %19
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7807)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %118

26:                                               ; preds = %24
  %27 = load %struct.XTmrCtr*, %struct.XTmrCtr** %4, align 8
  %28 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %27, i32 0, i32 2
  %29 = load i64, i64* %28, align 8
  %30 = load i8, i8* %5, align 1
  %31 = zext i8 %30 to i64
  %32 = getelementptr inbounds [0 x i8], [0 x i8]* @XTmrCtr_Offsets, i64 0, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i64
  %35 = add i64 %29, %34
  %36 = add i64 %35, 4
  call void @Xil_Out32(i64 %36, i32 0)
  %37 = load %struct.XTmrCtr*, %struct.XTmrCtr** %4, align 8
  %38 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %37, i32 0, i32 2
  %39 = load i64, i64* %38, align 8
  %40 = load i8, i8* %5, align 1
  %41 = zext i8 %40 to i64
  %42 = getelementptr inbounds [0 x i8], [0 x i8]* @XTmrCtr_Offsets, i64 0, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i64
  %45 = add i64 %39, %44
  %46 = add i64 %45, 0
  call void @Xil_Out32(i64 %46, i32 288)
  %47 = load %struct.XTmrCtr*, %struct.XTmrCtr** %4, align 8
  %48 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %47, i32 0, i32 2
  %49 = load i64, i64* %48, align 8
  %50 = load i8, i8* %5, align 1
  %51 = zext i8 %50 to i64
  %52 = getelementptr inbounds [0 x i8], [0 x i8]* @XTmrCtr_Offsets, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i64
  %55 = add i64 %49, %54
  %56 = add i64 %55, 0
  call void @Xil_Out32(i64 %56, i32 128)
  %57 = load %struct.XTmrCtr*, %struct.XTmrCtr** %4, align 8
  %58 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %57, i32 0, i32 2
  %59 = load i64, i64* %58, align 8
  %60 = load i8, i8* %5, align 1
  %61 = zext i8 %60 to i64
  %62 = getelementptr inbounds [0 x i8], [0 x i8]* @XTmrCtr_Offsets, i64 0, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i64
  %65 = add i64 %59, %64
  %66 = add i64 %65, 8
  %67 = call i32 @Xil_In32(i64 %66)
  store i32 %67, i32* %6, align 4
  br label %68

68:                                               ; preds = %90, %26
  %69 = load %struct.XTmrCtr*, %struct.XTmrCtr** %4, align 8
  %70 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %69, i32 0, i32 2
  %71 = load i64, i64* %70, align 8
  %72 = load i8, i8* %5, align 1
  %73 = zext i8 %72 to i64
  %74 = getelementptr inbounds [0 x i8], [0 x i8]* @XTmrCtr_Offsets, i64 0, i64 %73
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i64
  %77 = add i64 %71, %76
  %78 = add i64 %77, 8
  %79 = call i32 @Xil_In32(i64 %78)
  store i32 %79, i32* %7, align 4
  %80 = load i16, i16* %8, align 2
  %81 = add i16 %80, 1
  store i16 %81, i16* %8, align 2
  br label %82

82:                                               ; preds = %68
  %83 = load i32, i32* %6, align 4
  %84 = load i32, i32* %7, align 4
  %85 = icmp eq i32 %83, %84
  br i1 %85, label %86, label %90

86:                                               ; preds = %82
  %87 = load i16, i16* %8, align 2
  %88 = zext i16 %87 to i32
  %89 = icmp ne i32 %88, 0
  br label %90

90:                                               ; preds = %86, %82
  %91 = phi i1 [ false, %82 ], [ %89, %86 ]
  br i1 %91, label %68, label %92

92:                                               ; preds = %90
  %93 = load %struct.XTmrCtr*, %struct.XTmrCtr** %4, align 8
  %94 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %93, i32 0, i32 2
  %95 = load i64, i64* %94, align 8
  %96 = load i8, i8* %5, align 1
  %97 = zext i8 %96 to i64
  %98 = getelementptr inbounds [0 x i8], [0 x i8]* @XTmrCtr_Offsets, i64 0, i64 %97
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i64
  %101 = add i64 %95, %100
  %102 = add i64 %101, 0
  call void @Xil_Out32(i64 %102, i32 288)
  %103 = load %struct.XTmrCtr*, %struct.XTmrCtr** %4, align 8
  %104 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %103, i32 0, i32 2
  %105 = load i64, i64* %104, align 8
  %106 = load i8, i8* %5, align 1
  %107 = zext i8 %106 to i64
  %108 = getelementptr inbounds [0 x i8], [0 x i8]* @XTmrCtr_Offsets, i64 0, i64 %107
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i64
  %111 = add i64 %105, %110
  %112 = add i64 %111, 0
  call void @Xil_Out32(i64 %112, i32 0)
  %113 = load i32, i32* %6, align 4
  %114 = load i32, i32* %7, align 4
  %115 = icmp eq i32 %113, %114
  br i1 %115, label %116, label %117

116:                                              ; preds = %92
  store i32 1, i32* %3, align 4
  br label %118

117:                                              ; preds = %92
  store i32 0, i32* %3, align 4
  br label %118

118:                                              ; preds = %117, %116, %25, %18, %12
  %119 = load i32, i32* %3, align 4
  ret i32 %119
}

declare void @Xil_Assert(i8*, i32) #1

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
define internal i32 @Xil_In32(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i32*
  %5 = load volatile i32, i32* %4, align 4
  ret i32 %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
