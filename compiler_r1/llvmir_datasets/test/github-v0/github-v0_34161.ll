; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34161.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MQTTString = type { i8*, %struct.MQTTLenString }
%struct.MQTTLenString = type { i32, i8* }
%struct.MQTTPacket_connectData = type { [4 x i8], i32, i8, %struct.MQTTString, i16, i8, i8, %struct.MQTTPacket_willOptions, %struct.MQTTString, %struct.MQTTString }
%struct.MQTTPacket_willOptions = type { [4 x i8], i32, %struct.MQTTString, %struct.MQTTString, i8, i8 }
%union.MQTTHeader = type { %struct.anon }
%struct.anon = type { i8, [3 x i8] }
%union.MQTTConnectFlags = type { %struct.anon.0 }
%struct.anon.0 = type { i8, [3 x i8] }
%union.MQTTConnackFlags = type { %struct.anon.1 }
%struct.anon.1 = type { i8, [3 x i8] }

@.str = private unnamed_addr constant [7 x i8] c"MQIsdp\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"MQTT\00", align 1
@MQTTDeserialize_connect.header = private unnamed_addr constant { i8, [3 x i8] } { i8 0, [3 x i8] undef }, align 4
@MQTTDeserialize_connect.flags = private unnamed_addr constant { i8, [3 x i8] } { i8 0, [3 x i8] undef }, align 4
@MQTTSerialize_connack.header = private unnamed_addr constant { i8, [3 x i8] } { i8 0, [3 x i8] undef }, align 4
@MQTTSerialize_connack.flags = private unnamed_addr constant { i8, [3 x i8] } { i8 0, [3 x i8] undef }, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTPacket_checkVersion(%struct.MQTTString* %0, i32 %1) #0 {
  %3 = alloca %struct.MQTTString*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.MQTTString* %0, %struct.MQTTString** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 3
  br i1 %7, label %8, label %30

8:                                                ; preds = %2
  %9 = load %struct.MQTTString*, %struct.MQTTString** %3, align 8
  %10 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct.MQTTLenString, %struct.MQTTLenString* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.MQTTString*, %struct.MQTTString** %3, align 8
  %14 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %13, i32 0, i32 1
  %15 = getelementptr inbounds %struct.MQTTLenString, %struct.MQTTLenString* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp slt i32 6, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %8
  br label %24

19:                                               ; preds = %8
  %20 = load %struct.MQTTString*, %struct.MQTTString** %3, align 8
  %21 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %20, i32 0, i32 1
  %22 = getelementptr inbounds %struct.MQTTLenString, %struct.MQTTLenString* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  br label %24

24:                                               ; preds = %19, %18
  %25 = phi i32 [ 6, %18 ], [ %23, %19 ]
  %26 = sext i32 %25 to i64
  %27 = call i32 @memcmp(i8* %12, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64 %26) #4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  store i32 1, i32* %5, align 4
  br label %56

30:                                               ; preds = %24, %2
  %31 = load i32, i32* %4, align 4
  %32 = icmp eq i32 %31, 4
  br i1 %32, label %33, label %55

33:                                               ; preds = %30
  %34 = load %struct.MQTTString*, %struct.MQTTString** %3, align 8
  %35 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %34, i32 0, i32 1
  %36 = getelementptr inbounds %struct.MQTTLenString, %struct.MQTTLenString* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.MQTTString*, %struct.MQTTString** %3, align 8
  %39 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.MQTTLenString, %struct.MQTTLenString* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = icmp slt i32 4, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %33
  br label %49

44:                                               ; preds = %33
  %45 = load %struct.MQTTString*, %struct.MQTTString** %3, align 8
  %46 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %45, i32 0, i32 1
  %47 = getelementptr inbounds %struct.MQTTLenString, %struct.MQTTLenString* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  br label %49

49:                                               ; preds = %44, %43
  %50 = phi i32 [ 4, %43 ], [ %48, %44 ]
  %51 = sext i32 %50 to i64
  %52 = call i32 @memcmp(i8* %37, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i64 %51) #4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %49
  store i32 1, i32* %5, align 4
  br label %55

55:                                               ; preds = %54, %49, %30
  br label %56

56:                                               ; preds = %55, %29
  %57 = load i32, i32* %5, align 4
  ret i32 %57
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTDeserialize_connect(%struct.MQTTPacket_connectData* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.MQTTPacket_connectData*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.MQTTHeader, align 4
  %8 = alloca %union.MQTTConnectFlags, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.MQTTString, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.MQTTPacket_connectData* %0, %struct.MQTTPacket_connectData** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %15 = bitcast %union.MQTTHeader* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %15, i8* align 4 getelementptr inbounds ({ i8, [3 x i8] }, { i8, [3 x i8] }* @MQTTDeserialize_connect.header, i32 0, i32 0), i64 4, i1 false)
  %16 = bitcast %union.MQTTConnectFlags* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %16, i8* align 4 getelementptr inbounds ({ i8, [3 x i8] }, { i8, [3 x i8] }* @MQTTDeserialize_connect.flags, i32 0, i32 0), i64 4, i1 false)
  %17 = load i8*, i8** %5, align 8
  store i8* %17, i8** %9, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  store i8* %21, i8** %10, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %14, align 4
  %22 = call signext i8 @readChar(i8** %9)
  %23 = bitcast %union.MQTTHeader* %7 to i8*
  store i8 %22, i8* %23, align 4
  %24 = bitcast %union.MQTTHeader* %7 to %struct.anon*
  %25 = bitcast %struct.anon* %24 to i8*
  %26 = load i8, i8* %25, align 4
  %27 = lshr i8 %26, 4
  %28 = zext i8 %27 to i32
  %29 = icmp ne i32 %28, 1
  br i1 %29, label %30, label %31

30:                                               ; preds = %3
  br label %185

31:                                               ; preds = %3
  %32 = load i8*, i8** %9, align 8
  %33 = call i32 @MQTTPacket_decodeBuf(i8* %32, i32* %14)
  %34 = load i8*, i8** %9, align 8
  %35 = sext i32 %33 to i64
  %36 = getelementptr inbounds i8, i8* %34, i64 %35
  store i8* %36, i8** %9, align 8
  %37 = load i8*, i8** %10, align 8
  %38 = call i32 @readMQTTLenString(%struct.MQTTString* %12, i8** %9, i8* %37)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %47

40:                                               ; preds = %31
  %41 = load i8*, i8** %10, align 8
  %42 = load i8*, i8** %9, align 8
  %43 = ptrtoint i8* %41 to i64
  %44 = ptrtoint i8* %42 to i64
  %45 = sub i64 %43, %44
  %46 = icmp slt i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %40, %31
  br label %185

48:                                               ; preds = %40
  %49 = call signext i8 @readChar(i8** %9)
  %50 = sext i8 %49 to i32
  store i32 %50, i32* %13, align 4
  %51 = load i32, i32* %13, align 4
  %52 = call i32 @MQTTPacket_checkVersion(%struct.MQTTString* %12, i32 %51)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %184

54:                                               ; preds = %48
  %55 = call signext i8 @readChar(i8** %9)
  %56 = bitcast %union.MQTTConnectFlags* %8 to i8*
  store i8 %55, i8* %56, align 4
  %57 = bitcast %union.MQTTConnectFlags* %8 to %struct.anon.0*
  %58 = bitcast %struct.anon.0* %57 to i8*
  %59 = load i8, i8* %58, align 4
  %60 = lshr i8 %59, 1
  %61 = and i8 %60, 1
  %62 = zext i8 %61 to i32
  %63 = trunc i32 %62 to i8
  %64 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %4, align 8
  %65 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %64, i32 0, i32 5
  store i8 %63, i8* %65, align 2
  %66 = call i32 @readInt(i8** %9)
  %67 = trunc i32 %66 to i16
  %68 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %4, align 8
  %69 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %68, i32 0, i32 4
  store i16 %67, i16* %69, align 8
  %70 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %4, align 8
  %71 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %70, i32 0, i32 3
  %72 = load i8*, i8** %10, align 8
  %73 = call i32 @readMQTTLenString(%struct.MQTTString* %71, i8** %9, i8* %72)
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %76, label %75

75:                                               ; preds = %54
  br label %185

76:                                               ; preds = %54
  %77 = bitcast %union.MQTTConnectFlags* %8 to %struct.anon.0*
  %78 = bitcast %struct.anon.0* %77 to i8*
  %79 = load i8, i8* %78, align 4
  %80 = lshr i8 %79, 2
  %81 = and i8 %80, 1
  %82 = zext i8 %81 to i32
  %83 = trunc i32 %82 to i8
  %84 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %4, align 8
  %85 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %84, i32 0, i32 6
  store i8 %83, i8* %85, align 1
  %86 = bitcast %union.MQTTConnectFlags* %8 to %struct.anon.0*
  %87 = bitcast %struct.anon.0* %86 to i8*
  %88 = load i8, i8* %87, align 4
  %89 = lshr i8 %88, 2
  %90 = and i8 %89, 1
  %91 = zext i8 %90 to i32
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %129

93:                                               ; preds = %76
  %94 = bitcast %union.MQTTConnectFlags* %8 to %struct.anon.0*
  %95 = bitcast %struct.anon.0* %94 to i8*
  %96 = load i8, i8* %95, align 4
  %97 = lshr i8 %96, 3
  %98 = and i8 %97, 3
  %99 = zext i8 %98 to i32
  %100 = trunc i32 %99 to i8
  %101 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %4, align 8
  %102 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %101, i32 0, i32 7
  %103 = getelementptr inbounds %struct.MQTTPacket_willOptions, %struct.MQTTPacket_willOptions* %102, i32 0, i32 5
  store i8 %100, i8* %103, align 1
  %104 = bitcast %union.MQTTConnectFlags* %8 to %struct.anon.0*
  %105 = bitcast %struct.anon.0* %104 to i8*
  %106 = load i8, i8* %105, align 4
  %107 = lshr i8 %106, 5
  %108 = and i8 %107, 1
  %109 = zext i8 %108 to i32
  %110 = trunc i32 %109 to i8
  %111 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %4, align 8
  %112 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %111, i32 0, i32 7
  %113 = getelementptr inbounds %struct.MQTTPacket_willOptions, %struct.MQTTPacket_willOptions* %112, i32 0, i32 4
  store i8 %110, i8* %113, align 8
  %114 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %4, align 8
  %115 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %114, i32 0, i32 7
  %116 = getelementptr inbounds %struct.MQTTPacket_willOptions, %struct.MQTTPacket_willOptions* %115, i32 0, i32 2
  %117 = load i8*, i8** %10, align 8
  %118 = call i32 @readMQTTLenString(%struct.MQTTString* %116, i8** %9, i8* %117)
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %127

120:                                              ; preds = %93
  %121 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %4, align 8
  %122 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %121, i32 0, i32 7
  %123 = getelementptr inbounds %struct.MQTTPacket_willOptions, %struct.MQTTPacket_willOptions* %122, i32 0, i32 3
  %124 = load i8*, i8** %10, align 8
  %125 = call i32 @readMQTTLenString(%struct.MQTTString* %123, i8** %9, i8* %124)
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %128, label %127

127:                                              ; preds = %120, %93
  br label %185

128:                                              ; preds = %120
  br label %129

129:                                              ; preds = %128, %76
  %130 = bitcast %union.MQTTConnectFlags* %8 to %struct.anon.0*
  %131 = bitcast %struct.anon.0* %130 to i8*
  %132 = load i8, i8* %131, align 4
  %133 = lshr i8 %132, 7
  %134 = zext i8 %133 to i32
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %173

136:                                              ; preds = %129
  %137 = load i8*, i8** %10, align 8
  %138 = load i8*, i8** %9, align 8
  %139 = ptrtoint i8* %137 to i64
  %140 = ptrtoint i8* %138 to i64
  %141 = sub i64 %139, %140
  %142 = icmp slt i64 %141, 3
  br i1 %142, label %149, label %143

143:                                              ; preds = %136
  %144 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %4, align 8
  %145 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %144, i32 0, i32 8
  %146 = load i8*, i8** %10, align 8
  %147 = call i32 @readMQTTLenString(%struct.MQTTString* %145, i8** %9, i8* %146)
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %150, label %149

149:                                              ; preds = %143, %136
  br label %185

150:                                              ; preds = %143
  %151 = bitcast %union.MQTTConnectFlags* %8 to %struct.anon.0*
  %152 = bitcast %struct.anon.0* %151 to i8*
  %153 = load i8, i8* %152, align 4
  %154 = lshr i8 %153, 6
  %155 = and i8 %154, 1
  %156 = zext i8 %155 to i32
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %172

158:                                              ; preds = %150
  %159 = load i8*, i8** %10, align 8
  %160 = load i8*, i8** %9, align 8
  %161 = ptrtoint i8* %159 to i64
  %162 = ptrtoint i8* %160 to i64
  %163 = sub i64 %161, %162
  %164 = icmp slt i64 %163, 3
  br i1 %164, label %171, label %165

165:                                              ; preds = %158
  %166 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %4, align 8
  %167 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %166, i32 0, i32 9
  %168 = load i8*, i8** %10, align 8
  %169 = call i32 @readMQTTLenString(%struct.MQTTString* %167, i8** %9, i8* %168)
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %172, label %171

171:                                              ; preds = %165, %158
  br label %185

172:                                              ; preds = %165, %150
  br label %183

173:                                              ; preds = %129
  %174 = bitcast %union.MQTTConnectFlags* %8 to %struct.anon.0*
  %175 = bitcast %struct.anon.0* %174 to i8*
  %176 = load i8, i8* %175, align 4
  %177 = lshr i8 %176, 6
  %178 = and i8 %177, 1
  %179 = zext i8 %178 to i32
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %182

181:                                              ; preds = %173
  br label %185

182:                                              ; preds = %173
  br label %183

183:                                              ; preds = %182, %172
  store i32 1, i32* %11, align 4
  br label %184

184:                                              ; preds = %183, %48
  br label %185

185:                                              ; preds = %184, %181, %171, %149, %127, %75, %47, %30
  %186 = load i32, i32* %11, align 4
  ret i32 %186
}

declare signext i8 @readChar(i8**) #2

declare i32 @MQTTPacket_decodeBuf(i8*, i32*) #2

declare i32 @readMQTTLenString(%struct.MQTTString*, i8**, i8*) #2

declare i32 @readInt(i8**) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSerialize_connack(i8* %0, i32 %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca %union.MQTTHeader, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %union.MQTTConnackFlags, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %13 = bitcast %union.MQTTHeader* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %13, i8* align 4 getelementptr inbounds ({ i8, [3 x i8] }, { i8, [3 x i8] }* @MQTTSerialize_connack.header, i32 0, i32 0), i64 4, i1 false)
  store i32 0, i32* %10, align 4
  %14 = load i8*, i8** %5, align 8
  store i8* %14, i8** %11, align 8
  %15 = bitcast %union.MQTTConnackFlags* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %15, i8* align 4 getelementptr inbounds ({ i8, [3 x i8] }, { i8, [3 x i8] }* @MQTTSerialize_connack.flags, i32 0, i32 0), i64 4, i1 false)
  %16 = load i32, i32* %6, align 4
  %17 = icmp slt i32 %16, 2
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  store i32 -2, i32* %10, align 4
  br label %53

19:                                               ; preds = %4
  %20 = bitcast %union.MQTTHeader* %9 to i8*
  store i8 0, i8* %20, align 4
  %21 = bitcast %union.MQTTHeader* %9 to %struct.anon*
  %22 = bitcast %struct.anon* %21 to i8*
  %23 = load i8, i8* %22, align 4
  %24 = and i8 %23, 15
  %25 = or i8 %24, 32
  store i8 %25, i8* %22, align 4
  %26 = bitcast %union.MQTTHeader* %9 to i8*
  %27 = load i8, i8* %26, align 4
  call void @writeChar(i8** %11, i8 signext %27)
  %28 = load i8*, i8** %11, align 8
  %29 = call i32 @MQTTPacket_encode(i8* %28, i32 2)
  %30 = load i8*, i8** %11, align 8
  %31 = sext i32 %29 to i64
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  store i8* %32, i8** %11, align 8
  %33 = bitcast %union.MQTTConnackFlags* %12 to i8*
  store i8 0, i8* %33, align 4
  %34 = load i8, i8* %8, align 1
  %35 = zext i8 %34 to i32
  %36 = bitcast %union.MQTTConnackFlags* %12 to %struct.anon.1*
  %37 = bitcast %struct.anon.1* %36 to i8*
  %38 = trunc i32 %35 to i8
  %39 = load i8, i8* %37, align 4
  %40 = and i8 %38, 1
  %41 = and i8 %39, -2
  %42 = or i8 %41, %40
  store i8 %42, i8* %37, align 4
  %43 = zext i8 %40 to i32
  %44 = bitcast %union.MQTTConnackFlags* %12 to i8*
  %45 = load i8, i8* %44, align 4
  call void @writeChar(i8** %11, i8 signext %45)
  %46 = load i8, i8* %7, align 1
  call void @writeChar(i8** %11, i8 signext %46)
  %47 = load i8*, i8** %11, align 8
  %48 = load i8*, i8** %5, align 8
  %49 = ptrtoint i8* %47 to i64
  %50 = ptrtoint i8* %48 to i64
  %51 = sub i64 %49, %50
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %10, align 4
  br label %53

53:                                               ; preds = %19, %18
  %54 = load i32, i32* %10, align 4
  ret i32 %54
}

declare void @writeChar(i8**, i8 signext) #2

declare i32 @MQTTPacket_encode(i8*, i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
