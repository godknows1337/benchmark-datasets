; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38865.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CO_CANrxMsg_t = type { i32, i32, i32, [8 x i8] }
%struct.CO_SYNC_t = type { %struct.CO_emergencyReport_t*, i8*, i8, i16, i64, i64, i8, i8, i64, i64, i8, %struct.CO_CANmodule_t*, i16, %struct.CO_CANmodule_t*, %struct.CO_CANtxArray_t*, i16 }
%struct.CO_emergencyReport_t = type { i8*, i8, i8*, i8*, i8*, i8*, i8, i8, i8, i8 }
%struct.CO_CANmodule_t = type { i16, %struct.CO_CANrxMsg_t*, i8, %struct.CO_CANrxArray_t*, i16, %struct.CO_CANtxArray_t*, i16, i8*, i8, i8, i8, i16, i64, i8* }
%struct.CO_CANrxArray_t = type { i16, i16, i8*, i16 (i8*, %struct.CO_CANrxMsg_t*)* }
%struct.CO_CANtxArray_t = type { i64, i64, [8 x i8], i8, i8 }
%struct.CO_SDO_t = type { [8 x i8], [32 x i8], %struct.sCO_OD_object*, i16, i8**, i8, i16, i16, i8, %struct.sCO_OD_object*, i16, i16, i8, i16, i8, %struct.CO_CANmodule_t*, %struct.CO_CANtxArray_t* }
%struct.sCO_OD_object = type { i16, i8, i8, i8, i8*, i64 (i8*, i16, i8, i16*, i16, i8, i8*, i8*)* }

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @CO_SYNC_receive(i8* %0, %struct.CO_CANrxMsg_t* %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  %5 = alloca %struct.CO_CANrxMsg_t*, align 8
  %6 = alloca %struct.CO_SYNC_t*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.CO_CANrxMsg_t* %1, %struct.CO_CANrxMsg_t** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.CO_SYNC_t*
  store %struct.CO_SYNC_t* %8, %struct.CO_SYNC_t** %6, align 8
  %9 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %6, align 8
  %10 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 5
  br i1 %14, label %22, label %15

15:                                               ; preds = %2
  %16 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %6, align 8
  %17 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %20, 127
  br i1 %21, label %22, label %69

22:                                               ; preds = %15, %2
  %23 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %6, align 8
  %24 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %23, i32 0, i32 6
  %25 = load i8, i8* %24, align 8
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %27, label %49

27:                                               ; preds = %22
  %28 = load %struct.CO_CANrxMsg_t*, %struct.CO_CANrxMsg_t** %5, align 8
  %29 = getelementptr inbounds %struct.CO_CANrxMsg_t, %struct.CO_CANrxMsg_t* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = icmp ne i32 %30, 1
  br i1 %31, label %32, label %42

32:                                               ; preds = %27
  %33 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %6, align 8
  %34 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %33, i32 0, i32 0
  %35 = load %struct.CO_emergencyReport_t*, %struct.CO_emergencyReport_t** %34, align 8
  %36 = load %struct.CO_CANrxMsg_t*, %struct.CO_CANrxMsg_t** %5, align 8
  %37 = getelementptr inbounds %struct.CO_CANrxMsg_t, %struct.CO_CANrxMsg_t* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 4
  %39 = or i32 %38, 256
  %40 = zext i32 %39 to i64
  %41 = call signext i8 @CO_errorReport(%struct.CO_emergencyReport_t* %35, i8 zeroext 25, i16 zeroext -32192, i64 %40)
  store i16 0, i16* %3, align 2
  br label %70

42:                                               ; preds = %27
  %43 = load %struct.CO_CANrxMsg_t*, %struct.CO_CANrxMsg_t** %5, align 8
  %44 = getelementptr inbounds %struct.CO_CANrxMsg_t, %struct.CO_CANrxMsg_t* %43, i32 0, i32 3
  %45 = getelementptr inbounds [8 x i8], [8 x i8]* %44, i64 0, i64 0
  %46 = load i8, i8* %45, align 4
  %47 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %6, align 8
  %48 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %47, i32 0, i32 10
  store i8 %46, i8* %48, align 8
  br label %64

49:                                               ; preds = %22
  %50 = load %struct.CO_CANrxMsg_t*, %struct.CO_CANrxMsg_t** %5, align 8
  %51 = getelementptr inbounds %struct.CO_CANrxMsg_t, %struct.CO_CANrxMsg_t* %50, i32 0, i32 2
  %52 = load i32, i32* %51, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %63

54:                                               ; preds = %49
  %55 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %6, align 8
  %56 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %55, i32 0, i32 0
  %57 = load %struct.CO_emergencyReport_t*, %struct.CO_emergencyReport_t** %56, align 8
  %58 = load %struct.CO_CANrxMsg_t*, %struct.CO_CANrxMsg_t** %5, align 8
  %59 = getelementptr inbounds %struct.CO_CANrxMsg_t, %struct.CO_CANrxMsg_t* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 4
  %61 = zext i32 %60 to i64
  %62 = call signext i8 @CO_errorReport(%struct.CO_emergencyReport_t* %57, i8 zeroext 25, i16 zeroext -32192, i64 %61)
  store i16 0, i16* %3, align 2
  br label %70

63:                                               ; preds = %49
  br label %64

64:                                               ; preds = %63, %42
  %65 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %6, align 8
  %66 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %65, i32 0, i32 8
  store i64 1, i64* %66, align 8
  %67 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %6, align 8
  %68 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %67, i32 0, i32 9
  store i64 0, i64* %68, align 8
  br label %69

69:                                               ; preds = %64, %15
  store i16 0, i16* %3, align 2
  br label %70

70:                                               ; preds = %69, %54, %32
  %71 = load i16, i16* %3, align 2
  ret i16 %71
}

declare signext i8 @CO_errorReport(%struct.CO_emergencyReport_t*, i8 zeroext, i16 zeroext, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @CO_ODF_1005(i8* %0, i16 zeroext %1, i8 zeroext %2, i16* %3, i16 zeroext %4, i8 zeroext %5, i8* %6, i8* %7) #0 {
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i16, align 2
  %12 = alloca i8, align 1
  %13 = alloca i16*, align 8
  %14 = alloca i16, align 2
  %15 = alloca i8, align 1
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8, align 1
  %19 = alloca i64, align 8
  %20 = alloca %struct.CO_SYNC_t*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i8, align 1
  store i8* %0, i8** %10, align 8
  store i16 %1, i16* %11, align 2
  store i8 %2, i8* %12, align 1
  store i16* %3, i16** %13, align 8
  store i16 %4, i16* %14, align 2
  store i8 %5, i8* %15, align 1
  store i8* %6, i8** %16, align 8
  store i8* %7, i8** %17, align 8
  store i8 0, i8* %18, align 1
  %23 = load i8*, i8** %10, align 8
  %24 = bitcast i8* %23 to %struct.CO_SYNC_t*
  store %struct.CO_SYNC_t* %24, %struct.CO_SYNC_t** %20, align 8
  %25 = bitcast i64* %21 to i8*
  %26 = load i8*, i8** %16, align 8
  call void @memcpySwap4(i8* %25, i8* %26)
  %27 = load i8, i8* %15, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %47

30:                                               ; preds = %8
  %31 = load i64, i64* %21, align 8
  %32 = and i64 %31, 536870912
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store i64 101253168, i64* %9, align 8
  br label %117

35:                                               ; preds = %30
  %36 = load i64, i64* %21, align 8
  %37 = and i64 %36, 1073741824
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %46

39:                                               ; preds = %35
  %40 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %41 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %40, i32 0, i32 2
  %42 = load i8, i8* %41, align 8
  %43 = icmp ne i8 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %39
  store i64 134217762, i64* %9, align 8
  br label %117

45:                                               ; preds = %39
  store i8 1, i8* %18, align 1
  br label %46

46:                                               ; preds = %45, %35
  br label %47

47:                                               ; preds = %46, %8
  %48 = load i8*, i8** %10, align 8
  %49 = load i16, i16* %11, align 2
  %50 = load i8, i8* %12, align 1
  %51 = load i16*, i16** %13, align 8
  %52 = load i16, i16* %14, align 2
  %53 = load i8, i8* %15, align 1
  %54 = load i8*, i8** %16, align 8
  %55 = load i8*, i8** %17, align 8
  %56 = call i64 @CO_ODF(i8* %48, i16 zeroext %49, i8 zeroext %50, i16* %51, i16 zeroext %52, i8 zeroext %53, i8* %54, i8* %55)
  store i64 %56, i64* %19, align 8
  %57 = load i64, i64* %19, align 8
  %58 = icmp eq i64 %57, 0
  br i1 %58, label %59, label %115

59:                                               ; preds = %47
  %60 = load i8, i8* %15, align 1
  %61 = zext i8 %60 to i32
  %62 = icmp eq i32 %61, 1
  br i1 %62, label %63, label %115

63:                                               ; preds = %59
  %64 = load i64, i64* %21, align 8
  %65 = and i64 %64, 2047
  %66 = trunc i64 %65 to i16
  %67 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %68 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %67, i32 0, i32 3
  store i16 %66, i16* %68, align 2
  %69 = load i8, i8* %18, align 1
  %70 = icmp ne i8 %69, 0
  br i1 %70, label %71, label %99

71:                                               ; preds = %63
  store i8 0, i8* %22, align 1
  %72 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %73 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %72, i32 0, i32 6
  %74 = load i8, i8* %73, align 8
  %75 = icmp ne i8 %74, 0
  br i1 %75, label %76, label %83

76:                                               ; preds = %71
  store i8 1, i8* %22, align 1
  %77 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %78 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %77, i32 0, i32 10
  store i8 0, i8* %78, align 8
  %79 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %80 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %79, i32 0, i32 8
  store i64 0, i64* %80, align 8
  %81 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %82 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %81, i32 0, i32 9
  store i64 0, i64* %82, align 8
  br label %83

83:                                               ; preds = %76, %71
  %84 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %85 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %84, i32 0, i32 13
  %86 = load %struct.CO_CANmodule_t*, %struct.CO_CANmodule_t** %85, align 8
  %87 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %88 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %87, i32 0, i32 15
  %89 = load i16, i16* %88, align 8
  %90 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %91 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %90, i32 0, i32 3
  %92 = load i16, i16* %91, align 2
  %93 = load i8, i8* %22, align 1
  %94 = call %struct.CO_CANtxArray_t* @CO_CANtxBufferInit(%struct.CO_CANmodule_t* %86, i16 zeroext %89, i16 zeroext %92, i8 zeroext 0, i8 zeroext %93, i8 zeroext 0)
  %95 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %96 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %95, i32 0, i32 14
  store %struct.CO_CANtxArray_t* %94, %struct.CO_CANtxArray_t** %96, align 8
  %97 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %98 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %97, i32 0, i32 2
  store i8 1, i8* %98, align 8
  br label %102

99:                                               ; preds = %63
  %100 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %101 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %100, i32 0, i32 2
  store i8 0, i8* %101, align 8
  br label %102

102:                                              ; preds = %99, %83
  %103 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %104 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %103, i32 0, i32 11
  %105 = load %struct.CO_CANmodule_t*, %struct.CO_CANmodule_t** %104, align 8
  %106 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %107 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %106, i32 0, i32 12
  %108 = load i16, i16* %107, align 8
  %109 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %110 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %109, i32 0, i32 3
  %111 = load i16, i16* %110, align 2
  %112 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %20, align 8
  %113 = bitcast %struct.CO_SYNC_t* %112 to i8*
  %114 = call signext i16 @CO_CANrxBufferInit(%struct.CO_CANmodule_t* %105, i16 zeroext %108, i16 zeroext %111, i16 zeroext 2047, i8 zeroext 0, i8* %113, i16 (i8*, %struct.CO_CANrxMsg_t*)* @CO_SYNC_receive)
  br label %115

115:                                              ; preds = %102, %59, %47
  %116 = load i64, i64* %19, align 8
  store i64 %116, i64* %9, align 8
  br label %117

117:                                              ; preds = %115, %44, %34
  %118 = load i64, i64* %9, align 8
  ret i64 %118
}

declare void @memcpySwap4(i8*, i8*) #1

declare i64 @CO_ODF(i8*, i16 zeroext, i8 zeroext, i16*, i16 zeroext, i8 zeroext, i8*, i8*) #1

declare %struct.CO_CANtxArray_t* @CO_CANtxBufferInit(%struct.CO_CANmodule_t*, i16 zeroext, i16 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare signext i16 @CO_CANrxBufferInit(%struct.CO_CANmodule_t*, i16 zeroext, i16 zeroext, i16 zeroext, i8 zeroext, i8*, i16 (i8*, %struct.CO_CANrxMsg_t*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @CO_ODF_1006(i8* %0, i16 zeroext %1, i8 zeroext %2, i16* %3, i16 zeroext %4, i8 zeroext %5, i8* %6, i8* %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  %12 = alloca i16*, align 8
  %13 = alloca i16, align 2
  %14 = alloca i8, align 1
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca %struct.CO_SYNC_t*, align 8
  store i8* %0, i8** %9, align 8
  store i16 %1, i16* %10, align 2
  store i8 %2, i8* %11, align 1
  store i16* %3, i16** %12, align 8
  store i16 %4, i16* %13, align 2
  store i8 %5, i8* %14, align 1
  store i8* %6, i8** %15, align 8
  store i8* %7, i8** %16, align 8
  %20 = load i8*, i8** %9, align 8
  %21 = bitcast i8* %20 to %struct.CO_SYNC_t*
  store %struct.CO_SYNC_t* %21, %struct.CO_SYNC_t** %19, align 8
  %22 = bitcast i64* %18 to i8*
  %23 = load i8*, i8** %15, align 8
  call void @memcpySwap4(i8* %22, i8* %23)
  %24 = load i8*, i8** %9, align 8
  %25 = load i16, i16* %10, align 2
  %26 = load i8, i8* %11, align 1
  %27 = load i16*, i16** %12, align 8
  %28 = load i16, i16* %13, align 2
  %29 = load i8, i8* %14, align 1
  %30 = load i8*, i8** %15, align 8
  %31 = load i8*, i8** %16, align 8
  %32 = call i64 @CO_ODF(i8* %24, i16 zeroext %25, i8 zeroext %26, i16* %27, i16 zeroext %28, i8 zeroext %29, i8* %30, i8* %31)
  store i64 %32, i64* %17, align 8
  %33 = load i64, i64* %17, align 8
  %34 = icmp eq i64 %33, 0
  br i1 %34, label %35, label %72

35:                                               ; preds = %8
  %36 = load i8, i8* %14, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp eq i32 %37, 1
  br i1 %38, label %39, label %72

39:                                               ; preds = %35
  %40 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %41 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %40, i32 0, i32 4
  %42 = load i64, i64* %41, align 8
  %43 = icmp eq i64 %42, 0
  br i1 %43, label %44, label %50

44:                                               ; preds = %39
  %45 = load i64, i64* %18, align 8
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %44
  %48 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %49 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %48, i32 0, i32 10
  store i8 0, i8* %49, align 8
  br label %50

50:                                               ; preds = %47, %44, %39
  %51 = load i64, i64* %18, align 8
  %52 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %53 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %52, i32 0, i32 4
  store i64 %51, i64* %53, align 8
  %54 = load i64, i64* %18, align 8
  %55 = udiv i64 %54, 2
  %56 = mul i64 %55, 3
  %57 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %58 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %57, i32 0, i32 5
  store i64 %56, i64* %58, align 8
  %59 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %60 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %59, i32 0, i32 5
  %61 = load i64, i64* %60, align 8
  %62 = load i64, i64* %18, align 8
  %63 = icmp ult i64 %61, %62
  br i1 %63, label %64, label %67

64:                                               ; preds = %50
  %65 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %66 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %65, i32 0, i32 5
  store i64 4294967295, i64* %66, align 8
  br label %67

67:                                               ; preds = %64, %50
  %68 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %69 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %68, i32 0, i32 8
  store i64 0, i64* %69, align 8
  %70 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %71 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %70, i32 0, i32 9
  store i64 0, i64* %71, align 8
  br label %72

72:                                               ; preds = %67, %35, %8
  %73 = load i64, i64* %17, align 8
  ret i64 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @CO_ODF_1019(i8* %0, i16 zeroext %1, i8 zeroext %2, i16* %3, i16 zeroext %4, i8 zeroext %5, i8* %6, i8* %7) #0 {
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i16, align 2
  %12 = alloca i8, align 1
  %13 = alloca i16*, align 8
  %14 = alloca i16, align 2
  %15 = alloca i8, align 1
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i64, align 8
  %19 = alloca %struct.CO_SYNC_t*, align 8
  %20 = alloca i8, align 1
  store i8* %0, i8** %10, align 8
  store i16 %1, i16* %11, align 2
  store i8 %2, i8* %12, align 1
  store i16* %3, i16** %13, align 8
  store i16 %4, i16* %14, align 2
  store i8 %5, i8* %15, align 1
  store i8* %6, i8** %16, align 8
  store i8* %7, i8** %17, align 8
  %21 = load i8*, i8** %10, align 8
  %22 = bitcast i8* %21 to %struct.CO_SYNC_t*
  store %struct.CO_SYNC_t* %22, %struct.CO_SYNC_t** %19, align 8
  %23 = load i8, i8* %15, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %33

26:                                               ; preds = %8
  %27 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %28 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %27, i32 0, i32 4
  %29 = load i64, i64* %28, align 8
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  store i64 134217762, i64* %9, align 8
  br label %75

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32, %8
  %34 = load i8*, i8** %10, align 8
  %35 = load i16, i16* %11, align 2
  %36 = load i8, i8* %12, align 1
  %37 = load i16*, i16** %13, align 8
  %38 = load i16, i16* %14, align 2
  %39 = load i8, i8* %15, align 1
  %40 = load i8*, i8** %16, align 8
  %41 = load i8*, i8** %17, align 8
  %42 = call i64 @CO_ODF(i8* %34, i16 zeroext %35, i8 zeroext %36, i16* %37, i16 zeroext %38, i8 zeroext %39, i8* %40, i8* %41)
  store i64 %42, i64* %18, align 8
  %43 = load i64, i64* %18, align 8
  %44 = icmp eq i64 %43, 0
  br i1 %44, label %45, label %73

45:                                               ; preds = %33
  %46 = load i8, i8* %15, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %49, label %73

49:                                               ; preds = %45
  store i8 0, i8* %20, align 1
  %50 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %51 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %50, i32 0, i32 6
  %52 = load i8, i8* %51, align 8
  %53 = icmp ne i8 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %49
  store i8 1, i8* %20, align 1
  br label %55

55:                                               ; preds = %54, %49
  %56 = load i8*, i8** %16, align 8
  %57 = load i8, i8* %56, align 1
  %58 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %59 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %58, i32 0, i32 6
  store i8 %57, i8* %59, align 8
  %60 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %61 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %60, i32 0, i32 13
  %62 = load %struct.CO_CANmodule_t*, %struct.CO_CANmodule_t** %61, align 8
  %63 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %64 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %63, i32 0, i32 15
  %65 = load i16, i16* %64, align 8
  %66 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %67 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %66, i32 0, i32 3
  %68 = load i16, i16* %67, align 2
  %69 = load i8, i8* %20, align 1
  %70 = call %struct.CO_CANtxArray_t* @CO_CANtxBufferInit(%struct.CO_CANmodule_t* %62, i16 zeroext %65, i16 zeroext %68, i8 zeroext 0, i8 zeroext %69, i8 zeroext 0)
  %71 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %19, align 8
  %72 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %71, i32 0, i32 14
  store %struct.CO_CANtxArray_t* %70, %struct.CO_CANtxArray_t** %72, align 8
  br label %73

73:                                               ; preds = %55, %45, %33
  %74 = load i64, i64* %18, align 8
  store i64 %74, i64* %9, align 8
  br label %75

75:                                               ; preds = %73, %31
  %76 = load i64, i64* %9, align 8
  ret i64 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @CO_SYNC_init(%struct.CO_SYNC_t** %0, %struct.CO_emergencyReport_t* %1, %struct.CO_SDO_t* %2, i8* %3, i64 %4, i64 %5, i8 zeroext %6, %struct.CO_CANmodule_t* %7, i16 zeroext %8, %struct.CO_CANmodule_t* %9, i16 zeroext %10) #0 {
  %12 = alloca i16, align 2
  %13 = alloca %struct.CO_SYNC_t**, align 8
  %14 = alloca %struct.CO_emergencyReport_t*, align 8
  %15 = alloca %struct.CO_SDO_t*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8, align 1
  %20 = alloca %struct.CO_CANmodule_t*, align 8
  %21 = alloca i16, align 2
  %22 = alloca %struct.CO_CANmodule_t*, align 8
  %23 = alloca i16, align 2
  %24 = alloca i8, align 1
  %25 = alloca %struct.CO_SYNC_t*, align 8
  store %struct.CO_SYNC_t** %0, %struct.CO_SYNC_t*** %13, align 8
  store %struct.CO_emergencyReport_t* %1, %struct.CO_emergencyReport_t** %14, align 8
  store %struct.CO_SDO_t* %2, %struct.CO_SDO_t** %15, align 8
  store i8* %3, i8** %16, align 8
  store i64 %4, i64* %17, align 8
  store i64 %5, i64* %18, align 8
  store i8 %6, i8* %19, align 1
  store %struct.CO_CANmodule_t* %7, %struct.CO_CANmodule_t** %20, align 8
  store i16 %8, i16* %21, align 2
  store %struct.CO_CANmodule_t* %9, %struct.CO_CANmodule_t** %22, align 8
  store i16 %10, i16* %23, align 2
  store i8 0, i8* %24, align 1
  %26 = load %struct.CO_SYNC_t**, %struct.CO_SYNC_t*** %13, align 8
  %27 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %26, align 8
  %28 = icmp eq %struct.CO_SYNC_t* %27, null
  br i1 %28, label %29, label %36

29:                                               ; preds = %11
  %30 = call noalias i8* @malloc(i64 112) #3
  %31 = bitcast i8* %30 to %struct.CO_SYNC_t*
  %32 = load %struct.CO_SYNC_t**, %struct.CO_SYNC_t*** %13, align 8
  store %struct.CO_SYNC_t* %31, %struct.CO_SYNC_t** %32, align 8
  %33 = icmp eq %struct.CO_SYNC_t* %31, null
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  store i16 -2, i16* %12, align 2
  br label %132

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35, %11
  %37 = load %struct.CO_SYNC_t**, %struct.CO_SYNC_t*** %13, align 8
  %38 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %37, align 8
  store %struct.CO_SYNC_t* %38, %struct.CO_SYNC_t** %25, align 8
  %39 = load i64, i64* %17, align 8
  %40 = and i64 %39, 1073741824
  %41 = icmp ne i64 %40, 0
  %42 = zext i1 %41 to i64
  %43 = select i1 %41, i32 1, i32 0
  %44 = trunc i32 %43 to i8
  %45 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %46 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %45, i32 0, i32 2
  store i8 %44, i8* %46, align 8
  %47 = load i64, i64* %17, align 8
  %48 = and i64 %47, 2047
  %49 = trunc i64 %48 to i16
  %50 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %51 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %50, i32 0, i32 3
  store i16 %49, i16* %51, align 2
  %52 = load i64, i64* %18, align 8
  %53 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %54 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %53, i32 0, i32 4
  store i64 %52, i64* %54, align 8
  %55 = load i64, i64* %18, align 8
  %56 = udiv i64 %55, 2
  %57 = mul i64 %56, 3
  %58 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %59 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %58, i32 0, i32 5
  store i64 %57, i64* %59, align 8
  %60 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %61 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %60, i32 0, i32 5
  %62 = load i64, i64* %61, align 8
  %63 = load i64, i64* %18, align 8
  %64 = icmp ult i64 %62, %63
  br i1 %64, label %65, label %68

65:                                               ; preds = %36
  %66 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %67 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %66, i32 0, i32 5
  store i64 4294967295, i64* %67, align 8
  br label %68

68:                                               ; preds = %65, %36
  %69 = load i8, i8* %19, align 1
  %70 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %71 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %70, i32 0, i32 6
  store i8 %69, i8* %71, align 8
  %72 = load i8, i8* %19, align 1
  %73 = icmp ne i8 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %68
  store i8 1, i8* %24, align 1
  br label %75

75:                                               ; preds = %74, %68
  %76 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %77 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %76, i32 0, i32 7
  store i8 1, i8* %77, align 1
  %78 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %79 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %78, i32 0, i32 7
  %80 = load %struct.CO_CANmodule_t*, %struct.CO_CANmodule_t** %22, align 8
  %81 = getelementptr inbounds %struct.CO_CANmodule_t, %struct.CO_CANmodule_t* %80, i32 0, i32 7
  store i8* %79, i8** %81, align 8
  %82 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %83 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %82, i32 0, i32 8
  store i64 0, i64* %83, align 8
  %84 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %85 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %84, i32 0, i32 9
  store i64 0, i64* %85, align 8
  %86 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %87 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %86, i32 0, i32 10
  store i8 0, i8* %87, align 8
  %88 = load %struct.CO_emergencyReport_t*, %struct.CO_emergencyReport_t** %14, align 8
  %89 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %90 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %89, i32 0, i32 0
  store %struct.CO_emergencyReport_t* %88, %struct.CO_emergencyReport_t** %90, align 8
  %91 = load i8*, i8** %16, align 8
  %92 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %93 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %92, i32 0, i32 1
  store i8* %91, i8** %93, align 8
  %94 = load %struct.CO_CANmodule_t*, %struct.CO_CANmodule_t** %20, align 8
  %95 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %96 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %95, i32 0, i32 11
  store %struct.CO_CANmodule_t* %94, %struct.CO_CANmodule_t** %96, align 8
  %97 = load i16, i16* %21, align 2
  %98 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %99 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %98, i32 0, i32 12
  store i16 %97, i16* %99, align 8
  %100 = load %struct.CO_SDO_t*, %struct.CO_SDO_t** %15, align 8
  %101 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %102 = bitcast %struct.CO_SYNC_t* %101 to i8*
  call void @CO_OD_configureArgumentForODF(%struct.CO_SDO_t* %100, i16 zeroext 4101, i8* %102)
  %103 = load %struct.CO_SDO_t*, %struct.CO_SDO_t** %15, align 8
  %104 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %105 = bitcast %struct.CO_SYNC_t* %104 to i8*
  call void @CO_OD_configureArgumentForODF(%struct.CO_SDO_t* %103, i16 zeroext 4102, i8* %105)
  %106 = load %struct.CO_SDO_t*, %struct.CO_SDO_t** %15, align 8
  %107 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %108 = bitcast %struct.CO_SYNC_t* %107 to i8*
  call void @CO_OD_configureArgumentForODF(%struct.CO_SDO_t* %106, i16 zeroext 4121, i8* %108)
  %109 = load %struct.CO_CANmodule_t*, %struct.CO_CANmodule_t** %20, align 8
  %110 = load i16, i16* %21, align 2
  %111 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %112 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %111, i32 0, i32 3
  %113 = load i16, i16* %112, align 2
  %114 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %115 = bitcast %struct.CO_SYNC_t* %114 to i8*
  %116 = call signext i16 @CO_CANrxBufferInit(%struct.CO_CANmodule_t* %109, i16 zeroext %110, i16 zeroext %113, i16 zeroext 2047, i8 zeroext 0, i8* %115, i16 (i8*, %struct.CO_CANrxMsg_t*)* @CO_SYNC_receive)
  %117 = load %struct.CO_CANmodule_t*, %struct.CO_CANmodule_t** %22, align 8
  %118 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %119 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %118, i32 0, i32 13
  store %struct.CO_CANmodule_t* %117, %struct.CO_CANmodule_t** %119, align 8
  %120 = load i16, i16* %23, align 2
  %121 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %122 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %121, i32 0, i32 15
  store i16 %120, i16* %122, align 8
  %123 = load %struct.CO_CANmodule_t*, %struct.CO_CANmodule_t** %22, align 8
  %124 = load i16, i16* %23, align 2
  %125 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %126 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %125, i32 0, i32 3
  %127 = load i16, i16* %126, align 2
  %128 = load i8, i8* %24, align 1
  %129 = call %struct.CO_CANtxArray_t* @CO_CANtxBufferInit(%struct.CO_CANmodule_t* %123, i16 zeroext %124, i16 zeroext %127, i8 zeroext 0, i8 zeroext %128, i8 zeroext 0)
  %130 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %25, align 8
  %131 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %130, i32 0, i32 14
  store %struct.CO_CANtxArray_t* %129, %struct.CO_CANtxArray_t** %131, align 8
  store i16 0, i16* %12, align 2
  br label %132

132:                                              ; preds = %75, %34
  %133 = load i16, i16* %12, align 2
  ret i16 %133
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare void @CO_OD_configureArgumentForODF(%struct.CO_SDO_t*, i16 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CO_SYNC_delete(%struct.CO_SYNC_t** %0) #0 {
  %2 = alloca %struct.CO_SYNC_t**, align 8
  store %struct.CO_SYNC_t** %0, %struct.CO_SYNC_t*** %2, align 8
  %3 = load %struct.CO_SYNC_t**, %struct.CO_SYNC_t*** %2, align 8
  %4 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %3, align 8
  %5 = icmp ne %struct.CO_SYNC_t* %4, null
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load %struct.CO_SYNC_t**, %struct.CO_SYNC_t*** %2, align 8
  %8 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %7, align 8
  %9 = bitcast %struct.CO_SYNC_t* %8 to i8*
  call void @free(i8* %9) #3
  %10 = load %struct.CO_SYNC_t**, %struct.CO_SYNC_t*** %2, align 8
  store %struct.CO_SYNC_t* null, %struct.CO_SYNC_t** %10, align 8
  br label %11

11:                                               ; preds = %6, %1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @CO_SYNC_process(%struct.CO_SYNC_t* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.CO_SYNC_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  store %struct.CO_SYNC_t* %0, %struct.CO_SYNC_t** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  store i8 0, i8* %7, align 1
  %9 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %10 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 5
  br i1 %14, label %22, label %15

15:                                               ; preds = %3
  %16 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %17 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %20, 127
  br i1 %21, label %22, label %157

22:                                               ; preds = %15, %3
  %23 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %24 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %23, i32 0, i32 8
  %25 = load i64, i64* %24, align 8
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %33

27:                                               ; preds = %22
  %28 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %29 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %28, i32 0, i32 9
  %30 = load i64, i64* %29, align 8
  %31 = icmp eq i64 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  store i8 1, i8* %7, align 1
  br label %33

33:                                               ; preds = %32, %27, %22
  %34 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %35 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %34, i32 0, i32 9
  %36 = load i64, i64* %35, align 8
  %37 = load i64, i64* %5, align 8
  %38 = add i64 %36, %37
  store i64 %38, i64* %8, align 8
  %39 = load i64, i64* %8, align 8
  %40 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %41 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %40, i32 0, i32 9
  %42 = load i64, i64* %41, align 8
  %43 = icmp ugt i64 %39, %42
  br i1 %43, label %44, label %48

44:                                               ; preds = %33
  %45 = load i64, i64* %8, align 8
  %46 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %47 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %46, i32 0, i32 9
  store i64 %45, i64* %47, align 8
  br label %48

48:                                               ; preds = %44, %33
  %49 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %50 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %49, i32 0, i32 2
  %51 = load i8, i8* %50, align 8
  %52 = zext i8 %51 to i32
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %102

54:                                               ; preds = %48
  %55 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %56 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %55, i32 0, i32 4
  %57 = load i64, i64* %56, align 8
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %102

59:                                               ; preds = %54
  %60 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %61 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %60, i32 0, i32 9
  %62 = load i64, i64* %61, align 8
  %63 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %64 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %63, i32 0, i32 4
  %65 = load i64, i64* %64, align 8
  %66 = icmp uge i64 %62, %65
  br i1 %66, label %67, label %101

67:                                               ; preds = %59
  %68 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %69 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %68, i32 0, i32 10
  %70 = load i8, i8* %69, align 8
  %71 = add i8 %70, 1
  store i8 %71, i8* %69, align 8
  %72 = zext i8 %71 to i32
  %73 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %74 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %73, i32 0, i32 6
  %75 = load i8, i8* %74, align 8
  %76 = zext i8 %75 to i32
  %77 = icmp sgt i32 %72, %76
  br i1 %77, label %78, label %81

78:                                               ; preds = %67
  %79 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %80 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %79, i32 0, i32 10
  store i8 1, i8* %80, align 8
  br label %81

81:                                               ; preds = %78, %67
  %82 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %83 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %82, i32 0, i32 8
  store i64 1, i64* %83, align 8
  %84 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %85 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %84, i32 0, i32 9
  store i64 0, i64* %85, align 8
  %86 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %87 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %86, i32 0, i32 10
  %88 = load i8, i8* %87, align 8
  %89 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %90 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %89, i32 0, i32 14
  %91 = load %struct.CO_CANtxArray_t*, %struct.CO_CANtxArray_t** %90, align 8
  %92 = getelementptr inbounds %struct.CO_CANtxArray_t, %struct.CO_CANtxArray_t* %91, i32 0, i32 2
  %93 = getelementptr inbounds [8 x i8], [8 x i8]* %92, i64 0, i64 0
  store i8 %88, i8* %93, align 8
  %94 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %95 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %94, i32 0, i32 13
  %96 = load %struct.CO_CANmodule_t*, %struct.CO_CANmodule_t** %95, align 8
  %97 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %98 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %97, i32 0, i32 14
  %99 = load %struct.CO_CANtxArray_t*, %struct.CO_CANtxArray_t** %98, align 8
  %100 = call signext i16 @CO_CANsend(%struct.CO_CANmodule_t* %96, %struct.CO_CANtxArray_t* %99)
  store i8 1, i8* %7, align 1
  br label %101

101:                                              ; preds = %81, %59
  br label %102

102:                                              ; preds = %101, %54, %48
  %103 = load i64, i64* %6, align 8
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %125

105:                                              ; preds = %102
  %106 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %107 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %106, i32 0, i32 9
  %108 = load i64, i64* %107, align 8
  %109 = load i64, i64* %6, align 8
  %110 = icmp ugt i64 %108, %109
  br i1 %110, label %111, label %121

111:                                              ; preds = %105
  %112 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %113 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %112, i32 0, i32 7
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = icmp eq i32 %115, 1
  br i1 %116, label %117, label %118

117:                                              ; preds = %111
  store i8 2, i8* %7, align 1
  br label %118

118:                                              ; preds = %117, %111
  %119 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %120 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %119, i32 0, i32 7
  store i8 0, i8* %120, align 1
  br label %124

121:                                              ; preds = %105
  %122 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %123 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %122, i32 0, i32 7
  store i8 1, i8* %123, align 1
  br label %124

124:                                              ; preds = %121, %118
  br label %128

125:                                              ; preds = %102
  %126 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %127 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %126, i32 0, i32 7
  store i8 1, i8* %127, align 1
  br label %128

128:                                              ; preds = %125, %124
  %129 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %130 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %129, i32 0, i32 4
  %131 = load i64, i64* %130, align 8
  %132 = icmp ne i64 %131, 0
  br i1 %132, label %133, label %156

133:                                              ; preds = %128
  %134 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %135 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %134, i32 0, i32 9
  %136 = load i64, i64* %135, align 8
  %137 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %138 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %137, i32 0, i32 5
  %139 = load i64, i64* %138, align 8
  %140 = icmp ugt i64 %136, %139
  br i1 %140, label %141, label %156

141:                                              ; preds = %133
  %142 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %143 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %142, i32 0, i32 1
  %144 = load i8*, i8** %143, align 8
  %145 = load i8, i8* %144, align 1
  %146 = zext i8 %145 to i32
  %147 = icmp eq i32 %146, 5
  br i1 %147, label %148, label %156

148:                                              ; preds = %141
  %149 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %150 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %149, i32 0, i32 0
  %151 = load %struct.CO_emergencyReport_t*, %struct.CO_emergencyReport_t** %150, align 8
  %152 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %153 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %152, i32 0, i32 9
  %154 = load i64, i64* %153, align 8
  %155 = call signext i8 @CO_errorReport(%struct.CO_emergencyReport_t* %151, i8 zeroext 24, i16 zeroext -32512, i64 %154)
  br label %156

156:                                              ; preds = %148, %141, %133, %128
  br label %160

157:                                              ; preds = %15
  %158 = load %struct.CO_SYNC_t*, %struct.CO_SYNC_t** %4, align 8
  %159 = getelementptr inbounds %struct.CO_SYNC_t, %struct.CO_SYNC_t* %158, i32 0, i32 8
  store i64 0, i64* %159, align 8
  br label %160

160:                                              ; preds = %157, %156
  %161 = load i8, i8* %7, align 1
  ret i8 %161
}

declare signext i16 @CO_CANsend(%struct.CO_CANmodule_t*, %struct.CO_CANtxArray_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
