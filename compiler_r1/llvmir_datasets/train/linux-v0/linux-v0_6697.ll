; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6697.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/android/ion/ipcsocket.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sockaddr_un = type { i16, [108 x i8] }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.socketdata = type { i32, i32 }
%struct.cmsghdr = type { i64, i32, i32, [0 x i8] }
%struct.msghdr = type { i8*, i32, %struct.iovec*, i64, i8*, i64, i32 }
%struct.iovec = type { i8*, i64 }
%struct.timeval = type { i64, i64 }
%struct.fd_set = type { [16 x i64] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [28 x i8] c"<%s>: Invalid socket name.\0A\00", align 1
@__func__.opensocket = private unnamed_addr constant [11 x i8] c"opensocket\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"<%s>: Failed socket: <%s>\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"<%s>: Failed setsockopt: <%s>\0A\00", align 1
@sock_name = common global [64 x i8] zeroinitializer, align 16
@.str.3 = private unnamed_addr constant [8 x i8] c"/tmp/%s\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"<%s>: Failed bind: <%s>\0A\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"<%s>: Failed listen: <%s>\0A\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"<%s>: Failed accept: <%s>\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"<%s>: Failed connect: <%s>\0A\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"<%s>: socketdata is NULL\0A\00", align 1
@__func__.sendtosocket = private unnamed_addr constant [13 x i8] c"sendtosocket\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"<%s>: Failed select: <%s>\0A\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"OK\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"<%s>: Failed sendmsg: <%s>\0A\00", align 1
@__func__.receivefromsocket = private unnamed_addr constant [18 x i8] c"receivefromsocket\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"<%s>: Failed recvmsg: <%s>\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @opensocket(i32* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.sockaddr_un, align 2
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.sockaddr_un, align 2
  store i32* %0, i32** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 1, i32* %9, align 4
  %14 = load i8*, i8** %6, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %20

16:                                               ; preds = %3
  %17 = load i8*, i8** %6, align 8
  %18 = call i64 @strlen(i8* %17) #6
  %19 = icmp ugt i64 %18, 64
  br i1 %19, label %20, label %23

20:                                               ; preds = %16, %3
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.opensocket, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %142

23:                                               ; preds = %16
  %24 = call i32 @socket(i32 1, i32 1, i32 0) #7
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %34

27:                                               ; preds = %23
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32* @__errno_location() #8
  %30 = load i32, i32* %29, align 4
  %31 = call i8* @strerror(i32 %30) #7
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.opensocket, i32 0, i32 0), i8* %31)
  %33 = load i32, i32* %8, align 4
  store i32 %33, i32* %4, align 4
  br label %142

34:                                               ; preds = %23
  %35 = load i32, i32* %8, align 4
  %36 = load i32*, i32** %5, align 8
  store i32 %35, i32* %36, align 4
  %37 = load i32*, i32** %5, align 8
  %38 = load i32, i32* %37, align 4
  %39 = bitcast i32* %9 to i8*
  %40 = call i32 @setsockopt(i32 %38, i32 1, i32 2, i8* %39, i32 4) #7
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %48

42:                                               ; preds = %34
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32* @__errno_location() #8
  %45 = load i32, i32* %44, align 4
  %46 = call i8* @strerror(i32 %45) #7
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.opensocket, i32 0, i32 0), i8* %46)
  br label %132

48:                                               ; preds = %34
  %49 = load i8*, i8** %6, align 8
  %50 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @sock_name, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* %49) #7
  %51 = load i32, i32* %7, align 4
  %52 = icmp eq i32 %51, 1
  br i1 %52, label %53, label %107

53:                                               ; preds = %48
  %54 = call i32 @unlink(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @sock_name, i32 0, i32 0)) #7
  %55 = bitcast %struct.sockaddr_un* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %55, i8 0, i64 110, i1 false)
  %56 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %10, i32 0, i32 0
  store i16 1, i16* %56, align 2
  %57 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %10, i32 0, i32 1
  %58 = getelementptr inbounds [108 x i8], [108 x i8]* %57, i32 0, i32 0
  %59 = call i8* @strcpy(i8* %58, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @sock_name, i32 0, i32 0)) #7
  %60 = load i32*, i32** %5, align 8
  %61 = load i32, i32* %60, align 4
  %62 = bitcast %struct.sockaddr_un* %10 to %struct.sockaddr*
  %63 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %10, i32 0, i32 1
  %64 = getelementptr inbounds [108 x i8], [108 x i8]* %63, i32 0, i32 0
  %65 = call i64 @strlen(i8* %64) #6
  %66 = add i64 ptrtoint (i8* getelementptr inbounds (%struct.sockaddr_un, %struct.sockaddr_un* null, i32 0, i32 1, i32 0) to i64), %65
  %67 = trunc i64 %66 to i32
  %68 = call i32 @bind(i32 %61, %struct.sockaddr* %62, i32 %67) #7
  store i32 %68, i32* %8, align 4
  %69 = load i32, i32* %8, align 4
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %77

71:                                               ; preds = %53
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = call i32* @__errno_location() #8
  %74 = load i32, i32* %73, align 4
  %75 = call i8* @strerror(i32 %74) #7
  %76 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.opensocket, i32 0, i32 0), i8* %75)
  br label %132

77:                                               ; preds = %53
  %78 = load i32*, i32** %5, align 8
  %79 = load i32, i32* %78, align 4
  %80 = call i32 @listen(i32 %79, i32 5) #7
  store i32 %80, i32* %8, align 4
  %81 = load i32, i32* %8, align 4
  %82 = icmp slt i32 %81, 0
  br i1 %82, label %83, label %89

83:                                               ; preds = %77
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %85 = call i32* @__errno_location() #8
  %86 = load i32, i32* %85, align 4
  %87 = call i8* @strerror(i32 %86) #7
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.opensocket, i32 0, i32 0), i8* %87)
  br label %132

89:                                               ; preds = %77
  %90 = bitcast %struct.sockaddr_un* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %90, i8 0, i64 110, i1 false)
  store i32 110, i32* %12, align 4
  %91 = load i32*, i32** %5, align 8
  %92 = load i32, i32* %91, align 4
  %93 = bitcast %struct.sockaddr_un* %10 to %struct.sockaddr*
  %94 = call i32 @accept(i32 %92, %struct.sockaddr* %93, i32* %12)
  store i32 %94, i32* %8, align 4
  %95 = load i32, i32* %8, align 4
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %103

97:                                               ; preds = %89
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = call i32* @__errno_location() #8
  %100 = load i32, i32* %99, align 4
  %101 = call i8* @strerror(i32 %100) #7
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.opensocket, i32 0, i32 0), i8* %101)
  br label %132

103:                                              ; preds = %89
  %104 = load i32, i32* %8, align 4
  store i32 %104, i32* %11, align 4
  %105 = load i32, i32* %11, align 4
  %106 = load i32*, i32** %5, align 8
  store i32 %105, i32* %106, align 4
  br label %131

107:                                              ; preds = %48
  %108 = bitcast %struct.sockaddr_un* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %108, i8 0, i64 110, i1 false)
  %109 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %13, i32 0, i32 0
  store i16 1, i16* %109, align 2
  %110 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %13, i32 0, i32 1
  %111 = getelementptr inbounds [108 x i8], [108 x i8]* %110, i32 0, i32 0
  %112 = call i8* @strcpy(i8* %111, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @sock_name, i32 0, i32 0)) #7
  %113 = load i32*, i32** %5, align 8
  %114 = load i32, i32* %113, align 4
  %115 = bitcast %struct.sockaddr_un* %13 to %struct.sockaddr*
  %116 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %13, i32 0, i32 1
  %117 = getelementptr inbounds [108 x i8], [108 x i8]* %116, i32 0, i32 0
  %118 = call i64 @strlen(i8* %117) #6
  %119 = add i64 ptrtoint (i8* getelementptr inbounds (%struct.sockaddr_un, %struct.sockaddr_un* null, i32 0, i32 1, i32 0) to i64), %118
  %120 = trunc i64 %119 to i32
  %121 = call i32 @connect(i32 %114, %struct.sockaddr* %115, i32 %120)
  store i32 %121, i32* %8, align 4
  %122 = load i32, i32* %8, align 4
  %123 = icmp slt i32 %122, 0
  br i1 %123, label %124, label %130

124:                                              ; preds = %107
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %126 = call i32* @__errno_location() #8
  %127 = load i32, i32* %126, align 4
  %128 = call i8* @strerror(i32 %127) #7
  %129 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %125, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.opensocket, i32 0, i32 0), i8* %128)
  br label %132

130:                                              ; preds = %107
  br label %131

131:                                              ; preds = %130, %103
  store i32 0, i32* %4, align 4
  br label %142

132:                                              ; preds = %124, %97, %83, %71, %42
  %133 = load i32*, i32** %5, align 8
  %134 = load i32, i32* %133, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %140

136:                                              ; preds = %132
  %137 = load i32*, i32** %5, align 8
  %138 = load i32, i32* %137, align 4
  %139 = call i32 @close(i32 %138)
  br label %140

140:                                              ; preds = %136, %132
  %141 = load i32, i32* %8, align 4
  store i32 %141, i32* %4, align 4
  br label %142

142:                                              ; preds = %140, %131, %27, %20
  %143 = load i32, i32* %4, align 4
  ret i32 %143
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #3

; Function Attrs: nounwind
declare i8* @strerror(i32) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: nounwind
declare i32 @setsockopt(i32, i32, i32, i8*, i32) #3

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

; Function Attrs: nounwind
declare i32 @unlink(i8*) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #3

; Function Attrs: nounwind
declare i32 @listen(i32, i32) #3

declare i32 @accept(i32, %struct.sockaddr*, i32*) #2

declare i32 @connect(i32, %struct.sockaddr*, i32) #2

declare i32 @close(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sendtosocket(i32 %0, %struct.socketdata* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.socketdata*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [24 x i8], align 16
  %10 = alloca %struct.cmsghdr*, align 8
  %11 = alloca %struct.msghdr, align 8
  %12 = alloca %struct.iovec, align 8
  %13 = alloca %struct.timeval, align 8
  %14 = alloca %struct.fd_set, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.socketdata* %1, %struct.socketdata** %5, align 8
  %17 = load %struct.socketdata*, %struct.socketdata** %5, align 8
  %18 = icmp ne %struct.socketdata* %17, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %2
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.sendtosocket, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %130

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  %24 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %14, i32 0, i32 0
  %25 = getelementptr inbounds [16 x i64], [16 x i64]* %24, i64 0, i64 0
  %26 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %25) #7, !srcloc !2
  %27 = extractvalue { i64, i64* } %26, 0
  %28 = extractvalue { i64, i64* } %26, 1
  %29 = trunc i64 %27 to i32
  store i32 %29, i32* %15, align 4
  %30 = ptrtoint i64* %28 to i64
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %16, align 4
  br label %32

32:                                               ; preds = %23
  %33 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %14, i32 0, i32 0
  %34 = getelementptr inbounds [16 x i64], [16 x i64]* %33, i64 0, i64 0
  %35 = load i64, i64* %34, align 8
  %36 = or i64 %35, 1
  store i64 %36, i64* %34, align 8
  %37 = load i32, i32* %4, align 4
  %38 = srem i32 %37, 64
  %39 = zext i32 %38 to i64
  %40 = shl i64 1, %39
  %41 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %14, i32 0, i32 0
  %42 = load i32, i32* %4, align 4
  %43 = sdiv i32 %42, 64
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [16 x i64], [16 x i64]* %41, i64 0, i64 %44
  %46 = load i64, i64* %45, align 8
  %47 = or i64 %46, %40
  store i64 %47, i64* %45, align 8
  %48 = getelementptr inbounds %struct.timeval, %struct.timeval* %13, i32 0, i32 0
  store i64 20, i64* %48, align 8
  %49 = getelementptr inbounds %struct.timeval, %struct.timeval* %13, i32 0, i32 1
  store i64 0, i64* %49, align 8
  %50 = load i32, i32* %4, align 4
  %51 = add nsw i32 %50, 1
  %52 = call i32 @select(i32 %51, %struct.fd_set* null, %struct.fd_set* %14, %struct.fd_set* null, %struct.timeval* %13)
  store i32 %52, i32* %6, align 4
  %53 = load i32, i32* %6, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %61

55:                                               ; preds = %32
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = call i32* @__errno_location() #8
  %58 = load i32, i32* %57, align 4
  %59 = call i8* @strerror(i32 %58) #7
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.sendtosocket, i32 0, i32 0), i8* %59)
  store i32 -1, i32* %3, align 4
  br label %130

61:                                               ; preds = %32
  %62 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %14, i32 0, i32 0
  %63 = load i32, i32* %4, align 4
  %64 = sdiv i32 %63, 64
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [16 x i64], [16 x i64]* %62, i64 0, i64 %65
  %67 = load i64, i64* %66, align 8
  %68 = load i32, i32* %4, align 4
  %69 = srem i32 %68, 64
  %70 = zext i32 %69 to i64
  %71 = shl i64 1, %70
  %72 = and i64 %67, %71
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %129

74:                                               ; preds = %61
  %75 = load %struct.socketdata*, %struct.socketdata** %5, align 8
  %76 = getelementptr inbounds %struct.socketdata, %struct.socketdata* %75, i32 0, i32 0
  %77 = load i32, i32* %76, align 4
  store i32 %77, i32* %7, align 4
  %78 = load %struct.socketdata*, %struct.socketdata** %5, align 8
  %79 = getelementptr inbounds %struct.socketdata, %struct.socketdata* %78, i32 0, i32 1
  %80 = load i32, i32* %79, align 4
  store i32 %80, i32* %8, align 4
  %81 = bitcast %struct.msghdr* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %81, i8 0, i64 56, i1 false)
  %82 = bitcast [24 x i8]* %9 to i8*
  %83 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %11, i32 0, i32 4
  store i8* %82, i8** %83, align 8
  %84 = load i32, i32* %8, align 4
  %85 = zext i32 %84 to i64
  %86 = add i64 16, %85
  %87 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %11, i32 0, i32 5
  store i64 %86, i64* %87, align 8
  %88 = getelementptr inbounds %struct.iovec, %struct.iovec* %12, i32 0, i32 0
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8** %88, align 8
  %89 = getelementptr inbounds %struct.iovec, %struct.iovec* %12, i32 0, i32 1
  store i64 2, i64* %89, align 8
  %90 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %11, i32 0, i32 2
  store %struct.iovec* %12, %struct.iovec** %90, align 8
  %91 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %11, i32 0, i32 3
  store i64 1, i64* %91, align 8
  %92 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %11, i32 0, i32 5
  %93 = load i64, i64* %92, align 8
  %94 = icmp uge i64 %93, 16
  br i1 %94, label %95, label %99

95:                                               ; preds = %74
  %96 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %11, i32 0, i32 4
  %97 = load i8*, i8** %96, align 8
  %98 = bitcast i8* %97 to %struct.cmsghdr*
  br label %100

99:                                               ; preds = %74
  br label %100

100:                                              ; preds = %99, %95
  %101 = phi %struct.cmsghdr* [ %98, %95 ], [ null, %99 ]
  store %struct.cmsghdr* %101, %struct.cmsghdr** %10, align 8
  %102 = load %struct.cmsghdr*, %struct.cmsghdr** %10, align 8
  %103 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %102, i32 0, i32 1
  store i32 1, i32* %103, align 8
  %104 = load %struct.cmsghdr*, %struct.cmsghdr** %10, align 8
  %105 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %104, i32 0, i32 2
  store i32 1, i32* %105, align 4
  %106 = load i32, i32* %8, align 4
  %107 = zext i32 %106 to i64
  %108 = add i64 16, %107
  %109 = load %struct.cmsghdr*, %struct.cmsghdr** %10, align 8
  %110 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %109, i32 0, i32 0
  store i64 %108, i64* %110, align 8
  %111 = load %struct.cmsghdr*, %struct.cmsghdr** %10, align 8
  %112 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %111, i32 0, i32 3
  %113 = getelementptr inbounds [0 x i8], [0 x i8]* %112, i32 0, i32 0
  %114 = bitcast i32* %7 to i8*
  %115 = load i32, i32* %8, align 4
  %116 = zext i32 %115 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %113, i8* align 4 %114, i64 %116, i1 false)
  %117 = load i32, i32* %4, align 4
  %118 = call i64 @sendmsg(i32 %117, %struct.msghdr* %11, i32 64)
  %119 = trunc i64 %118 to i32
  store i32 %119, i32* %6, align 4
  %120 = load i32, i32* %6, align 4
  %121 = icmp slt i32 %120, 0
  br i1 %121, label %122, label %128

122:                                              ; preds = %100
  %123 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %124 = call i32* @__errno_location() #8
  %125 = load i32, i32* %124, align 4
  %126 = call i8* @strerror(i32 %125) #7
  %127 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %123, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.sendtosocket, i32 0, i32 0), i8* %126)
  store i32 -1, i32* %3, align 4
  br label %130

128:                                              ; preds = %100
  br label %129

129:                                              ; preds = %128, %61
  store i32 0, i32* %3, align 4
  br label %130

130:                                              ; preds = %129, %122, %55, %19
  %131 = load i32, i32* %3, align 4
  ret i32 %131
}

declare i32 @select(i32, %struct.fd_set*, %struct.fd_set*, %struct.fd_set*, %struct.timeval*) #2

declare i64 @sendmsg(i32, %struct.msghdr*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @receivefromsocket(i32 %0, %struct.socketdata* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.socketdata*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [24 x i8], align 16
  %10 = alloca %struct.cmsghdr*, align 8
  %11 = alloca %struct.msghdr, align 8
  %12 = alloca %struct.iovec, align 8
  %13 = alloca %struct.fd_set, align 8
  %14 = alloca [32 x i8], align 16
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.socketdata* %1, %struct.socketdata** %5, align 8
  store i32 0, i32* %8, align 4
  %17 = load %struct.socketdata*, %struct.socketdata** %5, align 8
  %18 = icmp ne %struct.socketdata* %17, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %2
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.receivefromsocket, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %129

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  %24 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %13, i32 0, i32 0
  %25 = getelementptr inbounds [16 x i64], [16 x i64]* %24, i64 0, i64 0
  %26 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %25) #7, !srcloc !3
  %27 = extractvalue { i64, i64* } %26, 0
  %28 = extractvalue { i64, i64* } %26, 1
  %29 = trunc i64 %27 to i32
  store i32 %29, i32* %15, align 4
  %30 = ptrtoint i64* %28 to i64
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %16, align 4
  br label %32

32:                                               ; preds = %23
  %33 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %13, i32 0, i32 0
  %34 = getelementptr inbounds [16 x i64], [16 x i64]* %33, i64 0, i64 0
  %35 = load i64, i64* %34, align 8
  %36 = or i64 %35, 1
  store i64 %36, i64* %34, align 8
  %37 = load i32, i32* %4, align 4
  %38 = srem i32 %37, 64
  %39 = zext i32 %38 to i64
  %40 = shl i64 1, %39
  %41 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %13, i32 0, i32 0
  %42 = load i32, i32* %4, align 4
  %43 = sdiv i32 %42, 64
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [16 x i64], [16 x i64]* %41, i64 0, i64 %44
  %46 = load i64, i64* %45, align 8
  %47 = or i64 %46, %40
  store i64 %47, i64* %45, align 8
  %48 = load i32, i32* %4, align 4
  %49 = add nsw i32 %48, 1
  %50 = call i32 @select(i32 %49, %struct.fd_set* %13, %struct.fd_set* null, %struct.fd_set* null, %struct.timeval* null)
  store i32 %50, i32* %6, align 4
  %51 = load i32, i32* %6, align 4
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %59

53:                                               ; preds = %32
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %55 = call i32* @__errno_location() #8
  %56 = load i32, i32* %55, align 4
  %57 = call i8* @strerror(i32 %56) #7
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.receivefromsocket, i32 0, i32 0), i8* %57)
  store i32 -1, i32* %3, align 4
  br label %129

59:                                               ; preds = %32
  %60 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %13, i32 0, i32 0
  %61 = load i32, i32* %4, align 4
  %62 = sdiv i32 %61, 64
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [16 x i64], [16 x i64]* %60, i64 0, i64 %63
  %65 = load i64, i64* %64, align 8
  %66 = load i32, i32* %4, align 4
  %67 = srem i32 %66, 64
  %68 = zext i32 %67 to i64
  %69 = shl i64 1, %68
  %70 = and i64 %65, %69
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %128

72:                                               ; preds = %59
  store i32 4, i32* %8, align 4
  %73 = bitcast %struct.msghdr* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %73, i8 0, i64 56, i1 false)
  %74 = bitcast [24 x i8]* %9 to i8*
  %75 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %11, i32 0, i32 4
  store i8* %74, i8** %75, align 8
  %76 = load i32, i32* %8, align 4
  %77 = zext i32 %76 to i64
  %78 = add i64 16, %77
  %79 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %11, i32 0, i32 5
  store i64 %78, i64* %79, align 8
  %80 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %81 = getelementptr inbounds %struct.iovec, %struct.iovec* %12, i32 0, i32 0
  store i8* %80, i8** %81, align 8
  %82 = getelementptr inbounds %struct.iovec, %struct.iovec* %12, i32 0, i32 1
  store i64 31, i64* %82, align 8
  %83 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %11, i32 0, i32 2
  store %struct.iovec* %12, %struct.iovec** %83, align 8
  %84 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %11, i32 0, i32 3
  store i64 1, i64* %84, align 8
  %85 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %11, i32 0, i32 5
  %86 = load i64, i64* %85, align 8
  %87 = icmp uge i64 %86, 16
  br i1 %87, label %88, label %92

88:                                               ; preds = %72
  %89 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %11, i32 0, i32 4
  %90 = load i8*, i8** %89, align 8
  %91 = bitcast i8* %90 to %struct.cmsghdr*
  br label %93

92:                                               ; preds = %72
  br label %93

93:                                               ; preds = %92, %88
  %94 = phi %struct.cmsghdr* [ %91, %88 ], [ null, %92 ]
  store %struct.cmsghdr* %94, %struct.cmsghdr** %10, align 8
  %95 = load %struct.cmsghdr*, %struct.cmsghdr** %10, align 8
  %96 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %95, i32 0, i32 1
  store i32 1, i32* %96, align 8
  %97 = load %struct.cmsghdr*, %struct.cmsghdr** %10, align 8
  %98 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %97, i32 0, i32 2
  store i32 1, i32* %98, align 4
  %99 = load i32, i32* %8, align 4
  %100 = zext i32 %99 to i64
  %101 = add i64 16, %100
  %102 = load %struct.cmsghdr*, %struct.cmsghdr** %10, align 8
  %103 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %102, i32 0, i32 0
  store i64 %101, i64* %103, align 8
  %104 = load i32, i32* %4, align 4
  %105 = call i64 @recvmsg(i32 %104, %struct.msghdr* %11, i32 64)
  %106 = trunc i64 %105 to i32
  store i32 %106, i32* %6, align 4
  %107 = load i32, i32* %6, align 4
  %108 = icmp slt i32 %107, 0
  br i1 %108, label %109, label %115

109:                                              ; preds = %93
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %111 = call i32* @__errno_location() #8
  %112 = load i32, i32* %111, align 4
  %113 = call i8* @strerror(i32 %112) #7
  %114 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %110, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.receivefromsocket, i32 0, i32 0), i8* %113)
  store i32 -1, i32* %3, align 4
  br label %129

115:                                              ; preds = %93
  %116 = bitcast i32* %7 to i8*
  %117 = load %struct.cmsghdr*, %struct.cmsghdr** %10, align 8
  %118 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %117, i32 0, i32 3
  %119 = getelementptr inbounds [0 x i8], [0 x i8]* %118, i32 0, i32 0
  %120 = load i32, i32* %8, align 4
  %121 = zext i32 %120 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %116, i8* align 4 %119, i64 %121, i1 false)
  %122 = load i32, i32* %7, align 4
  %123 = load %struct.socketdata*, %struct.socketdata** %5, align 8
  %124 = getelementptr inbounds %struct.socketdata, %struct.socketdata* %123, i32 0, i32 0
  store i32 %122, i32* %124, align 4
  %125 = load i32, i32* %8, align 4
  %126 = load %struct.socketdata*, %struct.socketdata** %5, align 8
  %127 = getelementptr inbounds %struct.socketdata, %struct.socketdata* %126, i32 0, i32 1
  store i32 %125, i32* %127, align 4
  br label %128

128:                                              ; preds = %115, %59
  store i32 0, i32* %3, align 4
  br label %129

129:                                              ; preds = %128, %109, %53, %19
  %130 = load i32, i32* %3, align 4
  ret i32 %130
}

declare i64 @recvmsg(i32, %struct.msghdr*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @closesocket(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca [64 x i8], align 16
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @close(i32 %9)
  br label %11

11:                                               ; preds = %8, %2
  %12 = getelementptr inbounds [64 x i8], [64 x i8]* %5, i32 0, i32 0
  %13 = load i8*, i8** %4, align 8
  %14 = call i32 (i8*, i8*, ...) @sprintf(i8* %12, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* %13) #7
  %15 = getelementptr inbounds [64 x i8], [64 x i8]* %5, i32 0, i32 0
  %16 = call i32 @unlink(i8* %15) #7
  %17 = load i32, i32* %3, align 4
  %18 = call i32 @shutdown(i32 %17, i32 2) #7
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @shutdown(i32, i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146719103}
!3 = !{i32 -2146717039}
