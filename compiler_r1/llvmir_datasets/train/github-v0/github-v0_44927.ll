; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44927.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.port_mapping = type { i32, i16, i16, i8*, i8*, i8*, i8*, i8 }
%struct.PortMappingParserData = type { %struct.PortMapping*, i32 }
%struct.PortMapping = type { %struct.PortMapping*, i64, i16, i16, [64 x i8], [64 x i8], [64 x i8], [4 x i8], i8 }

@.str = private unnamed_addr constant [36 x i8] c"%2d %s %5hu->%s:%-5hu '%s' '%s' %u\0A\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"protocol : '%s' != '%s'\0A\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"externalPort : %hu != %hu\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"client : '%s' != '%s'\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"internalPort : %hu != %hu\0A\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"description : '%s' != '%s'\0A\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"remoteHost : '%s' != '%s'\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"leaseTime : %u != %u\0A\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"enabled : %d != %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [38 x i8] c"count mismatch : i=%d count=%d pm=%p\0A\00", align 1
@test_document = constant [1487 x i8] c"<?xml version=\221.0\22 encoding=\22UTF-8\22?>\0A<p:PortMappingList xmlns:p=\22urn:schemas-upnp-org:gw:WANIPConnection\22\0Axmlns:xsi=\22http://www.w3.org/2001/XMLSchema-instance\22 \0Axsi:schemaLocation=\22urn:schemas-upnp-org:gw:WANIPConnection http://www.upnp.org/schemas/gw/WANIPConnection-v2.xsd\22>\0A <p:PortMappingEntry>\0A  <p:NewRemoteHost></p:NewRemoteHost>\0A  <p:NewExternalPort>5002</p:NewExternalPort>\0A  <p:NewProtocol>UDP</p:NewProtocol>\0A  <p:NewInternalPort>4001</p:NewInternalPort>\0A  <p:NewInternalClient>192.168.1.123</p:NewInternalClient>\0A  <p:NewEnabled>1</p:NewEnabled>\0A  <p:NewDescription>xxx</p:NewDescription>\0A  <p:NewLeaseTime>0</p:NewLeaseTime>\0A </p:PortMappingEntry>\0A <p:PortMappingEntry>\0A  <p:NewRemoteHost>202.233.2.1</p:NewRemoteHost>\0A  <p:NewExternalPort>2345</p:NewExternalPort>\0A  <p:NewProtocol>TCP</p:NewProtocol>\0A  <p:NewInternalPort>2349</p:NewInternalPort>\0A  <p:NewInternalClient>192.168.1.137</p:NewInternalClient>\0A  <p:NewEnabled>1</p:NewEnabled>\0A  <p:NewDescription>dooom</p:NewDescription>\0A  <p:NewLeaseTime>346</p:NewLeaseTime>\0A </p:PortMappingEntry>\0A <p:PortMappingEntry>\0A  <p:NewRemoteHost>134.231.2.11</p:NewRemoteHost>\0A  <p:NewExternalPort>12345</p:NewExternalPort>\0A  <p:NewProtocol>TCP</p:NewProtocol>\0A  <p:NewInternalPort>12345</p:NewInternalPort>\0A  <p:NewInternalClient>192.168.1.137</p:NewInternalClient>\0A  <p:NewEnabled>1</p:NewEnabled>\0A  <p:NewDescription>dooom A</p:NewDescription>\0A  <p:NewLeaseTime>347</p:NewLeaseTime>\0A </p:PortMappingEntry>\0A</p:PortMappingList>\00", align 16
@.str.10 = private unnamed_addr constant [13 x i8] c"134.231.2.11\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"192.168.1.137\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"TCP\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"dooom A\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"202.233.2.1\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"dooom\00", align 1
@.str.16 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"192.168.1.123\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"UDP\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"xxx\00", align 1
@port_mappings = constant [3 x %struct.port_mapping] [%struct.port_mapping { i32 347, i16 12345, i16 12345, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8 1 }, %struct.port_mapping { i32 346, i16 2345, i16 2349, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i8 1 }, %struct.port_mapping { i32 0, i16 5002, i16 4001, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8 1 }], align 16
@.str.20 = private unnamed_addr constant [29 x i8] c"test of portlistingparse OK\0A\00", align 1
@.str.21 = private unnamed_addr constant [38 x i8] c"test FAILED (%d differences counted)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test(i8* %0, i32 %1, %struct.port_mapping* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.port_mapping*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.PortMappingParserData, align 8
  %12 = alloca %struct.PortMapping*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.port_mapping* %2, %struct.port_mapping** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %10, align 4
  %13 = bitcast %struct.PortMappingParserData* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 16, i1 false)
  %14 = load i8*, i8** %5, align 8
  %15 = load i32, i32* %6, align 4
  call void @ParsePortListing(i8* %14, i32 %15, %struct.PortMappingParserData* %11)
  store i32 0, i32* %9, align 4
  %16 = getelementptr inbounds %struct.PortMappingParserData, %struct.PortMappingParserData* %11, i32 0, i32 0
  %17 = load %struct.PortMapping*, %struct.PortMapping** %16, align 8
  store %struct.PortMapping* %17, %struct.PortMapping** %12, align 8
  br label %18

18:                                               ; preds = %264, %4
  %19 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %20 = icmp ne %struct.PortMapping* %19, null
  br i1 %20, label %21, label %25

21:                                               ; preds = %18
  %22 = load i32, i32* %9, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp slt i32 %22, %23
  br label %25

25:                                               ; preds = %21, %18
  %26 = phi i1 [ false, %18 ], [ %24, %21 ]
  br i1 %26, label %27, label %270

27:                                               ; preds = %25
  %28 = load i32, i32* %9, align 4
  %29 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %30 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %29, i32 0, i32 7
  %31 = getelementptr inbounds [4 x i8], [4 x i8]* %30, i32 0, i32 0
  %32 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %33 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %32, i32 0, i32 2
  %34 = load i16, i16* %33, align 8
  %35 = zext i16 %34 to i32
  %36 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %37 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %36, i32 0, i32 5
  %38 = getelementptr inbounds [64 x i8], [64 x i8]* %37, i32 0, i32 0
  %39 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %40 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %39, i32 0, i32 3
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i32
  %43 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %44 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %43, i32 0, i32 6
  %45 = getelementptr inbounds [64 x i8], [64 x i8]* %44, i32 0, i32 0
  %46 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %47 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %46, i32 0, i32 4
  %48 = getelementptr inbounds [64 x i8], [64 x i8]* %47, i32 0, i32 0
  %49 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %50 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %49, i32 0, i32 1
  %51 = load i64, i64* %50, align 8
  %52 = trunc i64 %51 to i32
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), i32 %28, i8* %31, i32 %35, i8* %38, i32 %42, i8* %45, i8* %48, i32 %52)
  %54 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %55 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %54, i32 0, i32 7
  %56 = getelementptr inbounds [4 x i8], [4 x i8]* %55, i32 0, i32 0
  %57 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %58 = load i32, i32* %9, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %57, i64 %59
  %61 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %60, i32 0, i32 5
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 @strcmp(i8* %56, i8* %62) #4
  %64 = icmp ne i32 0, %63
  br i1 %64, label %65, label %78

65:                                               ; preds = %27
  %66 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %67 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %66, i32 0, i32 7
  %68 = getelementptr inbounds [4 x i8], [4 x i8]* %67, i32 0, i32 0
  %69 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %70 = load i32, i32* %9, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %69, i64 %71
  %73 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %72, i32 0, i32 5
  %74 = load i8*, i8** %73, align 8
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* %68, i8* %74)
  %76 = load i32, i32* %10, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %10, align 4
  br label %78

78:                                               ; preds = %65, %27
  %79 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %80 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %79, i32 0, i32 2
  %81 = load i16, i16* %80, align 8
  %82 = zext i16 %81 to i32
  %83 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %84 = load i32, i32* %9, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %83, i64 %85
  %87 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %86, i32 0, i32 1
  %88 = load i16, i16* %87, align 4
  %89 = zext i16 %88 to i32
  %90 = icmp ne i32 %82, %89
  br i1 %90, label %91, label %106

91:                                               ; preds = %78
  %92 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %93 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %92, i32 0, i32 2
  %94 = load i16, i16* %93, align 8
  %95 = zext i16 %94 to i32
  %96 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %97 = load i32, i32* %9, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %96, i64 %98
  %100 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %99, i32 0, i32 1
  %101 = load i16, i16* %100, align 4
  %102 = zext i16 %101 to i32
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i32 %95, i32 %102)
  %104 = load i32, i32* %10, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %10, align 4
  br label %106

106:                                              ; preds = %91, %78
  %107 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %108 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %107, i32 0, i32 5
  %109 = getelementptr inbounds [64 x i8], [64 x i8]* %108, i32 0, i32 0
  %110 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %111 = load i32, i32* %9, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %110, i64 %112
  %114 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %113, i32 0, i32 4
  %115 = load i8*, i8** %114, align 8
  %116 = call i32 @strcmp(i8* %109, i8* %115) #4
  %117 = icmp ne i32 0, %116
  br i1 %117, label %118, label %131

118:                                              ; preds = %106
  %119 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %120 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %119, i32 0, i32 5
  %121 = getelementptr inbounds [64 x i8], [64 x i8]* %120, i32 0, i32 0
  %122 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %123 = load i32, i32* %9, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %122, i64 %124
  %126 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %125, i32 0, i32 4
  %127 = load i8*, i8** %126, align 8
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i8* %121, i8* %127)
  %129 = load i32, i32* %10, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %10, align 4
  br label %131

131:                                              ; preds = %118, %106
  %132 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %133 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %132, i32 0, i32 3
  %134 = load i16, i16* %133, align 2
  %135 = zext i16 %134 to i32
  %136 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %137 = load i32, i32* %9, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %136, i64 %138
  %140 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %139, i32 0, i32 2
  %141 = load i16, i16* %140, align 2
  %142 = zext i16 %141 to i32
  %143 = icmp ne i32 %135, %142
  br i1 %143, label %144, label %159

144:                                              ; preds = %131
  %145 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %146 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %145, i32 0, i32 3
  %147 = load i16, i16* %146, align 2
  %148 = zext i16 %147 to i32
  %149 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %150 = load i32, i32* %9, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %149, i64 %151
  %153 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %152, i32 0, i32 2
  %154 = load i16, i16* %153, align 2
  %155 = zext i16 %154 to i32
  %156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i32 %148, i32 %155)
  %157 = load i32, i32* %10, align 4
  %158 = add nsw i32 %157, 1
  store i32 %158, i32* %10, align 4
  br label %159

159:                                              ; preds = %144, %131
  %160 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %161 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %160, i32 0, i32 6
  %162 = getelementptr inbounds [64 x i8], [64 x i8]* %161, i32 0, i32 0
  %163 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %164 = load i32, i32* %9, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %163, i64 %165
  %167 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %166, i32 0, i32 6
  %168 = load i8*, i8** %167, align 8
  %169 = call i32 @strcmp(i8* %162, i8* %168) #4
  %170 = icmp ne i32 0, %169
  br i1 %170, label %171, label %184

171:                                              ; preds = %159
  %172 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %173 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %172, i32 0, i32 6
  %174 = getelementptr inbounds [64 x i8], [64 x i8]* %173, i32 0, i32 0
  %175 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %176 = load i32, i32* %9, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %175, i64 %177
  %179 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %178, i32 0, i32 6
  %180 = load i8*, i8** %179, align 8
  %181 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i8* %174, i8* %180)
  %182 = load i32, i32* %10, align 4
  %183 = add nsw i32 %182, 1
  store i32 %183, i32* %10, align 4
  br label %184

184:                                              ; preds = %171, %159
  %185 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %186 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %185, i32 0, i32 4
  %187 = getelementptr inbounds [64 x i8], [64 x i8]* %186, i32 0, i32 0
  %188 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %189 = load i32, i32* %9, align 4
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %188, i64 %190
  %192 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %191, i32 0, i32 3
  %193 = load i8*, i8** %192, align 8
  %194 = call i32 @strcmp(i8* %187, i8* %193) #4
  %195 = icmp ne i32 0, %194
  br i1 %195, label %196, label %209

196:                                              ; preds = %184
  %197 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %198 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %197, i32 0, i32 4
  %199 = getelementptr inbounds [64 x i8], [64 x i8]* %198, i32 0, i32 0
  %200 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %201 = load i32, i32* %9, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %200, i64 %202
  %204 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %203, i32 0, i32 3
  %205 = load i8*, i8** %204, align 8
  %206 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0), i8* %199, i8* %205)
  %207 = load i32, i32* %10, align 4
  %208 = add nsw i32 %207, 1
  store i32 %208, i32* %10, align 4
  br label %209

209:                                              ; preds = %196, %184
  %210 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %211 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %210, i32 0, i32 1
  %212 = load i64, i64* %211, align 8
  %213 = trunc i64 %212 to i32
  %214 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %215 = load i32, i32* %9, align 4
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %214, i64 %216
  %218 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %217, i32 0, i32 0
  %219 = load i32, i32* %218, align 8
  %220 = icmp ne i32 %213, %219
  br i1 %220, label %221, label %235

221:                                              ; preds = %209
  %222 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %223 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %222, i32 0, i32 1
  %224 = load i64, i64* %223, align 8
  %225 = trunc i64 %224 to i32
  %226 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %227 = load i32, i32* %9, align 4
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %226, i64 %228
  %230 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %229, i32 0, i32 0
  %231 = load i32, i32* %230, align 8
  %232 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i32 %225, i32 %231)
  %233 = load i32, i32* %10, align 4
  %234 = add nsw i32 %233, 1
  store i32 %234, i32* %10, align 4
  br label %235

235:                                              ; preds = %221, %209
  %236 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %237 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %236, i32 0, i32 8
  %238 = load i8, i8* %237, align 8
  %239 = zext i8 %238 to i32
  %240 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %241 = load i32, i32* %9, align 4
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %240, i64 %242
  %244 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %243, i32 0, i32 7
  %245 = load i8, i8* %244, align 8
  %246 = zext i8 %245 to i32
  %247 = icmp ne i32 %239, %246
  br i1 %247, label %248, label %263

248:                                              ; preds = %235
  %249 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %250 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %249, i32 0, i32 8
  %251 = load i8, i8* %250, align 8
  %252 = zext i8 %251 to i32
  %253 = load %struct.port_mapping*, %struct.port_mapping** %7, align 8
  %254 = load i32, i32* %9, align 4
  %255 = sext i32 %254 to i64
  %256 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %253, i64 %255
  %257 = getelementptr inbounds %struct.port_mapping, %struct.port_mapping* %256, i32 0, i32 7
  %258 = load i8, i8* %257, align 8
  %259 = zext i8 %258 to i32
  %260 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i32 %252, i32 %259)
  %261 = load i32, i32* %10, align 4
  %262 = add nsw i32 %261, 1
  store i32 %262, i32* %10, align 4
  br label %263

263:                                              ; preds = %248, %235
  br label %264

264:                                              ; preds = %263
  %265 = load i32, i32* %9, align 4
  %266 = add nsw i32 %265, 1
  store i32 %266, i32* %9, align 4
  %267 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %268 = getelementptr inbounds %struct.PortMapping, %struct.PortMapping* %267, i32 0, i32 0
  %269 = load %struct.PortMapping*, %struct.PortMapping** %268, align 8
  store %struct.PortMapping* %269, %struct.PortMapping** %12, align 8
  br label %18

270:                                              ; preds = %25
  %271 = load i32, i32* %9, align 4
  %272 = load i32, i32* %8, align 4
  %273 = icmp ne i32 %271, %272
  br i1 %273, label %277, label %274

274:                                              ; preds = %270
  %275 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %276 = icmp ne %struct.PortMapping* %275, null
  br i1 %276, label %277, label %284

277:                                              ; preds = %274, %270
  %278 = load i32, i32* %9, align 4
  %279 = load i32, i32* %8, align 4
  %280 = load %struct.PortMapping*, %struct.PortMapping** %12, align 8
  %281 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0), i32 %278, i32 %279, %struct.PortMapping* %280)
  %282 = load i32, i32* %10, align 4
  %283 = add nsw i32 %282, 1
  store i32 %283, i32* %10, align 4
  br label %284

284:                                              ; preds = %277, %274
  call void @FreePortListing(%struct.PortMappingParserData* %11)
  %285 = load i32, i32* %10, align 4
  ret i32 %285
}

declare void @ParsePortListing(i8*, i32, %struct.PortMappingParserData*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare void @FreePortListing(%struct.PortMappingParserData*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %3 = call i32 @test(i8* getelementptr inbounds ([1487 x i8], [1487 x i8]* @test_document, i32 0, i32 0), i32 1486, %struct.port_mapping* getelementptr inbounds ([3 x %struct.port_mapping], [3 x %struct.port_mapping]* @port_mappings, i32 0, i32 0), i32 3)
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.20, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %11

8:                                                ; preds = %0
  %9 = load i32, i32* %2, align 4
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.21, i32 0, i32 0), i32 %9)
  store i32 1, i32* %1, align 4
  br label %11

11:                                               ; preds = %8, %6
  %12 = load i32, i32* %1, align 4
  ret i32 %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
