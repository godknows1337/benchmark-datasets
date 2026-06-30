; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30242.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MQTTPacket_connectData = type { [4 x i8], i32, i8, %struct.MQTTString, i16, i8, i8, %struct.MQTTPacket_willOptions, %struct.MQTTString, %struct.MQTTString }
%struct.MQTTPacket_willOptions = type { [4 x i8], i32, %struct.MQTTString, %struct.MQTTString, i8, i8 }
%struct.MQTTString = type { i8*, %struct.MQTTLenString }
%struct.MQTTLenString = type { i32, i8* }
%union.MQTTHeader = type { %struct.anon }
%struct.anon = type { i8, [3 x i8] }
%union.MQTTConnectFlags = type { %struct.anon.0 }
%struct.anon.0 = type { i8, [3 x i8] }
%union.MQTTConnackFlags = type { %struct.anon.1 }
%struct.anon.1 = type { i8, [3 x i8] }

@MQTTSerialize_connect.header = private unnamed_addr constant { i8, [3 x i8] } { i8 0, [3 x i8] undef }, align 4
@MQTTSerialize_connect.flags = private unnamed_addr constant { i8, [3 x i8] } { i8 0, [3 x i8] undef }, align 4
@.str = private unnamed_addr constant [5 x i8] c"MQTT\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"MQIsdp\00", align 1
@MQTTDeserialize_connack.header = private unnamed_addr constant { i8, [3 x i8] } { i8 0, [3 x i8] undef }, align 4
@MQTTDeserialize_connack.flags = private unnamed_addr constant { i8, [3 x i8] } { i8 0, [3 x i8] undef }, align 4
@MQTTSerialize_zero.header = private unnamed_addr constant { i8, [3 x i8] } { i8 0, [3 x i8] undef }, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSerialize_connectLength(%struct.MQTTPacket_connectData* %0) #0 {
  %2 = alloca %struct.MQTTPacket_connectData*, align 8
  %3 = alloca i32, align 4
  store %struct.MQTTPacket_connectData* %0, %struct.MQTTPacket_connectData** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %2, align 8
  %5 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %4, i32 0, i32 2
  %6 = load i8, i8* %5, align 8
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 %7, 3
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 12, i32* %3, align 4
  br label %18

10:                                               ; preds = %1
  %11 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %2, align 8
  %12 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %11, i32 0, i32 2
  %13 = load i8, i8* %12, align 8
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %14, 4
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  store i32 10, i32* %3, align 4
  br label %17

17:                                               ; preds = %16, %10
  br label %18

18:                                               ; preds = %17, %9
  %19 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %2, align 8
  %20 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %19, i32 0, i32 3
  %21 = call i32 @MQTTstrlen(%struct.MQTTString* byval(%struct.MQTTString) align 8 %20)
  %22 = add nsw i32 %21, 2
  %23 = load i32, i32* %3, align 4
  %24 = add nsw i32 %23, %22
  store i32 %24, i32* %3, align 4
  %25 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %2, align 8
  %26 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %25, i32 0, i32 6
  %27 = load i8, i8* %26, align 1
  %28 = icmp ne i8 %27, 0
  br i1 %28, label %29, label %43

29:                                               ; preds = %18
  %30 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %2, align 8
  %31 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %30, i32 0, i32 7
  %32 = getelementptr inbounds %struct.MQTTPacket_willOptions, %struct.MQTTPacket_willOptions* %31, i32 0, i32 2
  %33 = call i32 @MQTTstrlen(%struct.MQTTString* byval(%struct.MQTTString) align 8 %32)
  %34 = add nsw i32 %33, 2
  %35 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %2, align 8
  %36 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %35, i32 0, i32 7
  %37 = getelementptr inbounds %struct.MQTTPacket_willOptions, %struct.MQTTPacket_willOptions* %36, i32 0, i32 3
  %38 = call i32 @MQTTstrlen(%struct.MQTTString* byval(%struct.MQTTString) align 8 %37)
  %39 = add nsw i32 %34, %38
  %40 = add nsw i32 %39, 2
  %41 = load i32, i32* %3, align 4
  %42 = add nsw i32 %41, %40
  store i32 %42, i32* %3, align 4
  br label %43

43:                                               ; preds = %29, %18
  %44 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %2, align 8
  %45 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %44, i32 0, i32 8
  %46 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = icmp ne i8* %47, null
  br i1 %48, label %56, label %49

49:                                               ; preds = %43
  %50 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %2, align 8
  %51 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %50, i32 0, i32 8
  %52 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %51, i32 0, i32 1
  %53 = getelementptr inbounds %struct.MQTTLenString, %struct.MQTTLenString* %52, i32 0, i32 1
  %54 = load i8*, i8** %53, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %56, label %63

56:                                               ; preds = %49, %43
  %57 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %2, align 8
  %58 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %57, i32 0, i32 8
  %59 = call i32 @MQTTstrlen(%struct.MQTTString* byval(%struct.MQTTString) align 8 %58)
  %60 = add nsw i32 %59, 2
  %61 = load i32, i32* %3, align 4
  %62 = add nsw i32 %61, %60
  store i32 %62, i32* %3, align 4
  br label %63

63:                                               ; preds = %56, %49
  %64 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %2, align 8
  %65 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %64, i32 0, i32 9
  %66 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %65, i32 0, i32 0
  %67 = load i8*, i8** %66, align 8
  %68 = icmp ne i8* %67, null
  br i1 %68, label %76, label %69

69:                                               ; preds = %63
  %70 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %2, align 8
  %71 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %70, i32 0, i32 9
  %72 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %71, i32 0, i32 1
  %73 = getelementptr inbounds %struct.MQTTLenString, %struct.MQTTLenString* %72, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  %75 = icmp ne i8* %74, null
  br i1 %75, label %76, label %83

76:                                               ; preds = %69, %63
  %77 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %2, align 8
  %78 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %77, i32 0, i32 9
  %79 = call i32 @MQTTstrlen(%struct.MQTTString* byval(%struct.MQTTString) align 8 %78)
  %80 = add nsw i32 %79, 2
  %81 = load i32, i32* %3, align 4
  %82 = add nsw i32 %81, %80
  store i32 %82, i32* %3, align 4
  br label %83

83:                                               ; preds = %76, %69
  %84 = load i32, i32* %3, align 4
  ret i32 %84
}

declare i32 @MQTTstrlen(%struct.MQTTString* byval(%struct.MQTTString) align 8) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSerialize_connect(i8* %0, i32 %1, %struct.MQTTPacket_connectData* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.MQTTPacket_connectData*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %union.MQTTHeader, align 4
  %9 = alloca %union.MQTTConnectFlags, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.MQTTPacket_connectData* %2, %struct.MQTTPacket_connectData** %6, align 8
  %12 = load i8*, i8** %4, align 8
  store i8* %12, i8** %7, align 8
  %13 = bitcast %union.MQTTHeader* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %13, i8* align 4 getelementptr inbounds ({ i8, [3 x i8] }, { i8, [3 x i8] }* @MQTTSerialize_connect.header, i32 0, i32 0), i64 4, i1 false)
  %14 = bitcast %union.MQTTConnectFlags* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %14, i8* align 4 getelementptr inbounds ({ i8, [3 x i8] }, { i8, [3 x i8] }* @MQTTSerialize_connect.flags, i32 0, i32 0), i64 4, i1 false)
  store i32 0, i32* %10, align 4
  store i32 -1, i32* %11, align 4
  %15 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %16 = call i32 @MQTTSerialize_connectLength(%struct.MQTTPacket_connectData* %15)
  store i32 %16, i32* %10, align 4
  %17 = call i32 @MQTTPacket_len(i32 %16)
  %18 = load i32, i32* %5, align 4
  %19 = icmp sgt i32 %17, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  store i32 -2, i32* %11, align 4
  br label %196

21:                                               ; preds = %3
  %22 = bitcast %union.MQTTHeader* %8 to i8*
  store i8 0, i8* %22, align 4
  %23 = bitcast %union.MQTTHeader* %8 to %struct.anon*
  %24 = bitcast %struct.anon* %23 to i8*
  %25 = load i8, i8* %24, align 4
  %26 = and i8 %25, 15
  %27 = or i8 %26, 16
  store i8 %27, i8* %24, align 4
  %28 = bitcast %union.MQTTHeader* %8 to i8*
  %29 = load i8, i8* %28, align 4
  call void @writeChar(i8** %7, i8 signext %29)
  %30 = load i8*, i8** %7, align 8
  %31 = load i32, i32* %10, align 4
  %32 = call i32 @MQTTPacket_encode(i8* %30, i32 %31)
  %33 = load i8*, i8** %7, align 8
  %34 = sext i32 %32 to i64
  %35 = getelementptr inbounds i8, i8* %33, i64 %34
  store i8* %35, i8** %7, align 8
  %36 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %37 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %36, i32 0, i32 2
  %38 = load i8, i8* %37, align 8
  %39 = zext i8 %38 to i32
  %40 = icmp eq i32 %39, 4
  br i1 %40, label %41, label %42

41:                                               ; preds = %21
  call void @writeCString(i8** %7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  call void @writeChar(i8** %7, i8 signext 4)
  br label %43

42:                                               ; preds = %21
  call void @writeCString(i8** %7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  call void @writeChar(i8** %7, i8 signext 3)
  br label %43

43:                                               ; preds = %42, %41
  %44 = bitcast %union.MQTTConnectFlags* %9 to i8*
  store i8 0, i8* %44, align 4
  %45 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %46 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %45, i32 0, i32 5
  %47 = load i8, i8* %46, align 2
  %48 = zext i8 %47 to i32
  %49 = bitcast %union.MQTTConnectFlags* %9 to %struct.anon.0*
  %50 = bitcast %struct.anon.0* %49 to i8*
  %51 = trunc i32 %48 to i8
  %52 = load i8, i8* %50, align 4
  %53 = and i8 %51, 1
  %54 = shl i8 %53, 1
  %55 = and i8 %52, -3
  %56 = or i8 %55, %54
  store i8 %56, i8* %50, align 4
  %57 = zext i8 %53 to i32
  %58 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %59 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %58, i32 0, i32 6
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = icmp ne i32 %61, 0
  %63 = zext i1 %62 to i64
  %64 = select i1 %62, i32 1, i32 0
  %65 = bitcast %union.MQTTConnectFlags* %9 to %struct.anon.0*
  %66 = bitcast %struct.anon.0* %65 to i8*
  %67 = trunc i32 %64 to i8
  %68 = load i8, i8* %66, align 4
  %69 = and i8 %67, 1
  %70 = shl i8 %69, 2
  %71 = and i8 %68, -5
  %72 = or i8 %71, %70
  store i8 %72, i8* %66, align 4
  %73 = zext i8 %69 to i32
  %74 = bitcast %union.MQTTConnectFlags* %9 to %struct.anon.0*
  %75 = bitcast %struct.anon.0* %74 to i8*
  %76 = load i8, i8* %75, align 4
  %77 = lshr i8 %76, 2
  %78 = and i8 %77, 1
  %79 = zext i8 %78 to i32
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %110

81:                                               ; preds = %43
  %82 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %83 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %82, i32 0, i32 7
  %84 = getelementptr inbounds %struct.MQTTPacket_willOptions, %struct.MQTTPacket_willOptions* %83, i32 0, i32 5
  %85 = load i8, i8* %84, align 1
  %86 = sext i8 %85 to i32
  %87 = bitcast %union.MQTTConnectFlags* %9 to %struct.anon.0*
  %88 = bitcast %struct.anon.0* %87 to i8*
  %89 = trunc i32 %86 to i8
  %90 = load i8, i8* %88, align 4
  %91 = and i8 %89, 3
  %92 = shl i8 %91, 3
  %93 = and i8 %90, -25
  %94 = or i8 %93, %92
  store i8 %94, i8* %88, align 4
  %95 = zext i8 %91 to i32
  %96 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %97 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %96, i32 0, i32 7
  %98 = getelementptr inbounds %struct.MQTTPacket_willOptions, %struct.MQTTPacket_willOptions* %97, i32 0, i32 4
  %99 = load i8, i8* %98, align 8
  %100 = zext i8 %99 to i32
  %101 = bitcast %union.MQTTConnectFlags* %9 to %struct.anon.0*
  %102 = bitcast %struct.anon.0* %101 to i8*
  %103 = trunc i32 %100 to i8
  %104 = load i8, i8* %102, align 4
  %105 = and i8 %103, 1
  %106 = shl i8 %105, 5
  %107 = and i8 %104, -33
  %108 = or i8 %107, %106
  store i8 %108, i8* %102, align 4
  %109 = zext i8 %105 to i32
  br label %110

110:                                              ; preds = %81, %43
  %111 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %112 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %111, i32 0, i32 8
  %113 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %112, i32 0, i32 0
  %114 = load i8*, i8** %113, align 8
  %115 = icmp ne i8* %114, null
  br i1 %115, label %123, label %116

116:                                              ; preds = %110
  %117 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %118 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %117, i32 0, i32 8
  %119 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %118, i32 0, i32 1
  %120 = getelementptr inbounds %struct.MQTTLenString, %struct.MQTTLenString* %119, i32 0, i32 1
  %121 = load i8*, i8** %120, align 8
  %122 = icmp ne i8* %121, null
  br i1 %122, label %123, label %129

123:                                              ; preds = %116, %110
  %124 = bitcast %union.MQTTConnectFlags* %9 to %struct.anon.0*
  %125 = bitcast %struct.anon.0* %124 to i8*
  %126 = load i8, i8* %125, align 4
  %127 = and i8 %126, 127
  %128 = or i8 %127, -128
  store i8 %128, i8* %125, align 4
  br label %129

129:                                              ; preds = %123, %116
  %130 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %131 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %130, i32 0, i32 9
  %132 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %131, i32 0, i32 0
  %133 = load i8*, i8** %132, align 8
  %134 = icmp ne i8* %133, null
  br i1 %134, label %142, label %135

135:                                              ; preds = %129
  %136 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %137 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %136, i32 0, i32 9
  %138 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %137, i32 0, i32 1
  %139 = getelementptr inbounds %struct.MQTTLenString, %struct.MQTTLenString* %138, i32 0, i32 1
  %140 = load i8*, i8** %139, align 8
  %141 = icmp ne i8* %140, null
  br i1 %141, label %142, label %148

142:                                              ; preds = %135, %129
  %143 = bitcast %union.MQTTConnectFlags* %9 to %struct.anon.0*
  %144 = bitcast %struct.anon.0* %143 to i8*
  %145 = load i8, i8* %144, align 4
  %146 = and i8 %145, -65
  %147 = or i8 %146, 64
  store i8 %147, i8* %144, align 4
  br label %148

148:                                              ; preds = %142, %135
  %149 = bitcast %union.MQTTConnectFlags* %9 to i8*
  %150 = load i8, i8* %149, align 4
  call void @writeChar(i8** %7, i8 signext %150)
  %151 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %152 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %151, i32 0, i32 4
  %153 = load i16, i16* %152, align 8
  %154 = zext i16 %153 to i32
  call void @writeInt(i8** %7, i32 %154)
  %155 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %156 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %155, i32 0, i32 3
  call void @writeMQTTString(i8** %7, %struct.MQTTString* byval(%struct.MQTTString) align 8 %156)
  %157 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %158 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %157, i32 0, i32 6
  %159 = load i8, i8* %158, align 1
  %160 = icmp ne i8 %159, 0
  br i1 %160, label %161, label %168

161:                                              ; preds = %148
  %162 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %163 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %162, i32 0, i32 7
  %164 = getelementptr inbounds %struct.MQTTPacket_willOptions, %struct.MQTTPacket_willOptions* %163, i32 0, i32 2
  call void @writeMQTTString(i8** %7, %struct.MQTTString* byval(%struct.MQTTString) align 8 %164)
  %165 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %166 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %165, i32 0, i32 7
  %167 = getelementptr inbounds %struct.MQTTPacket_willOptions, %struct.MQTTPacket_willOptions* %166, i32 0, i32 3
  call void @writeMQTTString(i8** %7, %struct.MQTTString* byval(%struct.MQTTString) align 8 %167)
  br label %168

168:                                              ; preds = %161, %148
  %169 = bitcast %union.MQTTConnectFlags* %9 to %struct.anon.0*
  %170 = bitcast %struct.anon.0* %169 to i8*
  %171 = load i8, i8* %170, align 4
  %172 = lshr i8 %171, 7
  %173 = zext i8 %172 to i32
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %175, label %178

175:                                              ; preds = %168
  %176 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %177 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %176, i32 0, i32 8
  call void @writeMQTTString(i8** %7, %struct.MQTTString* byval(%struct.MQTTString) align 8 %177)
  br label %178

178:                                              ; preds = %175, %168
  %179 = bitcast %union.MQTTConnectFlags* %9 to %struct.anon.0*
  %180 = bitcast %struct.anon.0* %179 to i8*
  %181 = load i8, i8* %180, align 4
  %182 = lshr i8 %181, 6
  %183 = and i8 %182, 1
  %184 = zext i8 %183 to i32
  %185 = icmp ne i32 %184, 0
  br i1 %185, label %186, label %189

186:                                              ; preds = %178
  %187 = load %struct.MQTTPacket_connectData*, %struct.MQTTPacket_connectData** %6, align 8
  %188 = getelementptr inbounds %struct.MQTTPacket_connectData, %struct.MQTTPacket_connectData* %187, i32 0, i32 9
  call void @writeMQTTString(i8** %7, %struct.MQTTString* byval(%struct.MQTTString) align 8 %188)
  br label %189

189:                                              ; preds = %186, %178
  %190 = load i8*, i8** %7, align 8
  %191 = load i8*, i8** %4, align 8
  %192 = ptrtoint i8* %190 to i64
  %193 = ptrtoint i8* %191 to i64
  %194 = sub i64 %192, %193
  %195 = trunc i64 %194 to i32
  store i32 %195, i32* %11, align 4
  br label %196

196:                                              ; preds = %189, %20
  %197 = load i32, i32* %11, align 4
  ret i32 %197
}

declare i32 @MQTTPacket_len(i32) #1

declare void @writeChar(i8**, i8 signext) #1

declare i32 @MQTTPacket_encode(i8*, i32) #1

declare void @writeCString(i8**, i8*) #1

declare void @writeInt(i8**, i32) #1

declare void @writeMQTTString(i8**, %struct.MQTTString* byval(%struct.MQTTString) align 8) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTDeserialize_connack(i8* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %union.MQTTHeader, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %union.MQTTConnackFlags, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %15 = bitcast %union.MQTTHeader* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %15, i8* align 4 getelementptr inbounds ({ i8, [3 x i8] }, { i8, [3 x i8] }* @MQTTDeserialize_connack.header, i32 0, i32 0), i64 4, i1 false)
  %16 = load i8*, i8** %7, align 8
  store i8* %16, i8** %10, align 8
  store i8* null, i8** %11, align 8
  store i32 0, i32* %12, align 4
  %17 = bitcast %union.MQTTConnackFlags* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %17, i8* align 4 getelementptr inbounds ({ i8, [3 x i8] }, { i8, [3 x i8] }* @MQTTDeserialize_connack.flags, i32 0, i32 0), i64 4, i1 false)
  %18 = call signext i8 @readChar(i8** %10)
  %19 = bitcast %union.MQTTHeader* %9 to i8*
  store i8 %18, i8* %19, align 4
  %20 = bitcast %union.MQTTHeader* %9 to %struct.anon*
  %21 = bitcast %struct.anon* %20 to i8*
  %22 = load i8, i8* %21, align 4
  %23 = lshr i8 %22, 4
  %24 = zext i8 %23 to i32
  %25 = icmp ne i32 %24, 2
  br i1 %25, label %26, label %27

26:                                               ; preds = %4
  br label %56

27:                                               ; preds = %4
  %28 = load i8*, i8** %10, align 8
  %29 = call i32 @MQTTPacket_decodeBuf(i8* %28, i32* %13)
  store i32 %29, i32* %12, align 4
  %30 = load i8*, i8** %10, align 8
  %31 = sext i32 %29 to i64
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  store i8* %32, i8** %10, align 8
  %33 = load i8*, i8** %10, align 8
  %34 = load i32, i32* %13, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  store i8* %36, i8** %11, align 8
  %37 = load i8*, i8** %11, align 8
  %38 = load i8*, i8** %10, align 8
  %39 = ptrtoint i8* %37 to i64
  %40 = ptrtoint i8* %38 to i64
  %41 = sub i64 %39, %40
  %42 = icmp slt i64 %41, 2
  br i1 %42, label %43, label %44

43:                                               ; preds = %27
  br label %56

44:                                               ; preds = %27
  %45 = call signext i8 @readChar(i8** %10)
  %46 = bitcast %union.MQTTConnackFlags* %14 to i8*
  store i8 %45, i8* %46, align 4
  %47 = bitcast %union.MQTTConnackFlags* %14 to %struct.anon.1*
  %48 = bitcast %struct.anon.1* %47 to i8*
  %49 = load i8, i8* %48, align 4
  %50 = lshr i8 %49, 7
  %51 = zext i8 %50 to i32
  %52 = trunc i32 %51 to i8
  %53 = load i8*, i8** %5, align 8
  store i8 %52, i8* %53, align 1
  %54 = call signext i8 @readChar(i8** %10)
  %55 = load i8*, i8** %6, align 8
  store i8 %54, i8* %55, align 1
  store i32 1, i32* %12, align 4
  br label %56

56:                                               ; preds = %44, %43, %26
  %57 = load i32, i32* %12, align 4
  ret i32 %57
}

declare signext i8 @readChar(i8**) #1

declare i32 @MQTTPacket_decodeBuf(i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSerialize_zero(i8* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca %union.MQTTHeader, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %10 = bitcast %union.MQTTHeader* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %10, i8* align 4 getelementptr inbounds ({ i8, [3 x i8] }, { i8, [3 x i8] }* @MQTTSerialize_zero.header, i32 0, i32 0), i64 4, i1 false)
  store i32 -1, i32* %8, align 4
  %11 = load i8*, i8** %4, align 8
  store i8* %11, i8** %9, align 8
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %12, 2
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 -2, i32* %8, align 4
  br label %41

15:                                               ; preds = %3
  %16 = bitcast %union.MQTTHeader* %7 to i8*
  store i8 0, i8* %16, align 4
  %17 = load i8, i8* %6, align 1
  %18 = zext i8 %17 to i32
  %19 = bitcast %union.MQTTHeader* %7 to %struct.anon*
  %20 = bitcast %struct.anon* %19 to i8*
  %21 = trunc i32 %18 to i8
  %22 = load i8, i8* %20, align 4
  %23 = and i8 %21, 15
  %24 = shl i8 %23, 4
  %25 = and i8 %22, 15
  %26 = or i8 %25, %24
  store i8 %26, i8* %20, align 4
  %27 = zext i8 %23 to i32
  %28 = bitcast %union.MQTTHeader* %7 to i8*
  %29 = load i8, i8* %28, align 4
  call void @writeChar(i8** %9, i8 signext %29)
  %30 = load i8*, i8** %9, align 8
  %31 = call i32 @MQTTPacket_encode(i8* %30, i32 0)
  %32 = load i8*, i8** %9, align 8
  %33 = sext i32 %31 to i64
  %34 = getelementptr inbounds i8, i8* %32, i64 %33
  store i8* %34, i8** %9, align 8
  %35 = load i8*, i8** %9, align 8
  %36 = load i8*, i8** %4, align 8
  %37 = ptrtoint i8* %35 to i64
  %38 = ptrtoint i8* %36 to i64
  %39 = sub i64 %37, %38
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %8, align 4
  br label %41

41:                                               ; preds = %15, %14
  %42 = load i32, i32* %8, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSerialize_disconnect(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @MQTTSerialize_zero(i8* %5, i32 %6, i8 zeroext 14)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSerialize_pingreq(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @MQTTSerialize_zero(i8* %5, i32 %6, i8 zeroext 12)
  ret i32 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
