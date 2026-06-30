; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36901.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TARPFrame = type { %struct.TEthernetHeader, %struct.TARPPacket }
%struct.TEthernetHeader = type { [6 x i8], [6 x i8], i16 }
%struct.TARPPacket = type { i16, i16, i8, i8, i16, [6 x i8], [4 x i8], [6 x i8], [4 x i8] }

@FromSample = internal constant [7 x i8] c"sample\00", align 1
@.str = private unnamed_addr constant [23 x i8] c"Cannot initialize USPi\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Ethernet device not found\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Frame received (length %u)\00", align 1
@.str.3 = private unnamed_addr constant [44 x i8] c"Valid ARP request from %u.%u.%u.%u received\00", align 1
@OwnIPAddress = internal constant [4 x i8] c"\C0\A8\00\FA", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"ARP request is to us\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"USPiSendFrame failed\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"ARP reply successfully sent\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [6 x i8], align 1
  %3 = alloca [1600 x i8], align 16
  %4 = alloca i32, align 4
  %5 = alloca %struct.TARPFrame*, align 8
  store i32 0, i32* %1, align 4
  %6 = call i32 @USPiEnvInitialize()
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %156

9:                                                ; preds = %0
  %10 = call i32 @USPiInitialize()
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %9
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromSample, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  call void @USPiEnvClose()
  store i32 0, i32* %1, align 4
  br label %156

13:                                               ; preds = %9
  %14 = call i32 @USPiEthernetAvailable()
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %13
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromSample, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  call void @USPiEnvClose()
  store i32 0, i32* %1, align 4
  br label %156

17:                                               ; preds = %13
  %18 = getelementptr inbounds [6 x i8], [6 x i8]* %2, i32 0, i32 0
  call void @USPiGetMACAddress(i8* %18)
  br label %19

19:                                               ; preds = %154, %106, %74, %29, %23, %17
  %20 = getelementptr inbounds [1600 x i8], [1600 x i8]* %3, i32 0, i32 0
  %21 = call i32 @USPiReceiveFrame(i8* %20, i32* %4)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %19
  br label %19

24:                                               ; preds = %19
  %25 = load i32, i32* %4, align 4
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromSample, i32 0, i32 0), i32 3, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i32 %25)
  %26 = load i32, i32* %4, align 4
  %27 = zext i32 %26 to i64
  %28 = icmp ult i64 %27, 42
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  br label %19

30:                                               ; preds = %24
  %31 = getelementptr inbounds [1600 x i8], [1600 x i8]* %3, i32 0, i32 0
  %32 = bitcast i8* %31 to %struct.TARPFrame*
  store %struct.TARPFrame* %32, %struct.TARPFrame** %5, align 8
  %33 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %34 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.TEthernetHeader, %struct.TEthernetHeader* %34, i32 0, i32 2
  %36 = load i16, i16* %35, align 1
  %37 = zext i16 %36 to i32
  %38 = icmp ne i32 %37, 1544
  br i1 %38, label %74, label %39

39:                                               ; preds = %30
  %40 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %41 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %40, i32 0, i32 1
  %42 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %41, i32 0, i32 0
  %43 = load i16, i16* %42, align 1
  %44 = zext i16 %43 to i32
  %45 = icmp ne i32 %44, 256
  br i1 %45, label %74, label %46

46:                                               ; preds = %39
  %47 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %48 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %48, i32 0, i32 1
  %50 = load i16, i16* %49, align 1
  %51 = zext i16 %50 to i32
  %52 = icmp ne i32 %51, 8
  br i1 %52, label %74, label %53

53:                                               ; preds = %46
  %54 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %55 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %54, i32 0, i32 1
  %56 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %55, i32 0, i32 2
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = icmp ne i32 %58, 6
  br i1 %59, label %74, label %60

60:                                               ; preds = %53
  %61 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %62 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %61, i32 0, i32 1
  %63 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %62, i32 0, i32 3
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = icmp ne i32 %65, 4
  br i1 %66, label %74, label %67

67:                                               ; preds = %60
  %68 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %69 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %68, i32 0, i32 1
  %70 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %69, i32 0, i32 4
  %71 = load i16, i16* %70, align 1
  %72 = zext i16 %71 to i32
  %73 = icmp ne i32 %72, 256
  br i1 %73, label %74, label %75

74:                                               ; preds = %67, %60, %53, %46, %39, %30
  br label %19

75:                                               ; preds = %67
  %76 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %77 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %76, i32 0, i32 1
  %78 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %77, i32 0, i32 6
  %79 = getelementptr inbounds [4 x i8], [4 x i8]* %78, i64 0, i64 0
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %83 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %82, i32 0, i32 1
  %84 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %83, i32 0, i32 6
  %85 = getelementptr inbounds [4 x i8], [4 x i8]* %84, i64 0, i64 1
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %89 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %88, i32 0, i32 1
  %90 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %89, i32 0, i32 6
  %91 = getelementptr inbounds [4 x i8], [4 x i8]* %90, i64 0, i64 2
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %95 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %94, i32 0, i32 1
  %96 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %95, i32 0, i32 6
  %97 = getelementptr inbounds [4 x i8], [4 x i8]* %96, i64 0, i64 3
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromSample, i32 0, i32 0), i32 3, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0), i32 %81, i32 %87, i32 %93, i32 %99)
  %100 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %101 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %100, i32 0, i32 1
  %102 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %101, i32 0, i32 8
  %103 = getelementptr inbounds [4 x i8], [4 x i8]* %102, i32 0, i32 0
  %104 = call i32 @memcmp(i8* %103, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @OwnIPAddress, i32 0, i32 0), i64 4)
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %75
  br label %19

107:                                              ; preds = %75
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromSample, i32 0, i32 0), i32 3, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  %108 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %109 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %108, i32 0, i32 0
  %110 = getelementptr inbounds %struct.TEthernetHeader, %struct.TEthernetHeader* %109, i32 0, i32 0
  %111 = getelementptr inbounds [6 x i8], [6 x i8]* %110, i32 0, i32 0
  %112 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %113 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %112, i32 0, i32 1
  %114 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %113, i32 0, i32 5
  %115 = getelementptr inbounds [6 x i8], [6 x i8]* %114, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %111, i8* align 1 %115, i64 6, i1 false)
  %116 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %117 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %116, i32 0, i32 0
  %118 = getelementptr inbounds %struct.TEthernetHeader, %struct.TEthernetHeader* %117, i32 0, i32 1
  %119 = getelementptr inbounds [6 x i8], [6 x i8]* %118, i32 0, i32 0
  %120 = getelementptr inbounds [6 x i8], [6 x i8]* %2, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %119, i8* align 1 %120, i64 6, i1 false)
  %121 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %122 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %121, i32 0, i32 1
  %123 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %122, i32 0, i32 4
  store i16 512, i16* %123, align 1
  %124 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %125 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %124, i32 0, i32 1
  %126 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %125, i32 0, i32 7
  %127 = getelementptr inbounds [6 x i8], [6 x i8]* %126, i32 0, i32 0
  %128 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %129 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %128, i32 0, i32 1
  %130 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %129, i32 0, i32 5
  %131 = getelementptr inbounds [6 x i8], [6 x i8]* %130, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %127, i8* align 1 %131, i64 6, i1 false)
  %132 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %133 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %132, i32 0, i32 1
  %134 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %133, i32 0, i32 8
  %135 = getelementptr inbounds [4 x i8], [4 x i8]* %134, i32 0, i32 0
  %136 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %137 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %136, i32 0, i32 1
  %138 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %137, i32 0, i32 6
  %139 = getelementptr inbounds [4 x i8], [4 x i8]* %138, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %135, i8* align 1 %139, i64 4, i1 false)
  %140 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %141 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %140, i32 0, i32 1
  %142 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %141, i32 0, i32 5
  %143 = getelementptr inbounds [6 x i8], [6 x i8]* %142, i32 0, i32 0
  %144 = getelementptr inbounds [6 x i8], [6 x i8]* %2, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %143, i8* align 1 %144, i64 6, i1 false)
  %145 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %146 = getelementptr inbounds %struct.TARPFrame, %struct.TARPFrame* %145, i32 0, i32 1
  %147 = getelementptr inbounds %struct.TARPPacket, %struct.TARPPacket* %146, i32 0, i32 6
  %148 = getelementptr inbounds [4 x i8], [4 x i8]* %147, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %148, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @OwnIPAddress, i32 0, i32 0), i64 4, i1 false)
  %149 = load %struct.TARPFrame*, %struct.TARPFrame** %5, align 8
  %150 = bitcast %struct.TARPFrame* %149 to i8*
  %151 = call i32 @USPiSendFrame(i8* %150, i32 42)
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %154, label %153

153:                                              ; preds = %107
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromSample, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  br label %155

154:                                              ; preds = %107
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromSample, i32 0, i32 0), i32 3, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0))
  br label %19

155:                                              ; preds = %153
  call void @USPiEnvClose()
  store i32 0, i32* %1, align 4
  br label %156

156:                                              ; preds = %155, %16, %12, %8
  %157 = load i32, i32* %1, align 4
  ret i32 %157
}

declare i32 @USPiEnvInitialize() #1

declare i32 @USPiInitialize() #1

declare void @LogWrite(i8*, i32, i8*, ...) #1

declare void @USPiEnvClose() #1

declare i32 @USPiEthernetAvailable() #1

declare void @USPiGetMACAddress(i8*) #1

declare i32 @USPiReceiveFrame(i8*, i32*) #1

declare i32 @memcmp(i8*, i8*, i64) #1

declare i32 @USPiSendFrame(i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
