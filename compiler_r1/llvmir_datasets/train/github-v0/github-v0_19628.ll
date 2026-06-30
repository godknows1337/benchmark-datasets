; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19628.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.pcap_if = type { %struct.pcap_if*, i8*, i8*, %struct.pcap_addr*, i32 }
%struct.pcap_addr = type { %struct.pcap_addr*, %struct.sockaddr*, %struct.sockaddr*, %struct.sockaddr*, %struct.sockaddr* }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [31 x i8] c"Error in pcap_findalldevs: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Error in pcap_lookupdev: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Preferred device name: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"Error in pcap_lookupnet: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"Preferred device is on network: %s/%s\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"\09Description: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"\09Flags: \00", align 1
@.str.8 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"%sUP\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"%sRUNNING\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"%sLOOPBACK\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"\09Address Family: AF_INET\0A\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"\09\09Address: %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"\09\09Netmask: %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"\09\09Broadcast Address: %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [27 x i8] c"\09\09Destination Address: %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [31 x i8] c"\09Address Family: Unknown (%d)\0A\00", align 1
@.str.20 = private unnamed_addr constant [51 x i8] c"\09Warning: a->addr is NULL, skipping this address.\0A\00", align 1
@iptos.output = internal global [12 x [16 x i8]] zeroinitializer, align 16
@iptos.which = internal global i16 0, align 2
@.str.21 = private unnamed_addr constant [12 x i8] c"%d.%d.%d.%d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.pcap_if*, align 8
  %7 = alloca %struct.pcap_if*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca [257 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %11, align 4
  %13 = getelementptr inbounds [257 x i8], [257 x i8]* %12, i32 0, i32 0
  %14 = call i32 @pcap_findalldevs(%struct.pcap_if** %6, i8* %13)
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %16, label %20

16:                                               ; preds = %2
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = getelementptr inbounds [257 x i8], [257 x i8]* %12, i32 0, i32 0
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i8* %18)
  call void @exit(i32 1) #4
  unreachable

20:                                               ; preds = %2
  %21 = load %struct.pcap_if*, %struct.pcap_if** %6, align 8
  store %struct.pcap_if* %21, %struct.pcap_if** %7, align 8
  br label %22

22:                                               ; preds = %31, %20
  %23 = load %struct.pcap_if*, %struct.pcap_if** %7, align 8
  %24 = icmp ne %struct.pcap_if* %23, null
  br i1 %24, label %25, label %35

25:                                               ; preds = %22
  %26 = load %struct.pcap_if*, %struct.pcap_if** %7, align 8
  %27 = call i32 @ifprint(%struct.pcap_if* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %25
  store i32 2, i32* %11, align 4
  br label %30

30:                                               ; preds = %29, %25
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.pcap_if*, %struct.pcap_if** %7, align 8
  %33 = getelementptr inbounds %struct.pcap_if, %struct.pcap_if* %32, i32 0, i32 0
  %34 = load %struct.pcap_if*, %struct.pcap_if** %33, align 8
  store %struct.pcap_if* %34, %struct.pcap_if** %7, align 8
  br label %22

35:                                               ; preds = %22
  %36 = getelementptr inbounds [257 x i8], [257 x i8]* %12, i32 0, i32 0
  %37 = call i8* @pcap_lookupdev(i8* %36)
  store i8* %37, i8** %8, align 8
  %38 = icmp eq i8* %37, null
  br i1 %38, label %39, label %43

39:                                               ; preds = %35
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = getelementptr inbounds [257 x i8], [257 x i8]* %12, i32 0, i32 0
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i8* %41)
  store i32 2, i32* %11, align 4
  br label %46

43:                                               ; preds = %35
  %44 = load i8*, i8** %8, align 8
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i8* %44)
  br label %46

46:                                               ; preds = %43, %39
  %47 = load i8*, i8** %8, align 8
  %48 = getelementptr inbounds [257 x i8], [257 x i8]* %12, i32 0, i32 0
  %49 = call i32 @pcap_lookupnet(i8* %47, i32* %9, i32* %10, i8* %48)
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %55

51:                                               ; preds = %46
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = getelementptr inbounds [257 x i8], [257 x i8]* %12, i32 0, i32 0
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i8* %53)
  store i32 2, i32* %11, align 4
  br label %61

55:                                               ; preds = %46
  %56 = load i32, i32* %9, align 4
  %57 = call i8* @iptos(i32 %56)
  %58 = load i32, i32* %10, align 4
  %59 = call i8* @iptos(i32 %58)
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i8* %57, i8* %59)
  br label %61

61:                                               ; preds = %55, %51
  %62 = load i32, i32* %11, align 4
  call void @exit(i32 %62) #4
  unreachable

63:                                               ; No predecessors!
  %64 = load i32, i32* %3, align 4
  ret i32 %64
}

declare i32 @pcap_findalldevs(%struct.pcap_if**, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ifprint(%struct.pcap_if* %0) #0 {
  %2 = alloca %struct.pcap_if*, align 8
  %3 = alloca %struct.pcap_addr*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.pcap_if* %0, %struct.pcap_if** %2, align 8
  store i32 1, i32* %5, align 4
  %6 = load %struct.pcap_if*, %struct.pcap_if** %2, align 8
  %7 = getelementptr inbounds %struct.pcap_if, %struct.pcap_if* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* %8)
  %10 = load %struct.pcap_if*, %struct.pcap_if** %2, align 8
  %11 = getelementptr inbounds %struct.pcap_if, %struct.pcap_if* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %1
  %15 = load %struct.pcap_if*, %struct.pcap_if** %2, align 8
  %16 = getelementptr inbounds %struct.pcap_if, %struct.pcap_if* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i8* %17)
  br label %19

19:                                               ; preds = %14, %1
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0))
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0), i8** %4, align 8
  %21 = load %struct.pcap_if*, %struct.pcap_if** %2, align 8
  %22 = getelementptr inbounds %struct.pcap_if, %struct.pcap_if* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 8
  %24 = and i32 %23, 2
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %19
  %27 = load i8*, i8** %4, align 8
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* %27)
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8** %4, align 8
  br label %29

29:                                               ; preds = %26, %19
  %30 = load %struct.pcap_if*, %struct.pcap_if** %2, align 8
  %31 = getelementptr inbounds %struct.pcap_if, %struct.pcap_if* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 8
  %33 = and i32 %32, 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %29
  %36 = load i8*, i8** %4, align 8
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i8* %36)
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8** %4, align 8
  br label %38

38:                                               ; preds = %35, %29
  %39 = load %struct.pcap_if*, %struct.pcap_if** %2, align 8
  %40 = getelementptr inbounds %struct.pcap_if, %struct.pcap_if* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 8
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %38
  %45 = load i8*, i8** %4, align 8
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8* %45)
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8** %4, align 8
  br label %47

47:                                               ; preds = %44, %38
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  %49 = load %struct.pcap_if*, %struct.pcap_if** %2, align 8
  %50 = getelementptr inbounds %struct.pcap_if, %struct.pcap_if* %49, i32 0, i32 3
  %51 = load %struct.pcap_addr*, %struct.pcap_addr** %50, align 8
  store %struct.pcap_addr* %51, %struct.pcap_addr** %3, align 8
  br label %52

52:                                               ; preds = %142, %47
  %53 = load %struct.pcap_addr*, %struct.pcap_addr** %3, align 8
  %54 = icmp ne %struct.pcap_addr* %53, null
  br i1 %54, label %55, label %146

55:                                               ; preds = %52
  %56 = load %struct.pcap_addr*, %struct.pcap_addr** %3, align 8
  %57 = getelementptr inbounds %struct.pcap_addr, %struct.pcap_addr* %56, i32 0, i32 1
  %58 = load %struct.sockaddr*, %struct.sockaddr** %57, align 8
  %59 = icmp ne %struct.sockaddr* %58, null
  br i1 %59, label %60, label %138

60:                                               ; preds = %55
  %61 = load %struct.pcap_addr*, %struct.pcap_addr** %3, align 8
  %62 = getelementptr inbounds %struct.pcap_addr, %struct.pcap_addr* %61, i32 0, i32 1
  %63 = load %struct.sockaddr*, %struct.sockaddr** %62, align 8
  %64 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %63, i32 0, i32 0
  %65 = load i16, i16* %64, align 2
  %66 = zext i16 %65 to i32
  switch i32 %66, label %129 [
    i32 2, label %67
  ]

67:                                               ; preds = %60
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0))
  %69 = load %struct.pcap_addr*, %struct.pcap_addr** %3, align 8
  %70 = getelementptr inbounds %struct.pcap_addr, %struct.pcap_addr* %69, i32 0, i32 1
  %71 = load %struct.sockaddr*, %struct.sockaddr** %70, align 8
  %72 = icmp ne %struct.sockaddr* %71, null
  br i1 %72, label %73, label %83

73:                                               ; preds = %67
  %74 = load %struct.pcap_addr*, %struct.pcap_addr** %3, align 8
  %75 = getelementptr inbounds %struct.pcap_addr, %struct.pcap_addr* %74, i32 0, i32 1
  %76 = load %struct.sockaddr*, %struct.sockaddr** %75, align 8
  %77 = bitcast %struct.sockaddr* %76 to %struct.sockaddr_in*
  %78 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %77, i32 0, i32 2
  %79 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 4
  %81 = call i8* @inet_ntoa(i32 %80) #5
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), i8* %81)
  br label %83

83:                                               ; preds = %73, %67
  %84 = load %struct.pcap_addr*, %struct.pcap_addr** %3, align 8
  %85 = getelementptr inbounds %struct.pcap_addr, %struct.pcap_addr* %84, i32 0, i32 2
  %86 = load %struct.sockaddr*, %struct.sockaddr** %85, align 8
  %87 = icmp ne %struct.sockaddr* %86, null
  br i1 %87, label %88, label %98

88:                                               ; preds = %83
  %89 = load %struct.pcap_addr*, %struct.pcap_addr** %3, align 8
  %90 = getelementptr inbounds %struct.pcap_addr, %struct.pcap_addr* %89, i32 0, i32 2
  %91 = load %struct.sockaddr*, %struct.sockaddr** %90, align 8
  %92 = bitcast %struct.sockaddr* %91 to %struct.sockaddr_in*
  %93 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %92, i32 0, i32 2
  %94 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %93, i32 0, i32 0
  %95 = load i32, i32* %94, align 4
  %96 = call i8* @inet_ntoa(i32 %95) #5
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0), i8* %96)
  br label %98

98:                                               ; preds = %88, %83
  %99 = load %struct.pcap_addr*, %struct.pcap_addr** %3, align 8
  %100 = getelementptr inbounds %struct.pcap_addr, %struct.pcap_addr* %99, i32 0, i32 3
  %101 = load %struct.sockaddr*, %struct.sockaddr** %100, align 8
  %102 = icmp ne %struct.sockaddr* %101, null
  br i1 %102, label %103, label %113

103:                                              ; preds = %98
  %104 = load %struct.pcap_addr*, %struct.pcap_addr** %3, align 8
  %105 = getelementptr inbounds %struct.pcap_addr, %struct.pcap_addr* %104, i32 0, i32 3
  %106 = load %struct.sockaddr*, %struct.sockaddr** %105, align 8
  %107 = bitcast %struct.sockaddr* %106 to %struct.sockaddr_in*
  %108 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %107, i32 0, i32 2
  %109 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 4
  %111 = call i8* @inet_ntoa(i32 %110) #5
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0), i8* %111)
  br label %113

113:                                              ; preds = %103, %98
  %114 = load %struct.pcap_addr*, %struct.pcap_addr** %3, align 8
  %115 = getelementptr inbounds %struct.pcap_addr, %struct.pcap_addr* %114, i32 0, i32 4
  %116 = load %struct.sockaddr*, %struct.sockaddr** %115, align 8
  %117 = icmp ne %struct.sockaddr* %116, null
  br i1 %117, label %118, label %128

118:                                              ; preds = %113
  %119 = load %struct.pcap_addr*, %struct.pcap_addr** %3, align 8
  %120 = getelementptr inbounds %struct.pcap_addr, %struct.pcap_addr* %119, i32 0, i32 4
  %121 = load %struct.sockaddr*, %struct.sockaddr** %120, align 8
  %122 = bitcast %struct.sockaddr* %121 to %struct.sockaddr_in*
  %123 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %122, i32 0, i32 2
  %124 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %123, i32 0, i32 0
  %125 = load i32, i32* %124, align 4
  %126 = call i8* @inet_ntoa(i32 %125) #5
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.18, i32 0, i32 0), i8* %126)
  br label %128

128:                                              ; preds = %118, %113
  br label %137

129:                                              ; preds = %60
  %130 = load %struct.pcap_addr*, %struct.pcap_addr** %3, align 8
  %131 = getelementptr inbounds %struct.pcap_addr, %struct.pcap_addr* %130, i32 0, i32 1
  %132 = load %struct.sockaddr*, %struct.sockaddr** %131, align 8
  %133 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %132, i32 0, i32 0
  %134 = load i16, i16* %133, align 2
  %135 = zext i16 %134 to i32
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.19, i32 0, i32 0), i32 %135)
  br label %137

137:                                              ; preds = %129, %128
  br label %141

138:                                              ; preds = %55
  %139 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %140 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %139, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.20, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %141

141:                                              ; preds = %138, %137
  br label %142

142:                                              ; preds = %141
  %143 = load %struct.pcap_addr*, %struct.pcap_addr** %3, align 8
  %144 = getelementptr inbounds %struct.pcap_addr, %struct.pcap_addr* %143, i32 0, i32 0
  %145 = load %struct.pcap_addr*, %struct.pcap_addr** %144, align 8
  store %struct.pcap_addr* %145, %struct.pcap_addr** %3, align 8
  br label %52

146:                                              ; preds = %52
  %147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  %148 = load i32, i32* %5, align 4
  ret i32 %148
}

declare i8* @pcap_lookupdev(i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @pcap_lookupnet(i8*, i32*, i32*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iptos(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %4 = bitcast i32* %2 to i8*
  store i8* %4, i8** %3, align 8
  %5 = load i16, i16* @iptos.which, align 2
  %6 = sext i16 %5 to i32
  %7 = add nsw i32 %6, 1
  %8 = icmp eq i32 %7, 12
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %14

10:                                               ; preds = %1
  %11 = load i16, i16* @iptos.which, align 2
  %12 = sext i16 %11 to i32
  %13 = add nsw i32 %12, 1
  br label %14

14:                                               ; preds = %10, %9
  %15 = phi i32 [ 0, %9 ], [ %13, %10 ]
  %16 = trunc i32 %15 to i16
  store i16 %16, i16* @iptos.which, align 2
  %17 = load i16, i16* @iptos.which, align 2
  %18 = sext i16 %17 to i64
  %19 = getelementptr inbounds [12 x [16 x i8]], [12 x [16 x i8]]* @iptos.output, i64 0, i64 %18
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* %19, i32 0, i32 0
  %21 = load i8*, i8** %3, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 0
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = load i8*, i8** %3, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = load i8*, i8** %3, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 2
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = load i8*, i8** %3, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 3
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = call i32 (i8*, i8*, ...) @sprintf(i8* %20, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0), i32 %24, i32 %28, i32 %32, i32 %36) #5
  %38 = load i16, i16* @iptos.which, align 2
  %39 = sext i16 %38 to i64
  %40 = getelementptr inbounds [12 x [16 x i8]], [12 x [16 x i8]]* @iptos.output, i64 0, i64 %39
  %41 = getelementptr inbounds [16 x i8], [16 x i8]* %40, i32 0, i32 0
  ret i8* %41
}

; Function Attrs: nounwind
declare i8* @inet_ntoa(i32) #3

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
