; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17592.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TSetupPacket = type { i8, i8, i16, i16, i16 }

@Setup = internal global %struct.TSetupPacket zeroinitializer, align 2
@apbDataStore = internal global [4 x i8*] zeroinitializer, align 16
@pbData = internal global i8* null, align 8
@iResidue = internal global i32 0, align 4
@iLen = internal global i32 0, align 4
@apfnReqHandlers = internal global [4 x i32 (%struct.TSetupPacket*, i32*, i8**)*] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @USBHandleControlTransfer(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %7 = load i8, i8* %3, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %95

10:                                               ; preds = %2
  %11 = load i8, i8* %4, align 1
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %55

15:                                               ; preds = %10
  %16 = call i32 @USBHwEPRead(i8 zeroext 0, i8* getelementptr inbounds (%struct.TSetupPacket, %struct.TSetupPacket* @Setup, i32 0, i32 0), i32 8)
  %17 = load i8, i8* getelementptr inbounds (%struct.TSetupPacket, %struct.TSetupPacket* @Setup, i32 0, i32 0), align 2
  %18 = zext i8 %17 to i32
  %19 = ashr i32 %18, 5
  %20 = and i32 %19, 3
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [4 x i8*], [4 x i8*]* @apbDataStore, i64 0, i64 %22
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** @pbData, align 8
  %25 = load i16, i16* getelementptr inbounds (%struct.TSetupPacket, %struct.TSetupPacket* @Setup, i32 0, i32 4), align 2
  %26 = zext i16 %25 to i32
  store i32 %26, i32* @iResidue, align 4
  %27 = load i16, i16* getelementptr inbounds (%struct.TSetupPacket, %struct.TSetupPacket* @Setup, i32 0, i32 4), align 2
  %28 = zext i16 %27 to i32
  store i32 %28, i32* @iLen, align 4
  %29 = load i16, i16* getelementptr inbounds (%struct.TSetupPacket, %struct.TSetupPacket* @Setup, i32 0, i32 4), align 2
  %30 = zext i16 %29 to i32
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %38, label %32

32:                                               ; preds = %15
  %33 = load i8, i8* getelementptr inbounds (%struct.TSetupPacket, %struct.TSetupPacket* @Setup, i32 0, i32 0), align 2
  %34 = zext i8 %33 to i32
  %35 = ashr i32 %34, 7
  %36 = and i32 %35, 1
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %54

38:                                               ; preds = %32, %15
  %39 = call i32 @_HandleRequest(%struct.TSetupPacket* @Setup, i32* @iLen, i8** @pbData)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %43, label %41

41:                                               ; preds = %38
  %42 = load i8, i8* %4, align 1
  call void @StallControlPipe(i8 zeroext %42)
  br label %102

43:                                               ; preds = %38
  %44 = load i32, i32* @iLen, align 4
  %45 = load i16, i16* getelementptr inbounds (%struct.TSetupPacket, %struct.TSetupPacket* @Setup, i32 0, i32 4), align 2
  %46 = zext i16 %45 to i32
  %47 = icmp slt i32 %44, %46
  br i1 %47, label %48, label %50

48:                                               ; preds = %43
  %49 = load i32, i32* @iLen, align 4
  store i32 %49, i32* @iResidue, align 4
  br label %53

50:                                               ; preds = %43
  %51 = load i16, i16* getelementptr inbounds (%struct.TSetupPacket, %struct.TSetupPacket* @Setup, i32 0, i32 4), align 2
  %52 = zext i16 %51 to i32
  store i32 %52, i32* @iResidue, align 4
  br label %53

53:                                               ; preds = %50, %48
  call void @DataIn()
  br label %54

54:                                               ; preds = %53, %32
  br label %94

55:                                               ; preds = %10
  %56 = load i32, i32* @iResidue, align 4
  %57 = icmp sgt i32 %56, 0
  br i1 %57, label %58, label %91

58:                                               ; preds = %55
  %59 = load i8*, i8** @pbData, align 8
  %60 = load i32, i32* @iResidue, align 4
  %61 = call i32 @USBHwEPRead(i8 zeroext 0, i8* %59, i32 %60)
  store i32 %61, i32* %5, align 4
  %62 = load i32, i32* %5, align 4
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %58
  %65 = load i8, i8* %4, align 1
  call void @StallControlPipe(i8 zeroext %65)
  br label %102

66:                                               ; preds = %58
  %67 = load i32, i32* %5, align 4
  %68 = load i8*, i8** @pbData, align 8
  %69 = sext i32 %67 to i64
  %70 = getelementptr inbounds i8, i8* %68, i64 %69
  store i8* %70, i8** @pbData, align 8
  %71 = load i32, i32* %5, align 4
  %72 = load i32, i32* @iResidue, align 4
  %73 = sub nsw i32 %72, %71
  store i32 %73, i32* @iResidue, align 4
  %74 = load i32, i32* @iResidue, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %90

76:                                               ; preds = %66
  %77 = load i8, i8* getelementptr inbounds (%struct.TSetupPacket, %struct.TSetupPacket* @Setup, i32 0, i32 0), align 2
  %78 = zext i8 %77 to i32
  %79 = ashr i32 %78, 5
  %80 = and i32 %79, 3
  store i32 %80, i32* %6, align 4
  %81 = load i32, i32* %6, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [4 x i8*], [4 x i8*]* @apbDataStore, i64 0, i64 %82
  %84 = load i8*, i8** %83, align 8
  store i8* %84, i8** @pbData, align 8
  %85 = call i32 @_HandleRequest(%struct.TSetupPacket* @Setup, i32* @iLen, i8** @pbData)
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %89, label %87

87:                                               ; preds = %76
  %88 = load i8, i8* %4, align 1
  call void @StallControlPipe(i8 zeroext %88)
  br label %102

89:                                               ; preds = %76
  call void @DataIn()
  br label %90

90:                                               ; preds = %89, %66
  br label %93

91:                                               ; preds = %55
  %92 = call i32 @USBHwEPRead(i8 zeroext 0, i8* null, i32 0)
  store i32 %92, i32* %5, align 4
  br label %93

93:                                               ; preds = %91, %90
  br label %94

94:                                               ; preds = %93, %54
  br label %102

95:                                               ; preds = %2
  %96 = load i8, i8* %3, align 1
  %97 = zext i8 %96 to i32
  %98 = icmp eq i32 %97, 128
  br i1 %98, label %99, label %100

99:                                               ; preds = %95
  call void @DataIn()
  br label %101

100:                                              ; preds = %95
  br label %101

101:                                              ; preds = %100, %99
  br label %102

102:                                              ; preds = %101, %94, %87, %64, %41
  ret void
}

declare i32 @USBHwEPRead(i8 zeroext, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_HandleRequest(%struct.TSetupPacket* %0, i32* %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.TSetupPacket*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i32 (%struct.TSetupPacket*, i32*, i8**)*, align 8
  %9 = alloca i32, align 4
  store %struct.TSetupPacket* %0, %struct.TSetupPacket** %5, align 8
  store i32* %1, i32** %6, align 8
  store i8** %2, i8*** %7, align 8
  %10 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %11 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %10, i32 0, i32 0
  %12 = load i8, i8* %11, align 2
  %13 = zext i8 %12 to i32
  %14 = ashr i32 %13, 5
  %15 = and i32 %14, 3
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %9, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [4 x i32 (%struct.TSetupPacket*, i32*, i8**)*], [4 x i32 (%struct.TSetupPacket*, i32*, i8**)*]* @apfnReqHandlers, i64 0, i64 %17
  %19 = load i32 (%struct.TSetupPacket*, i32*, i8**)*, i32 (%struct.TSetupPacket*, i32*, i8**)** %18, align 8
  store i32 (%struct.TSetupPacket*, i32*, i8**)* %19, i32 (%struct.TSetupPacket*, i32*, i8**)** %8, align 8
  %20 = load i32 (%struct.TSetupPacket*, i32*, i8**)*, i32 (%struct.TSetupPacket*, i32*, i8**)** %8, align 8
  %21 = icmp eq i32 (%struct.TSetupPacket*, i32*, i8**)* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %29

23:                                               ; preds = %3
  %24 = load i32 (%struct.TSetupPacket*, i32*, i8**)*, i32 (%struct.TSetupPacket*, i32*, i8**)** %8, align 8
  %25 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %26 = load i32*, i32** %6, align 8
  %27 = load i8**, i8*** %7, align 8
  %28 = call i32 %24(%struct.TSetupPacket* %25, i32* %26, i8** %27)
  store i32 %28, i32* %4, align 4
  br label %29

29:                                               ; preds = %23, %22
  %30 = load i32, i32* %4, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @StallControlPipe(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  call void @USBHwEPStall(i8 zeroext -128, i32 1)
  store i8* getelementptr inbounds (%struct.TSetupPacket, %struct.TSetupPacket* @Setup, i32 0, i32 0), i8** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %9, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 8
  br i1 %7, label %8, label %12

8:                                                ; preds = %5
  br label %9

9:                                                ; preds = %8
  %10 = load i32, i32* %4, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %4, align 4
  br label %5

12:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @DataIn() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @iResidue, align 4
  %3 = icmp slt i32 64, %2
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 64, i32* %1, align 4
  br label %7

5:                                                ; preds = %0
  %6 = load i32, i32* @iResidue, align 4
  store i32 %6, i32* %1, align 4
  br label %7

7:                                                ; preds = %5, %4
  %8 = load i8*, i8** @pbData, align 8
  %9 = load i32, i32* %1, align 4
  %10 = call i32 @USBHwEPWrite(i8 zeroext -128, i8* %8, i32 %9)
  %11 = load i32, i32* %1, align 4
  %12 = load i8*, i8** @pbData, align 8
  %13 = sext i32 %11 to i64
  %14 = getelementptr inbounds i8, i8* %12, i64 %13
  store i8* %14, i8** @pbData, align 8
  %15 = load i32, i32* %1, align 4
  %16 = load i32, i32* @iResidue, align 4
  %17 = sub nsw i32 %16, %15
  store i32 %17, i32* @iResidue, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @USBRegisterRequestHandler(i32 %0, i32 (%struct.TSetupPacket*, i32*, i8**)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32 (%struct.TSetupPacket*, i32*, i8**)*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i32 (%struct.TSetupPacket*, i32*, i8**)* %1, i32 (%struct.TSetupPacket*, i32*, i8**)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32 (%struct.TSetupPacket*, i32*, i8**)*, i32 (%struct.TSetupPacket*, i32*, i8**)** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [4 x i32 (%struct.TSetupPacket*, i32*, i8**)*], [4 x i32 (%struct.TSetupPacket*, i32*, i8**)*]* @apfnReqHandlers, i64 0, i64 %9
  store i32 (%struct.TSetupPacket*, i32*, i8**)* %7, i32 (%struct.TSetupPacket*, i32*, i8**)** %10, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [4 x i8*], [4 x i8*]* @apbDataStore, i64 0, i64 %13
  store i8* %11, i8** %14, align 8
  ret void
}

declare void @USBHwEPStall(i8 zeroext, i32) #1

declare i32 @USBHwEPWrite(i8 zeroext, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
