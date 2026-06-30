; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41532.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MQTTSN_topicid = type { i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i8*, i32 }
%union.MQTTSNFlags = type { %struct.anon.0 }
%struct.anon.0 = type { i8, [3 x i8] }
%struct.MQTTSNString = type { i8*, %struct.MQTTSNLenString }
%struct.MQTTSNLenString = type { i32, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_publish(i8* %0, i32* %1, i8* %2, i16* %3, %struct.MQTTSN_topicid* %4, i8** %5, i32* %6, i8* %7, i32 %8) #0 {
  %10 = alloca i8*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i16*, align 8
  %14 = alloca %struct.MQTTSN_topicid*, align 8
  %15 = alloca i8**, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %union.MQTTSNFlags, align 4
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store i8* %0, i8** %10, align 8
  store i32* %1, i32** %11, align 8
  store i8* %2, i8** %12, align 8
  store i16* %3, i16** %13, align 8
  store %struct.MQTTSN_topicid* %4, %struct.MQTTSN_topicid** %14, align 8
  store i8** %5, i8*** %15, align 8
  store i32* %6, i32** %16, align 8
  store i8* %7, i8** %17, align 8
  store i32 %8, i32* %18, align 4
  %24 = load i8*, i8** %17, align 8
  store i8* %24, i8** %20, align 8
  store i8* null, i8** %21, align 8
  store i32 0, i32* %22, align 4
  store i32 0, i32* %23, align 4
  %25 = load i8*, i8** %20, align 8
  %26 = load i32, i32* %18, align 4
  %27 = call i32 @MQTTSNPacket_decode(i8* %25, i32 %26, i32* %23)
  %28 = load i8*, i8** %20, align 8
  %29 = sext i32 %27 to i64
  %30 = getelementptr inbounds i8, i8* %28, i64 %29
  store i8* %30, i8** %20, align 8
  %31 = load i8*, i8** %17, align 8
  %32 = load i32, i32* %23, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  store i8* %34, i8** %21, align 8
  %35 = load i8*, i8** %21, align 8
  %36 = load i8*, i8** %20, align 8
  %37 = ptrtoint i8* %35 to i64
  %38 = ptrtoint i8* %36 to i64
  %39 = sub i64 %37, %38
  %40 = load i32, i32* %18, align 4
  %41 = sext i32 %40 to i64
  %42 = icmp sgt i64 %39, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %9
  br label %159

44:                                               ; preds = %9
  %45 = call signext i8 @readChar(i8** %20)
  %46 = sext i8 %45 to i32
  %47 = icmp ne i32 %46, 12
  br i1 %47, label %48, label %49

48:                                               ; preds = %44
  br label %159

49:                                               ; preds = %44
  %50 = call signext i8 @readChar(i8** %20)
  %51 = bitcast %union.MQTTSNFlags* %19 to i8*
  store i8 %50, i8* %51, align 4
  %52 = bitcast %union.MQTTSNFlags* %19 to %struct.anon.0*
  %53 = bitcast %struct.anon.0* %52 to i8*
  %54 = load i8, i8* %53, align 4
  %55 = ashr i8 %54, 7
  %56 = sext i8 %55 to i32
  %57 = trunc i32 %56 to i8
  %58 = load i8*, i8** %10, align 8
  store i8 %57, i8* %58, align 1
  %59 = bitcast %union.MQTTSNFlags* %19 to %struct.anon.0*
  %60 = bitcast %struct.anon.0* %59 to i8*
  %61 = load i8, i8* %60, align 4
  %62 = lshr i8 %61, 5
  %63 = and i8 %62, 3
  %64 = zext i8 %63 to i32
  %65 = load i32*, i32** %11, align 8
  store i32 %64, i32* %65, align 4
  %66 = bitcast %union.MQTTSNFlags* %19 to %struct.anon.0*
  %67 = bitcast %struct.anon.0* %66 to i8*
  %68 = load i8, i8* %67, align 4
  %69 = lshr i8 %68, 4
  %70 = and i8 %69, 1
  %71 = zext i8 %70 to i32
  %72 = trunc i32 %71 to i8
  %73 = load i8*, i8** %12, align 8
  store i8 %72, i8* %73, align 1
  %74 = bitcast %union.MQTTSNFlags* %19 to %struct.anon.0*
  %75 = bitcast %struct.anon.0* %74 to i8*
  %76 = load i8, i8* %75, align 4
  %77 = and i8 %76, 3
  %78 = zext i8 %77 to i32
  %79 = load %struct.MQTTSN_topicid*, %struct.MQTTSN_topicid** %14, align 8
  %80 = getelementptr inbounds %struct.MQTTSN_topicid, %struct.MQTTSN_topicid* %79, i32 0, i32 0
  store i32 %78, i32* %80, align 8
  %81 = load %struct.MQTTSN_topicid*, %struct.MQTTSN_topicid** %14, align 8
  %82 = getelementptr inbounds %struct.MQTTSN_topicid, %struct.MQTTSN_topicid* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %95

85:                                               ; preds = %49
  %86 = load i32*, i32** %11, align 8
  %87 = load i32, i32* %86, align 4
  %88 = icmp eq i32 %87, 3
  br i1 %88, label %89, label %95

89:                                               ; preds = %85
  %90 = call i32 @readInt(i8** %20)
  %91 = load %struct.MQTTSN_topicid*, %struct.MQTTSN_topicid** %14, align 8
  %92 = getelementptr inbounds %struct.MQTTSN_topicid, %struct.MQTTSN_topicid* %91, i32 0, i32 1
  %93 = bitcast %union.anon* %92 to %struct.anon*
  %94 = getelementptr inbounds %struct.anon, %struct.anon* %93, i32 0, i32 1
  store i32 %90, i32* %94, align 8
  br label %123

95:                                               ; preds = %85, %49
  %96 = load %struct.MQTTSN_topicid*, %struct.MQTTSN_topicid** %14, align 8
  %97 = getelementptr inbounds %struct.MQTTSN_topicid, %struct.MQTTSN_topicid* %96, i32 0, i32 0
  %98 = load i32, i32* %97, align 8
  %99 = icmp eq i32 %98, 0
  br i1 %99, label %105, label %100

100:                                              ; preds = %95
  %101 = load %struct.MQTTSN_topicid*, %struct.MQTTSN_topicid** %14, align 8
  %102 = getelementptr inbounds %struct.MQTTSN_topicid, %struct.MQTTSN_topicid* %101, i32 0, i32 0
  %103 = load i32, i32* %102, align 8
  %104 = icmp eq i32 %103, 1
  br i1 %104, label %105, label %111

105:                                              ; preds = %100, %95
  %106 = call i32 @readInt(i8** %20)
  %107 = trunc i32 %106 to i16
  %108 = load %struct.MQTTSN_topicid*, %struct.MQTTSN_topicid** %14, align 8
  %109 = getelementptr inbounds %struct.MQTTSN_topicid, %struct.MQTTSN_topicid* %108, i32 0, i32 1
  %110 = bitcast %union.anon* %109 to i16*
  store i16 %107, i16* %110, align 8
  br label %122

111:                                              ; preds = %100
  %112 = call signext i8 @readChar(i8** %20)
  %113 = load %struct.MQTTSN_topicid*, %struct.MQTTSN_topicid** %14, align 8
  %114 = getelementptr inbounds %struct.MQTTSN_topicid, %struct.MQTTSN_topicid* %113, i32 0, i32 1
  %115 = bitcast %union.anon* %114 to [2 x i8]*
  %116 = getelementptr inbounds [2 x i8], [2 x i8]* %115, i64 0, i64 0
  store i8 %112, i8* %116, align 8
  %117 = call signext i8 @readChar(i8** %20)
  %118 = load %struct.MQTTSN_topicid*, %struct.MQTTSN_topicid** %14, align 8
  %119 = getelementptr inbounds %struct.MQTTSN_topicid, %struct.MQTTSN_topicid* %118, i32 0, i32 1
  %120 = bitcast %union.anon* %119 to [2 x i8]*
  %121 = getelementptr inbounds [2 x i8], [2 x i8]* %120, i64 0, i64 1
  store i8 %117, i8* %121, align 1
  br label %122

122:                                              ; preds = %111, %105
  br label %123

123:                                              ; preds = %122, %89
  %124 = call i32 @readInt(i8** %20)
  %125 = trunc i32 %124 to i16
  %126 = load i16*, i16** %13, align 8
  store i16 %125, i16* %126, align 2
  %127 = load %struct.MQTTSN_topicid*, %struct.MQTTSN_topicid** %14, align 8
  %128 = getelementptr inbounds %struct.MQTTSN_topicid, %struct.MQTTSN_topicid* %127, i32 0, i32 0
  %129 = load i32, i32* %128, align 8
  %130 = icmp eq i32 %129, 0
  br i1 %130, label %131, label %149

131:                                              ; preds = %123
  %132 = load i32*, i32** %11, align 8
  %133 = load i32, i32* %132, align 4
  %134 = icmp eq i32 %133, 3
  br i1 %134, label %135, label %149

135:                                              ; preds = %131
  %136 = load i8*, i8** %20, align 8
  %137 = load %struct.MQTTSN_topicid*, %struct.MQTTSN_topicid** %14, align 8
  %138 = getelementptr inbounds %struct.MQTTSN_topicid, %struct.MQTTSN_topicid* %137, i32 0, i32 1
  %139 = bitcast %union.anon* %138 to %struct.anon*
  %140 = getelementptr inbounds %struct.anon, %struct.anon* %139, i32 0, i32 0
  store i8* %136, i8** %140, align 8
  %141 = load %struct.MQTTSN_topicid*, %struct.MQTTSN_topicid** %14, align 8
  %142 = getelementptr inbounds %struct.MQTTSN_topicid, %struct.MQTTSN_topicid* %141, i32 0, i32 1
  %143 = bitcast %union.anon* %142 to %struct.anon*
  %144 = getelementptr inbounds %struct.anon, %struct.anon* %143, i32 0, i32 1
  %145 = load i32, i32* %144, align 8
  %146 = load i8*, i8** %20, align 8
  %147 = sext i32 %145 to i64
  %148 = getelementptr inbounds i8, i8* %146, i64 %147
  store i8* %148, i8** %20, align 8
  br label %149

149:                                              ; preds = %135, %131, %123
  %150 = load i8*, i8** %21, align 8
  %151 = load i8*, i8** %20, align 8
  %152 = ptrtoint i8* %150 to i64
  %153 = ptrtoint i8* %151 to i64
  %154 = sub i64 %152, %153
  %155 = trunc i64 %154 to i32
  %156 = load i32*, i32** %16, align 8
  store i32 %155, i32* %156, align 4
  %157 = load i8*, i8** %20, align 8
  %158 = load i8**, i8*** %15, align 8
  store i8* %157, i8** %158, align 8
  store i32 1, i32* %22, align 4
  br label %159

159:                                              ; preds = %149, %48, %43
  %160 = load i32, i32* %22, align 4
  ret i32 %160
}

declare i32 @MQTTSNPacket_decode(i8*, i32, i32*) #1

declare signext i8 @readChar(i8**) #1

declare i32 @readInt(i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_puback(i16* %0, i16* %1, i8* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i16*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i16* %0, i16** %6, align 8
  store i16* %1, i16** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %15 = load i8*, i8** %9, align 8
  store i8* %15, i8** %11, align 8
  store i8* null, i8** %12, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %16 = load i8*, i8** %11, align 8
  %17 = load i32, i32* %10, align 4
  %18 = call i32 @MQTTSNPacket_decode(i8* %16, i32 %17, i32* %14)
  %19 = load i8*, i8** %11, align 8
  %20 = sext i32 %18 to i64
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  store i8* %21, i8** %11, align 8
  %22 = load i8*, i8** %9, align 8
  %23 = load i32, i32* %14, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  store i8* %25, i8** %12, align 8
  %26 = load i8*, i8** %12, align 8
  %27 = load i8*, i8** %11, align 8
  %28 = ptrtoint i8* %26 to i64
  %29 = ptrtoint i8* %27 to i64
  %30 = sub i64 %28, %29
  %31 = load i32, i32* %10, align 4
  %32 = sext i32 %31 to i64
  %33 = icmp sgt i64 %30, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %5
  br label %49

35:                                               ; preds = %5
  %36 = call signext i8 @readChar(i8** %11)
  %37 = sext i8 %36 to i32
  %38 = icmp ne i32 %37, 13
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  br label %49

40:                                               ; preds = %35
  %41 = call i32 @readInt(i8** %11)
  %42 = trunc i32 %41 to i16
  %43 = load i16*, i16** %6, align 8
  store i16 %42, i16* %43, align 2
  %44 = call i32 @readInt(i8** %11)
  %45 = trunc i32 %44 to i16
  %46 = load i16*, i16** %7, align 8
  store i16 %45, i16* %46, align 2
  %47 = call signext i8 @readChar(i8** %11)
  %48 = load i8*, i8** %8, align 8
  store i8 %47, i8* %48, align 1
  store i32 1, i32* %13, align 4
  br label %49

49:                                               ; preds = %40, %39, %34
  %50 = load i32, i32* %13, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_ack(i8* %0, i16* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i16* %1, i16** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load i8*, i8** %7, align 8
  store i8* %13, i8** %9, align 8
  store i8* null, i8** %10, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %14 = load i8*, i8** %9, align 8
  %15 = load i32, i32* %8, align 4
  %16 = call i32 @MQTTSNPacket_decode(i8* %14, i32 %15, i32* %12)
  %17 = load i8*, i8** %9, align 8
  %18 = sext i32 %16 to i64
  %19 = getelementptr inbounds i8, i8* %17, i64 %18
  store i8* %19, i8** %9, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = load i32, i32* %12, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  store i8* %23, i8** %10, align 8
  %24 = load i8*, i8** %10, align 8
  %25 = load i8*, i8** %9, align 8
  %26 = ptrtoint i8* %24 to i64
  %27 = ptrtoint i8* %25 to i64
  %28 = sub i64 %26, %27
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = icmp sgt i64 %28, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %4
  br label %55

33:                                               ; preds = %4
  %34 = call signext i8 @readChar(i8** %9)
  %35 = load i8*, i8** %5, align 8
  store i8 %34, i8* %35, align 1
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp ne i32 %38, 16
  br i1 %39, label %40, label %51

40:                                               ; preds = %33
  %41 = load i8*, i8** %5, align 8
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp ne i32 %43, 15
  br i1 %44, label %45, label %51

45:                                               ; preds = %40
  %46 = load i8*, i8** %5, align 8
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp ne i32 %48, 14
  br i1 %49, label %50, label %51

50:                                               ; preds = %45
  br label %55

51:                                               ; preds = %45, %40, %33
  %52 = call i32 @readInt(i8** %9)
  %53 = trunc i32 %52 to i16
  %54 = load i16*, i16** %6, align 8
  store i16 %53, i16* %54, align 2
  store i32 1, i32* %11, align 4
  br label %55

55:                                               ; preds = %51, %50, %32
  %56 = load i32, i32* %11, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_register(i16* %0, i16* %1, %struct.MQTTSNString* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i16*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca %struct.MQTTSNString*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i16* %0, i16** %6, align 8
  store i16* %1, i16** %7, align 8
  store %struct.MQTTSNString* %2, %struct.MQTTSNString** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %15 = load i8*, i8** %9, align 8
  store i8* %15, i8** %11, align 8
  store i8* null, i8** %12, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %16 = load i8*, i8** %11, align 8
  %17 = load i32, i32* %10, align 4
  %18 = call i32 @MQTTSNPacket_decode(i8* %16, i32 %17, i32* %14)
  %19 = load i8*, i8** %11, align 8
  %20 = sext i32 %18 to i64
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  store i8* %21, i8** %11, align 8
  %22 = load i8*, i8** %9, align 8
  %23 = load i32, i32* %14, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  store i8* %25, i8** %12, align 8
  %26 = load i8*, i8** %12, align 8
  %27 = load i8*, i8** %11, align 8
  %28 = ptrtoint i8* %26 to i64
  %29 = ptrtoint i8* %27 to i64
  %30 = sub i64 %28, %29
  %31 = load i32, i32* %10, align 4
  %32 = sext i32 %31 to i64
  %33 = icmp sgt i64 %30, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %5
  br label %62

35:                                               ; preds = %5
  %36 = call signext i8 @readChar(i8** %11)
  %37 = sext i8 %36 to i32
  %38 = icmp ne i32 %37, 10
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  br label %62

40:                                               ; preds = %35
  %41 = call i32 @readInt(i8** %11)
  %42 = trunc i32 %41 to i16
  %43 = load i16*, i16** %6, align 8
  store i16 %42, i16* %43, align 2
  %44 = call i32 @readInt(i8** %11)
  %45 = trunc i32 %44 to i16
  %46 = load i16*, i16** %7, align 8
  store i16 %45, i16* %46, align 2
  %47 = load i8*, i8** %11, align 8
  %48 = load %struct.MQTTSNString*, %struct.MQTTSNString** %8, align 8
  %49 = getelementptr inbounds %struct.MQTTSNString, %struct.MQTTSNString* %48, i32 0, i32 1
  %50 = getelementptr inbounds %struct.MQTTSNLenString, %struct.MQTTSNLenString* %49, i32 0, i32 1
  store i8* %47, i8** %50, align 8
  %51 = load i8*, i8** %12, align 8
  %52 = load i8*, i8** %11, align 8
  %53 = ptrtoint i8* %51 to i64
  %54 = ptrtoint i8* %52 to i64
  %55 = sub i64 %53, %54
  %56 = trunc i64 %55 to i32
  %57 = load %struct.MQTTSNString*, %struct.MQTTSNString** %8, align 8
  %58 = getelementptr inbounds %struct.MQTTSNString, %struct.MQTTSNString* %57, i32 0, i32 1
  %59 = getelementptr inbounds %struct.MQTTSNLenString, %struct.MQTTSNLenString* %58, i32 0, i32 0
  store i32 %56, i32* %59, align 8
  %60 = load %struct.MQTTSNString*, %struct.MQTTSNString** %8, align 8
  %61 = getelementptr inbounds %struct.MQTTSNString, %struct.MQTTSNString* %60, i32 0, i32 0
  store i8* null, i8** %61, align 8
  store i32 1, i32* %13, align 4
  br label %62

62:                                               ; preds = %40, %39, %34
  %63 = load i32, i32* %13, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_regack(i16* %0, i16* %1, i8* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i16*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i16* %0, i16** %6, align 8
  store i16* %1, i16** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %15 = load i8*, i8** %9, align 8
  store i8* %15, i8** %11, align 8
  store i8* null, i8** %12, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %16 = load i8*, i8** %11, align 8
  %17 = load i32, i32* %10, align 4
  %18 = call i32 @MQTTSNPacket_decode(i8* %16, i32 %17, i32* %14)
  %19 = load i8*, i8** %11, align 8
  %20 = sext i32 %18 to i64
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  store i8* %21, i8** %11, align 8
  %22 = load i8*, i8** %9, align 8
  %23 = load i32, i32* %14, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  store i8* %25, i8** %12, align 8
  %26 = load i8*, i8** %12, align 8
  %27 = load i8*, i8** %11, align 8
  %28 = ptrtoint i8* %26 to i64
  %29 = ptrtoint i8* %27 to i64
  %30 = sub i64 %28, %29
  %31 = load i32, i32* %10, align 4
  %32 = sext i32 %31 to i64
  %33 = icmp sgt i64 %30, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %5
  br label %49

35:                                               ; preds = %5
  %36 = call signext i8 @readChar(i8** %11)
  %37 = sext i8 %36 to i32
  %38 = icmp ne i32 %37, 11
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  br label %49

40:                                               ; preds = %35
  %41 = call i32 @readInt(i8** %11)
  %42 = trunc i32 %41 to i16
  %43 = load i16*, i16** %6, align 8
  store i16 %42, i16* %43, align 2
  %44 = call i32 @readInt(i8** %11)
  %45 = trunc i32 %44 to i16
  %46 = load i16*, i16** %7, align 8
  store i16 %45, i16* %46, align 2
  %47 = call signext i8 @readChar(i8** %11)
  %48 = load i8*, i8** %8, align 8
  store i8 %47, i8* %48, align 1
  store i32 1, i32* %13, align 4
  br label %49

49:                                               ; preds = %40, %39, %34
  %50 = load i32, i32* %13, align 4
  ret i32 %50
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
