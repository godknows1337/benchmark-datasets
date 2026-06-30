; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18190.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TSetupPacket = type { i8, i8, i16, i16, i16 }

@pfnGetDescriptor = internal global i32 (i16, i16, i32*, i8**)* null, align 8
@bConfiguration = internal global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @USBHandleStandardRequest(%struct.TSetupPacket* %0, i32* %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.TSetupPacket*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8**, align 8
  store %struct.TSetupPacket* %0, %struct.TSetupPacket** %5, align 8
  store i32* %1, i32** %6, align 8
  store i8** %2, i8*** %7, align 8
  %8 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %9 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %8, i32 0, i32 0
  %10 = load i8, i8* %9, align 2
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, 31
  switch i32 %12, label %28 [
    i32 0, label %13
    i32 1, label %18
    i32 2, label %23
  ]

13:                                               ; preds = %3
  %14 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %15 = load i32*, i32** %6, align 8
  %16 = load i8**, i8*** %7, align 8
  %17 = call i32 @HandleStdDeviceReq(%struct.TSetupPacket* %14, i32* %15, i8** %16)
  store i32 %17, i32* %4, align 4
  br label %29

18:                                               ; preds = %3
  %19 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %20 = load i32*, i32** %6, align 8
  %21 = load i8**, i8*** %7, align 8
  %22 = call i32 @HandleStdInterfaceReq(%struct.TSetupPacket* %19, i32* %20, i8** %21)
  store i32 %22, i32* %4, align 4
  br label %29

23:                                               ; preds = %3
  %24 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %25 = load i32*, i32** %6, align 8
  %26 = load i8**, i8*** %7, align 8
  %27 = call i32 @HandleStdEndPointReq(%struct.TSetupPacket* %24, i32* %25, i8** %26)
  store i32 %27, i32* %4, align 4
  br label %29

28:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %29

29:                                               ; preds = %28, %23, %18, %13
  %30 = load i32, i32* %4, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HandleStdDeviceReq(%struct.TSetupPacket* %0, i32* %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.TSetupPacket*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  store %struct.TSetupPacket* %0, %struct.TSetupPacket** %5, align 8
  store i32* %1, i32** %6, align 8
  store i8** %2, i8*** %7, align 8
  %9 = load i8**, i8*** %7, align 8
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %8, align 8
  %11 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %12 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %11, i32 0, i32 1
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  switch i32 %14, label %76 [
    i32 0, label %15
    i32 5, label %21
    i32 6, label %26
    i32 8, label %41
    i32 9, label %46
    i32 1, label %60
    i32 3, label %60
    i32 7, label %75
  ]

15:                                               ; preds = %3
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 0
  store i8 0, i8* %17, align 1
  %18 = load i8*, i8** %8, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 1
  store i8 0, i8* %19, align 1
  %20 = load i32*, i32** %6, align 8
  store i32 2, i32* %20, align 4
  br label %77

21:                                               ; preds = %3
  %22 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %23 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %22, i32 0, i32 2
  %24 = load i16, i16* %23, align 2
  %25 = trunc i16 %24 to i8
  call void @USBHwSetAddress(i8 zeroext %25)
  br label %77

26:                                               ; preds = %3
  %27 = load i32 (i16, i16, i32*, i8**)*, i32 (i16, i16, i32*, i8**)** @pfnGetDescriptor, align 8
  %28 = icmp eq i32 (i16, i16, i32*, i8**)* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 0, i32* %4, align 4
  br label %78

30:                                               ; preds = %26
  %31 = load i32 (i16, i16, i32*, i8**)*, i32 (i16, i16, i32*, i8**)** @pfnGetDescriptor, align 8
  %32 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %33 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %32, i32 0, i32 2
  %34 = load i16, i16* %33, align 2
  %35 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %36 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %35, i32 0, i32 3
  %37 = load i16, i16* %36, align 2
  %38 = load i32*, i32** %6, align 8
  %39 = load i8**, i8*** %7, align 8
  %40 = call i32 %31(i16 zeroext %34, i16 zeroext %37, i32* %38, i8** %39)
  store i32 %40, i32* %4, align 4
  br label %78

41:                                               ; preds = %3
  %42 = load i8, i8* @bConfiguration, align 1
  %43 = load i8*, i8** %8, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 0
  store i8 %42, i8* %44, align 1
  %45 = load i32*, i32** %6, align 8
  store i32 1, i32* %45, align 4
  br label %77

46:                                               ; preds = %3
  %47 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %48 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %47, i32 0, i32 2
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i32
  %51 = and i32 %50, 255
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* @bConfiguration, align 1
  %53 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %54 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %53, i32 0, i32 2
  %55 = load i16, i16* %54, align 2
  %56 = zext i16 %55 to i32
  %57 = and i32 %56, 255
  %58 = icmp ne i32 %57, 0
  %59 = zext i1 %58 to i32
  call void @USBHwConfigDevice(i32 %59)
  br label %77

60:                                               ; preds = %3, %3
  %61 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %62 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %61, i32 0, i32 2
  %63 = load i16, i16* %62, align 2
  %64 = zext i16 %63 to i32
  %65 = icmp eq i32 %64, 1
  br i1 %65, label %66, label %67

66:                                               ; preds = %60
  br label %67

67:                                               ; preds = %66, %60
  %68 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %69 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %68, i32 0, i32 2
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = icmp eq i32 %71, 2
  br i1 %72, label %73, label %74

73:                                               ; preds = %67
  br label %74

74:                                               ; preds = %73, %67
  store i32 0, i32* %4, align 4
  br label %78

75:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %78

76:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %78

77:                                               ; preds = %46, %41, %21, %15
  store i32 1, i32* %4, align 4
  br label %78

78:                                               ; preds = %77, %76, %75, %74, %30, %29
  %79 = load i32, i32* %4, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HandleStdInterfaceReq(%struct.TSetupPacket* %0, i32* %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.TSetupPacket*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  store %struct.TSetupPacket* %0, %struct.TSetupPacket** %5, align 8
  store i32* %1, i32** %6, align 8
  store i8** %2, i8*** %7, align 8
  %9 = load i8**, i8*** %7, align 8
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %8, align 8
  %11 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %12 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %11, i32 0, i32 1
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  switch i32 %14, label %35 [
    i32 0, label %15
    i32 1, label %21
    i32 3, label %21
    i32 10, label %22
    i32 11, label %26
  ]

15:                                               ; preds = %3
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 0
  store i8 0, i8* %17, align 1
  %18 = load i8*, i8** %8, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 1
  store i8 0, i8* %19, align 1
  %20 = load i32*, i32** %6, align 8
  store i32 2, i32* %20, align 4
  br label %36

21:                                               ; preds = %3, %3
  store i32 0, i32* %4, align 4
  br label %37

22:                                               ; preds = %3
  %23 = load i8*, i8** %8, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 0
  store i8 0, i8* %24, align 1
  %25 = load i32*, i32** %6, align 8
  store i32 1, i32* %25, align 4
  br label %36

26:                                               ; preds = %3
  %27 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %28 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %27, i32 0, i32 2
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  br label %34

33:                                               ; preds = %26
  store i32 0, i32* %4, align 4
  br label %37

34:                                               ; preds = %32
  br label %36

35:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %37

36:                                               ; preds = %34, %22, %15
  store i32 1, i32* %4, align 4
  br label %37

37:                                               ; preds = %36, %35, %33, %21
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HandleStdEndPointReq(%struct.TSetupPacket* %0, i32* %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.TSetupPacket*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  store %struct.TSetupPacket* %0, %struct.TSetupPacket** %5, align 8
  store i32* %1, i32** %6, align 8
  store i8** %2, i8*** %7, align 8
  %9 = load i8**, i8*** %7, align 8
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %8, align 8
  %11 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %12 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %11, i32 0, i32 1
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  switch i32 %14, label %55 [
    i32 0, label %15
    i32 1, label %30
    i32 3, label %42
    i32 12, label %54
  ]

15:                                               ; preds = %3
  %16 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %17 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %16, i32 0, i32 3
  %18 = load i16, i16* %17, align 2
  %19 = trunc i16 %18 to i8
  %20 = call i32 @USBHwGetEPStall(i8 zeroext %19)
  %21 = icmp ne i32 %20, 0
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 1, i32 0
  %24 = trunc i32 %23 to i8
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 0
  store i8 %24, i8* %26, align 1
  %27 = load i8*, i8** %8, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 1
  store i8 0, i8* %28, align 1
  %29 = load i32*, i32** %6, align 8
  store i32 2, i32* %29, align 4
  br label %56

30:                                               ; preds = %3
  %31 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %32 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %31, i32 0, i32 2
  %33 = load i16, i16* %32, align 2
  %34 = zext i16 %33 to i32
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %30
  %37 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %38 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %37, i32 0, i32 3
  %39 = load i16, i16* %38, align 2
  %40 = trunc i16 %39 to i8
  call void @USBHwEPStall(i8 zeroext %40, i32 0)
  br label %56

41:                                               ; preds = %30
  store i32 0, i32* %4, align 4
  br label %57

42:                                               ; preds = %3
  %43 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %44 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %43, i32 0, i32 2
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %42
  %49 = load %struct.TSetupPacket*, %struct.TSetupPacket** %5, align 8
  %50 = getelementptr inbounds %struct.TSetupPacket, %struct.TSetupPacket* %49, i32 0, i32 3
  %51 = load i16, i16* %50, align 2
  %52 = trunc i16 %51 to i8
  call void @USBHwEPStall(i8 zeroext %52, i32 1)
  br label %56

53:                                               ; preds = %42
  store i32 0, i32* %4, align 4
  br label %57

54:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %57

55:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %57

56:                                               ; preds = %48, %36, %15
  store i32 1, i32* %4, align 4
  br label %57

57:                                               ; preds = %56, %55, %54, %53, %41
  %58 = load i32, i32* %4, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define void @USBRegisterDescriptorHandler(i32 (i16, i16, i32*, i8**)* %0) #0 {
  %2 = alloca i32 (i16, i16, i32*, i8**)*, align 8
  store i32 (i16, i16, i32*, i8**)* %0, i32 (i16, i16, i32*, i8**)** %2, align 8
  %3 = load i32 (i16, i16, i32*, i8**)*, i32 (i16, i16, i32*, i8**)** %2, align 8
  store i32 (i16, i16, i32*, i8**)* %3, i32 (i16, i16, i32*, i8**)** @pfnGetDescriptor, align 8
  ret void
}

declare void @USBHwSetAddress(i8 zeroext) #1

declare void @USBHwConfigDevice(i32) #1

declare i32 @USBHwGetEPStall(i8 zeroext) #1

declare void @USBHwEPStall(i8 zeroext, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
