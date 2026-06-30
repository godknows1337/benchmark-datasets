; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8693.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MQTTSNPacket_connectData = type { [4 x i8], i32, %struct.MQTTSNString, i16, i8, i8 }
%struct.MQTTSNString = type { i8*, %struct.MQTTSNLenString }
%struct.MQTTSNLenString = type { i32, i8* }
%union.MQTTSNFlags = type { %struct.anon }
%struct.anon = type { i8, [3 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_connect(%struct.MQTTSNPacket_connectData* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.MQTTSNPacket_connectData*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.MQTTSNFlags, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.MQTTSNPacket_connectData* %0, %struct.MQTTSNPacket_connectData** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %13 = load i8*, i8** %5, align 8
  store i8* %13, i8** %8, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  store i8* %17, i8** %9, align 8
  store i32 0, i32* %10, align 4
  %18 = load i32, i32* %11, align 4
  store i32 %18, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %19 = load i8*, i8** %8, align 8
  %20 = load i32, i32* %6, align 4
  %21 = call i32 @MQTTSNPacket_decode(i8* %19, i32 %20, i32* %12)
  %22 = load i8*, i8** %8, align 8
  %23 = sext i32 %21 to i64
  %24 = getelementptr inbounds i8, i8* %22, i64 %23
  store i8* %24, i8** %8, align 8
  %25 = load i8*, i8** %5, align 8
  %26 = load i32, i32* %12, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  store i8* %28, i8** %9, align 8
  %29 = load i8*, i8** %9, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = ptrtoint i8* %29 to i64
  %32 = ptrtoint i8* %30 to i64
  %33 = sub i64 %31, %32
  %34 = icmp slt i64 %33, 2
  br i1 %34, label %35, label %36

35:                                               ; preds = %3
  br label %78

36:                                               ; preds = %3
  %37 = call signext i8 @readChar(i8** %8)
  %38 = sext i8 %37 to i32
  %39 = icmp ne i32 %38, 4
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  br label %78

41:                                               ; preds = %36
  %42 = call signext i8 @readChar(i8** %8)
  %43 = bitcast %union.MQTTSNFlags* %7 to i8*
  store i8 %42, i8* %43, align 4
  %44 = bitcast %union.MQTTSNFlags* %7 to %struct.anon*
  %45 = bitcast %struct.anon* %44 to i8*
  %46 = load i8, i8* %45, align 4
  %47 = lshr i8 %46, 2
  %48 = and i8 %47, 1
  %49 = zext i8 %48 to i32
  %50 = trunc i32 %49 to i8
  %51 = load %struct.MQTTSNPacket_connectData*, %struct.MQTTSNPacket_connectData** %4, align 8
  %52 = getelementptr inbounds %struct.MQTTSNPacket_connectData, %struct.MQTTSNPacket_connectData* %51, i32 0, i32 4
  store i8 %50, i8* %52, align 2
  %53 = bitcast %union.MQTTSNFlags* %7 to %struct.anon*
  %54 = bitcast %struct.anon* %53 to i8*
  %55 = load i8, i8* %54, align 4
  %56 = lshr i8 %55, 3
  %57 = and i8 %56, 1
  %58 = zext i8 %57 to i32
  %59 = trunc i32 %58 to i8
  %60 = load %struct.MQTTSNPacket_connectData*, %struct.MQTTSNPacket_connectData** %4, align 8
  %61 = getelementptr inbounds %struct.MQTTSNPacket_connectData, %struct.MQTTSNPacket_connectData* %60, i32 0, i32 5
  store i8 %59, i8* %61, align 1
  %62 = call signext i8 @readChar(i8** %8)
  %63 = sext i8 %62 to i32
  store i32 %63, i32* %11, align 4
  %64 = icmp ne i32 %63, 1
  br i1 %64, label %65, label %66

65:                                               ; preds = %41
  br label %78

66:                                               ; preds = %41
  %67 = call i32 @readInt(i8** %8)
  %68 = trunc i32 %67 to i16
  %69 = load %struct.MQTTSNPacket_connectData*, %struct.MQTTSNPacket_connectData** %4, align 8
  %70 = getelementptr inbounds %struct.MQTTSNPacket_connectData, %struct.MQTTSNPacket_connectData* %69, i32 0, i32 3
  store i16 %68, i16* %70, align 8
  %71 = load %struct.MQTTSNPacket_connectData*, %struct.MQTTSNPacket_connectData** %4, align 8
  %72 = getelementptr inbounds %struct.MQTTSNPacket_connectData, %struct.MQTTSNPacket_connectData* %71, i32 0, i32 2
  %73 = load i8*, i8** %9, align 8
  %74 = call i32 @readMQTTSNString(%struct.MQTTSNString* %72, i8** %8, i8* %73)
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %77, label %76

76:                                               ; preds = %66
  br label %78

77:                                               ; preds = %66
  store i32 1, i32* %10, align 4
  br label %78

78:                                               ; preds = %77, %76, %65, %40, %35
  %79 = load i32, i32* %10, align 4
  ret i32 %79
}

declare i32 @MQTTSNPacket_decode(i8*, i32, i32*) #1

declare signext i8 @readChar(i8**) #1

declare i32 @readInt(i8**) #1

declare i32 @readMQTTSNString(%struct.MQTTSNString*, i8**, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNSerialize_connack(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %9 = load i8*, i8** %4, align 8
  store i8* %9, i8** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 3
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 -2, i32* %7, align 4
  br label %27

13:                                               ; preds = %3
  %14 = load i8*, i8** %8, align 8
  %15 = call i32 @MQTTSNPacket_encode(i8* %14, i32 3)
  %16 = load i8*, i8** %8, align 8
  %17 = sext i32 %15 to i64
  %18 = getelementptr inbounds i8, i8* %16, i64 %17
  store i8* %18, i8** %8, align 8
  call void @writeChar(i8** %8, i8 signext 5)
  %19 = load i32, i32* %6, align 4
  %20 = trunc i32 %19 to i8
  call void @writeChar(i8** %8, i8 signext %20)
  %21 = load i8*, i8** %8, align 8
  %22 = load i8*, i8** %4, align 8
  %23 = ptrtoint i8* %21 to i64
  %24 = ptrtoint i8* %22 to i64
  %25 = sub i64 %23, %24
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %7, align 4
  br label %27

27:                                               ; preds = %13, %12
  %28 = load i32, i32* %7, align 4
  ret i32 %28
}

declare i32 @MQTTSNPacket_encode(i8*, i32) #1

declare void @writeChar(i8**, i8 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_disconnect(i32* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i8*, i8** %5, align 8
  store i8* %11, i8** %7, align 8
  store i8* null, i8** %8, align 8
  store i32 -1, i32* %9, align 4
  %12 = load i8*, i8** %7, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @MQTTSNPacket_decode(i8* %12, i32 %13, i32* %10)
  %15 = load i8*, i8** %7, align 8
  %16 = sext i32 %14 to i64
  %17 = getelementptr inbounds i8, i8* %15, i64 %16
  store i8* %17, i8** %7, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = load i32, i32* %10, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  store i8* %21, i8** %8, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = ptrtoint i8* %22 to i64
  %25 = ptrtoint i8* %23 to i64
  %26 = sub i64 %24, %25
  %27 = icmp slt i64 %26, 1
  br i1 %27, label %28, label %29

28:                                               ; preds = %3
  br label %51

29:                                               ; preds = %3
  %30 = call signext i8 @readChar(i8** %7)
  %31 = sext i8 %30 to i32
  %32 = icmp ne i32 %31, 24
  br i1 %32, label %33, label %34

33:                                               ; preds = %29
  br label %51

34:                                               ; preds = %29
  %35 = load i8*, i8** %8, align 8
  %36 = load i8*, i8** %7, align 8
  %37 = ptrtoint i8* %35 to i64
  %38 = ptrtoint i8* %36 to i64
  %39 = sub i64 %37, %38
  %40 = icmp eq i64 %39, 2
  br i1 %40, label %41, label %44

41:                                               ; preds = %34
  %42 = call i32 @readInt(i8** %7)
  %43 = load i32*, i32** %4, align 8
  store i32 %42, i32* %43, align 4
  br label %50

44:                                               ; preds = %34
  %45 = load i8*, i8** %8, align 8
  %46 = load i8*, i8** %7, align 8
  %47 = icmp ne i8* %45, %46
  br i1 %47, label %48, label %49

48:                                               ; preds = %44
  br label %51

49:                                               ; preds = %44
  br label %50

50:                                               ; preds = %49, %41
  store i32 1, i32* %9, align 4
  br label %51

51:                                               ; preds = %50, %48, %33, %28
  %52 = load i32, i32* %9, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNSerialize_willtopicreq(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %7 = load i8*, i8** %3, align 8
  store i8* %7, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 2
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -2, i32* %5, align 4
  br label %23

11:                                               ; preds = %2
  %12 = load i8*, i8** %6, align 8
  %13 = call i32 @MQTTSNPacket_encode(i8* %12, i32 2)
  %14 = load i8*, i8** %6, align 8
  %15 = sext i32 %13 to i64
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  store i8* %16, i8** %6, align 8
  call void @writeChar(i8** %6, i8 signext 6)
  %17 = load i8*, i8** %6, align 8
  %18 = load i8*, i8** %3, align 8
  %19 = ptrtoint i8* %17 to i64
  %20 = ptrtoint i8* %18 to i64
  %21 = sub i64 %19, %20
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %5, align 4
  br label %23

23:                                               ; preds = %11, %10
  %24 = load i32, i32* %5, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNSerialize_willmsgreq(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %7 = load i8*, i8** %3, align 8
  store i8* %7, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 2
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -2, i32* %5, align 4
  br label %23

11:                                               ; preds = %2
  %12 = load i8*, i8** %6, align 8
  %13 = call i32 @MQTTSNPacket_encode(i8* %12, i32 2)
  %14 = load i8*, i8** %6, align 8
  %15 = sext i32 %13 to i64
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  store i8* %16, i8** %6, align 8
  call void @writeChar(i8** %6, i8 signext 8)
  %17 = load i8*, i8** %6, align 8
  %18 = load i8*, i8** %3, align 8
  %19 = ptrtoint i8* %17 to i64
  %20 = ptrtoint i8* %18 to i64
  %21 = sub i64 %19, %20
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %5, align 4
  br label %23

23:                                               ; preds = %11, %10
  %24 = load i32, i32* %5, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_pingreq(%struct.MQTTSNString* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.MQTTSNString*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.MQTTSNString* %0, %struct.MQTTSNString** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i8*, i8** %5, align 8
  store i8* %11, i8** %7, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i32, i32* %6, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8* %12, i64 %14
  store i8* %15, i8** %8, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %16 = load i8*, i8** %7, align 8
  %17 = load i32, i32* %6, align 4
  %18 = call i32 @MQTTSNPacket_decode(i8* %16, i32 %17, i32* %10)
  %19 = load i8*, i8** %7, align 8
  %20 = sext i32 %18 to i64
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  store i8* %21, i8** %7, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = load i32, i32* %10, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  store i8* %25, i8** %8, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = ptrtoint i8* %26 to i64
  %29 = ptrtoint i8* %27 to i64
  %30 = sub i64 %28, %29
  %31 = icmp slt i64 %30, 1
  br i1 %31, label %32, label %33

32:                                               ; preds = %3
  br label %45

33:                                               ; preds = %3
  %34 = call signext i8 @readChar(i8** %7)
  %35 = sext i8 %34 to i32
  %36 = icmp ne i32 %35, 22
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  br label %45

38:                                               ; preds = %33
  %39 = load %struct.MQTTSNString*, %struct.MQTTSNString** %4, align 8
  %40 = load i8*, i8** %8, align 8
  %41 = call i32 @readMQTTSNString(%struct.MQTTSNString* %39, i8** %7, i8* %40)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %44, label %43

43:                                               ; preds = %38
  br label %45

44:                                               ; preds = %38
  store i32 1, i32* %9, align 4
  br label %45

45:                                               ; preds = %44, %43, %37, %32
  %46 = load i32, i32* %9, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNSerialize_pingresp(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %7 = load i8*, i8** %3, align 8
  store i8* %7, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 2
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -2, i32* %5, align 4
  br label %23

11:                                               ; preds = %2
  %12 = load i8*, i8** %6, align 8
  %13 = call i32 @MQTTSNPacket_encode(i8* %12, i32 2)
  %14 = load i8*, i8** %6, align 8
  %15 = sext i32 %13 to i64
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  store i8* %16, i8** %6, align 8
  call void @writeChar(i8** %6, i8 signext 23)
  %17 = load i8*, i8** %6, align 8
  %18 = load i8*, i8** %3, align 8
  %19 = ptrtoint i8* %17 to i64
  %20 = ptrtoint i8* %18 to i64
  %21 = sub i64 %19, %20
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %5, align 4
  br label %23

23:                                               ; preds = %11, %10
  %24 = load i32, i32* %5, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_willtopic1(i32* %0, i8* %1, %struct.MQTTSNString* %2, i8* %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.MQTTSNString*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %union.MQTTSNFlags, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i32* %0, i32** %7, align 8
  store i8* %1, i8** %8, align 8
  store %struct.MQTTSNString* %2, %struct.MQTTSNString** %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %18 = load i8*, i8** %10, align 8
  store i8* %18, i8** %14, align 8
  %19 = load i8*, i8** %10, align 8
  %20 = load i32, i32* %11, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  store i8* %22, i8** %15, align 8
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  %23 = load i8*, i8** %14, align 8
  %24 = load i32, i32* %11, align 4
  %25 = call i32 @MQTTSNPacket_decode(i8* %23, i32 %24, i32* %17)
  %26 = load i8*, i8** %14, align 8
  %27 = sext i32 %25 to i64
  %28 = getelementptr inbounds i8, i8* %26, i64 %27
  store i8* %28, i8** %14, align 8
  %29 = load i8*, i8** %10, align 8
  %30 = load i32, i32* %17, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  store i8* %32, i8** %15, align 8
  %33 = load i8*, i8** %15, align 8
  %34 = load i8*, i8** %10, align 8
  %35 = load i32, i32* %11, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = icmp ugt i8* %33, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %6
  br label %70

40:                                               ; preds = %6
  %41 = call signext i8 @readChar(i8** %14)
  %42 = sext i8 %41 to i32
  %43 = load i32, i32* %12, align 4
  %44 = icmp ne i32 %42, %43
  br i1 %44, label %45, label %46

45:                                               ; preds = %40
  br label %70

46:                                               ; preds = %40
  %47 = call signext i8 @readChar(i8** %14)
  %48 = bitcast %union.MQTTSNFlags* %13 to i8*
  store i8 %47, i8* %48, align 4
  %49 = bitcast %union.MQTTSNFlags* %13 to %struct.anon*
  %50 = bitcast %struct.anon* %49 to i8*
  %51 = load i8, i8* %50, align 4
  %52 = lshr i8 %51, 5
  %53 = and i8 %52, 3
  %54 = zext i8 %53 to i32
  %55 = load i32*, i32** %7, align 8
  store i32 %54, i32* %55, align 4
  %56 = bitcast %union.MQTTSNFlags* %13 to %struct.anon*
  %57 = bitcast %struct.anon* %56 to i8*
  %58 = load i8, i8* %57, align 4
  %59 = lshr i8 %58, 4
  %60 = and i8 %59, 1
  %61 = zext i8 %60 to i32
  %62 = trunc i32 %61 to i8
  %63 = load i8*, i8** %8, align 8
  store i8 %62, i8* %63, align 1
  %64 = load %struct.MQTTSNString*, %struct.MQTTSNString** %9, align 8
  %65 = load i8*, i8** %15, align 8
  %66 = call i32 @readMQTTSNString(%struct.MQTTSNString* %64, i8** %14, i8* %65)
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %46
  br label %70

69:                                               ; preds = %46
  store i32 1, i32* %16, align 4
  br label %70

70:                                               ; preds = %69, %68, %45, %39
  %71 = load i32, i32* %16, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_willtopic(i32* %0, i8* %1, %struct.MQTTSNString* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.MQTTSNString*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.MQTTSNString* %2, %struct.MQTTSNString** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load i32*, i32** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load %struct.MQTTSNString*, %struct.MQTTSNString** %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i32, i32* %10, align 4
  %16 = call i32 @MQTTSNDeserialize_willtopic1(i32* %11, i8* %12, %struct.MQTTSNString* %13, i8* %14, i32 %15, i32 7)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_willtopicupd(i32* %0, i8* %1, %struct.MQTTSNString* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.MQTTSNString*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.MQTTSNString* %2, %struct.MQTTSNString** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load i32*, i32** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load %struct.MQTTSNString*, %struct.MQTTSNString** %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i32, i32* %10, align 4
  %16 = call i32 @MQTTSNDeserialize_willtopic1(i32* %11, i8* %12, %struct.MQTTSNString* %13, i8* %14, i32 %15, i32 26)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_willmsg1(%struct.MQTTSNString* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.MQTTSNString*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.MQTTSNString* %0, %struct.MQTTSNString** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %13 = load i8*, i8** %6, align 8
  store i8* %13, i8** %9, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  store i8* %17, i8** %10, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %18 = load i8*, i8** %9, align 8
  %19 = load i32, i32* %7, align 4
  %20 = call i32 @MQTTSNPacket_decode(i8* %18, i32 %19, i32* %12)
  %21 = load i8*, i8** %9, align 8
  %22 = sext i32 %20 to i64
  %23 = getelementptr inbounds i8, i8* %21, i64 %22
  store i8* %23, i8** %9, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = load i32, i32* %12, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  store i8* %27, i8** %10, align 8
  %28 = load i8*, i8** %10, align 8
  %29 = load i8*, i8** %6, align 8
  %30 = load i32, i32* %7, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = icmp ugt i8* %28, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %4
  br label %48

35:                                               ; preds = %4
  %36 = call signext i8 @readChar(i8** %9)
  %37 = sext i8 %36 to i32
  %38 = load i32, i32* %8, align 4
  %39 = icmp ne i32 %37, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  br label %48

41:                                               ; preds = %35
  %42 = load %struct.MQTTSNString*, %struct.MQTTSNString** %5, align 8
  %43 = load i8*, i8** %10, align 8
  %44 = call i32 @readMQTTSNString(%struct.MQTTSNString* %42, i8** %9, i8* %43)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %41
  br label %48

47:                                               ; preds = %41
  store i32 1, i32* %11, align 4
  br label %48

48:                                               ; preds = %47, %46, %40, %34
  %49 = load i32, i32* %11, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_willmsg(%struct.MQTTSNString* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.MQTTSNString*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.MQTTSNString* %0, %struct.MQTTSNString** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.MQTTSNString*, %struct.MQTTSNString** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @MQTTSNDeserialize_willmsg1(%struct.MQTTSNString* %7, i8* %8, i32 %9, i32 9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_willmsgupd(%struct.MQTTSNString* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.MQTTSNString*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.MQTTSNString* %0, %struct.MQTTSNString** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.MQTTSNString*, %struct.MQTTSNString** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @MQTTSNDeserialize_willmsg1(%struct.MQTTSNString* %7, i8* %8, i32 %9, i32 28)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNSerialize_willtopicresp(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %9 = load i8*, i8** %4, align 8
  store i8* %9, i8** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 3
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 -2, i32* %7, align 4
  br label %27

13:                                               ; preds = %3
  %14 = load i8*, i8** %8, align 8
  %15 = call i32 @MQTTSNPacket_encode(i8* %14, i32 3)
  %16 = load i8*, i8** %8, align 8
  %17 = sext i32 %15 to i64
  %18 = getelementptr inbounds i8, i8* %16, i64 %17
  store i8* %18, i8** %8, align 8
  call void @writeChar(i8** %8, i8 signext 27)
  %19 = load i32, i32* %6, align 4
  %20 = trunc i32 %19 to i8
  call void @writeChar(i8** %8, i8 signext %20)
  %21 = load i8*, i8** %8, align 8
  %22 = load i8*, i8** %4, align 8
  %23 = ptrtoint i8* %21 to i64
  %24 = ptrtoint i8* %22 to i64
  %25 = sub i64 %23, %24
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %7, align 4
  br label %27

27:                                               ; preds = %13, %12
  %28 = load i32, i32* %7, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNSerialize_willmsgresp(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %9 = load i8*, i8** %4, align 8
  store i8* %9, i8** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 3
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 -2, i32* %7, align 4
  br label %27

13:                                               ; preds = %3
  %14 = load i8*, i8** %8, align 8
  %15 = call i32 @MQTTSNPacket_encode(i8* %14, i32 3)
  %16 = load i8*, i8** %8, align 8
  %17 = sext i32 %15 to i64
  %18 = getelementptr inbounds i8, i8* %16, i64 %17
  store i8* %18, i8** %8, align 8
  call void @writeChar(i8** %8, i8 signext 29)
  %19 = load i32, i32* %6, align 4
  %20 = trunc i32 %19 to i8
  call void @writeChar(i8** %8, i8 signext %20)
  %21 = load i8*, i8** %8, align 8
  %22 = load i8*, i8** %4, align 8
  %23 = ptrtoint i8* %21 to i64
  %24 = ptrtoint i8* %22 to i64
  %25 = sub i64 %23, %24
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %7, align 4
  br label %27

27:                                               ; preds = %13, %12
  %28 = load i32, i32* %7, align 4
  ret i32 %28
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
