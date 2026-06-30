; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39522.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XCanPs = type { %struct.XCanPs_Config, i32, void (i8*)*, i8*, void (i8*)*, i8*, void (i8*, i32)*, i8*, void (i8*, i32)*, i8* }
%struct.XCanPs_Config = type { i16, i32 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@TxFrame = internal global [16 x i32] zeroinitializer, align 16
@RxFrame = internal global [16 x i32] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XCanPs_SelfTest(%struct.XCanPs* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XCanPs*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.XCanPs* %0, %struct.XCanPs** %3, align 8
  %9 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %10 = icmp ne %struct.XCanPs* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %13

12:                                               ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5992)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %134

13:                                               ; preds = %11
  %14 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %15 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 286331153
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %20

19:                                               ; preds = %13
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5993)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %134

20:                                               ; preds = %18
  %21 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  call void @XCanPs_Reset(%struct.XCanPs* %21)
  %22 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %23 = call zeroext i8 @XCanPs_GetMode(%struct.XCanPs* %22)
  %24 = zext i8 %23 to i32
  %25 = icmp ne i32 %24, 1
  br i1 %25, label %26, label %28

26:                                               ; preds = %20
  store i32 1, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  store i32 %27, i32* %2, align 4
  br label %134

28:                                               ; preds = %20
  %29 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %30 = call i32 @XCanPs_SetBaudRatePrescaler(%struct.XCanPs* %29, i8 zeroext 29)
  %31 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %32 = call i32 @XCanPs_SetBitTiming(%struct.XCanPs* %31, i8 zeroext 3, i8 zeroext 2, i8 zeroext 15)
  %33 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  call void @XCanPs_EnterMode(%struct.XCanPs* %33, i8 zeroext 4)
  %34 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %35 = call zeroext i8 @XCanPs_GetMode(%struct.XCanPs* %34)
  store i8 %35, i8* %7, align 1
  br label %36

36:                                               ; preds = %40, %28
  %37 = load i8, i8* %7, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp ne i32 %38, 4
  br i1 %39, label %40, label %43

40:                                               ; preds = %36
  %41 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %42 = call zeroext i8 @XCanPs_GetMode(%struct.XCanPs* %41)
  store i8 %42, i8* %7, align 1
  br label %36

43:                                               ; preds = %36
  store i32 -100663296, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @TxFrame, i64 0, i64 0), align 16
  store i32 -2147483648, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @TxFrame, i64 0, i64 1), align 4
  store i8* bitcast (i32* getelementptr inbounds ([16 x i32], [16 x i32]* @TxFrame, i64 0, i64 2) to i8*), i8** %4, align 8
  store i32 0, i32* %6, align 4
  br label %44

44:                                               ; preds = %60, %43
  %45 = load i32, i32* %6, align 4
  %46 = icmp ult i32 %45, 8
  br i1 %46, label %47, label %63

47:                                               ; preds = %44
  %48 = load i8*, i8** %4, align 8
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %59

52:                                               ; preds = %47
  %53 = load i32, i32* %6, align 4
  %54 = trunc i32 %53 to i8
  %55 = load i8*, i8** %4, align 8
  store i8 %54, i8* %55, align 1
  %56 = load i8*, i8** %4, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 1
  store i8* %57, i8** %4, align 8
  %58 = load i8, i8* %56, align 1
  br label %59

59:                                               ; preds = %52, %47
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %6, align 4
  %62 = add i32 %61, 1
  store i32 %62, i32* %6, align 4
  br label %44

63:                                               ; preds = %44
  %64 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %65 = call i32 @XCanPs_Send(%struct.XCanPs* %64, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @TxFrame, i32 0, i32 0))
  store i32 %65, i32* %5, align 4
  %66 = load i32, i32* %5, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %63
  store i32 1, i32* %5, align 4
  %69 = load i32, i32* %5, align 4
  store i32 %69, i32* %2, align 4
  br label %134

70:                                               ; preds = %63
  %71 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %72 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct.XCanPs_Config, %struct.XCanPs_Config* %72, i32 0, i32 1
  %74 = load i32, i32* %73, align 4
  %75 = add i32 %74, 28
  %76 = zext i32 %75 to i64
  %77 = call i32 @Xil_In32(i64 %76)
  %78 = and i32 %77, 128
  store i32 %78, i32* %8, align 4
  br label %79

79:                                               ; preds = %82, %70
  %80 = load i32, i32* %8, align 4
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %91

82:                                               ; preds = %79
  %83 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %84 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct.XCanPs_Config, %struct.XCanPs_Config* %84, i32 0, i32 1
  %86 = load i32, i32* %85, align 4
  %87 = add i32 %86, 28
  %88 = zext i32 %87 to i64
  %89 = call i32 @Xil_In32(i64 %88)
  %90 = and i32 %89, 128
  store i32 %90, i32* %8, align 4
  br label %79

91:                                               ; preds = %79
  %92 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %93 = call i32 @XCanPs_Recv(%struct.XCanPs* %92, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @RxFrame, i32 0, i32 0))
  store i32 %93, i32* %5, align 4
  %94 = load i32, i32* %5, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %98

96:                                               ; preds = %91
  store i32 1, i32* %5, align 4
  %97 = load i32, i32* %5, align 4
  store i32 %97, i32* %2, align 4
  br label %134

98:                                               ; preds = %91
  %99 = load i32, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @RxFrame, i64 0, i64 0), align 16
  %100 = icmp ne i32 %99, -100663296
  br i1 %100, label %101, label %103

101:                                              ; preds = %98
  store i32 1, i32* %5, align 4
  %102 = load i32, i32* %5, align 4
  store i32 %102, i32* %2, align 4
  br label %134

103:                                              ; preds = %98
  %104 = load i32, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @RxFrame, i64 0, i64 1), align 4
  %105 = and i32 %104, -65536
  %106 = load i32, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @TxFrame, i64 0, i64 1), align 4
  %107 = icmp ne i32 %105, %106
  br i1 %107, label %108, label %110

108:                                              ; preds = %103
  store i32 1, i32* %5, align 4
  %109 = load i32, i32* %5, align 4
  store i32 %109, i32* %2, align 4
  br label %134

110:                                              ; preds = %103
  store i32 2, i32* %6, align 4
  br label %111

111:                                              ; preds = %128, %110
  %112 = load i32, i32* %6, align 4
  %113 = zext i32 %112 to i64
  %114 = icmp ult i64 %113, 16
  br i1 %114, label %115, label %131

115:                                              ; preds = %111
  %116 = load i32, i32* %6, align 4
  %117 = zext i32 %116 to i64
  %118 = getelementptr inbounds [16 x i32], [16 x i32]* @RxFrame, i64 0, i64 %117
  %119 = load i32, i32* %118, align 4
  %120 = load i32, i32* %6, align 4
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds [16 x i32], [16 x i32]* @TxFrame, i64 0, i64 %121
  %123 = load i32, i32* %122, align 4
  %124 = icmp ne i32 %119, %123
  br i1 %124, label %125, label %127

125:                                              ; preds = %115
  store i32 1, i32* %5, align 4
  %126 = load i32, i32* %5, align 4
  store i32 %126, i32* %2, align 4
  br label %134

127:                                              ; preds = %115
  br label %128

128:                                              ; preds = %127
  %129 = load i32, i32* %6, align 4
  %130 = add i32 %129, 1
  store i32 %130, i32* %6, align 4
  br label %111

131:                                              ; preds = %111
  %132 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  call void @XCanPs_Reset(%struct.XCanPs* %132)
  store i32 0, i32* %5, align 4
  %133 = load i32, i32* %5, align 4
  store i32 %133, i32* %2, align 4
  br label %134

134:                                              ; preds = %131, %125, %108, %101, %96, %68, %26, %19, %12
  %135 = load i32, i32* %2, align 4
  ret i32 %135
}

declare void @Xil_Assert(i8*, i32) #1

declare void @XCanPs_Reset(%struct.XCanPs*) #1

declare zeroext i8 @XCanPs_GetMode(%struct.XCanPs*) #1

declare i32 @XCanPs_SetBaudRatePrescaler(%struct.XCanPs*, i8 zeroext) #1

declare i32 @XCanPs_SetBitTiming(%struct.XCanPs*, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @XCanPs_EnterMode(%struct.XCanPs*, i8 zeroext) #1

declare i32 @XCanPs_Send(%struct.XCanPs*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Xil_In32(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i32*
  %5 = load volatile i32, i32* %4, align 4
  ret i32 %5
}

declare i32 @XCanPs_Recv(%struct.XCanPs*, i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
