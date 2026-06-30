; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2420.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.addrinfo = type { i32, i32, i32, i32, i32, %struct.sockaddr*, i8*, %struct.addrinfo* }
%struct.message = type { i32, i32, [256 x i8], %struct.info, %struct.info, %struct.getlist }
%struct.info = type { i32, [30 x i8] }
%struct.getlist = type { i32, [20 x i32], [20 x [30 x i8]] }
%struct.timeval = type { i64, i64 }
%struct.fd_set = type { [16 x i64] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [17 x i8] c"Give ip address\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"8888\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"getaddrinfo error %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"client:socket\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"client:setsockopt\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"client:bind\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"client can't connect to server\0A\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"Enter your name.\0A\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"server\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"Hello world\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"server:your client no is %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [54 x i8] c"\0A***************************************************\0A\00", align 1
@.str.12 = private unnamed_addr constant [37 x i8] c"1:online clients\0A2:send data\0A4:quit\0A\00", align 1
@.str.13 = private unnamed_addr constant [53 x i8] c"***************************************************\0A\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"No other client online\0A\00", align 1
@.str.15 = private unnamed_addr constant [22 x i8] c"Online clients......\0A\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"%s:(%d)\0A\00", align 1
@.str.17 = private unnamed_addr constant [45 x i8] c"Enter exit if you want to quit sending data\0A\00", align 1
@.str.18 = private unnamed_addr constant [44 x i8] c"Whom you want to send, enter Client No....\0A\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.20 = private unnamed_addr constant [17 x i8] c"client no is %d\0A\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"start sending data...\0A\00", align 1
@.str.22 = private unnamed_addr constant [26 x i8] c"Enter number of segments\0A\00", align 1
@.str.23 = private unnamed_addr constant [28 x i8] c"Enter receiver window size\0A\00", align 1
@.str.24 = private unnamed_addr constant [21 x i8] c"Enter timeout value\0A\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"i is %d\0A\00", align 1
@.str.26 = private unnamed_addr constant [23 x i8] c"sending %d th segment\0A\00", align 1
@.str.27 = private unnamed_addr constant [22 x i8] c"segment number is %s\0A\00", align 1
@.str.28 = private unnamed_addr constant [15 x i8] c"\0A\0ACWND is %d\0A\0A\00", align 1
@.str.29 = private unnamed_addr constant [17 x i8] c"waiting for ACK\0A\00", align 1
@.str.30 = private unnamed_addr constant [53 x i8] c"reciever did not response. sending same data.......\0A\00", align 1
@.str.31 = private unnamed_addr constant [14 x i8] c"receiver: %s\0A\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.33 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"bye\00", align 1
@.str.35 = private unnamed_addr constant [27 x i8] c"Please enter right choice\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @get_in_addr(%struct.sockaddr* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.sockaddr*, align 8
  store %struct.sockaddr* %0, %struct.sockaddr** %3, align 8
  %4 = load %struct.sockaddr*, %struct.sockaddr** %3, align 8
  %5 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %4, i32 0, i32 0
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = icmp eq i32 %7, 2
  br i1 %8, label %9, label %14

9:                                                ; preds = %1
  %10 = load %struct.sockaddr*, %struct.sockaddr** %3, align 8
  %11 = bitcast %struct.sockaddr* %10 to %struct.sockaddr_in*
  %12 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %11, i32 0, i32 2
  %13 = bitcast %struct.in_addr* %12 to i8*
  store i8* %13, i8** %2, align 8
  br label %19

14:                                               ; preds = %1
  %15 = load %struct.sockaddr*, %struct.sockaddr** %3, align 8
  %16 = bitcast %struct.sockaddr* %15 to %struct.sockaddr_in6*
  %17 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %16, i32 0, i32 3
  %18 = bitcast %struct.in6_addr* %17 to i8*
  store i8* %18, i8** %2, align 8
  br label %19

19:                                               ; preds = %14, %9
  %20 = load i8*, i8** %2, align 8
  ret i8* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.addrinfo, align 8
  %7 = alloca %struct.addrinfo*, align 8
  %8 = alloca %struct.addrinfo*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [30 x i8], align 16
  %14 = alloca %struct.message*, align 8
  %15 = alloca %struct.message*, align 8
  %16 = alloca %struct.getlist*, align 8
  %17 = alloca [30 x i8], align 16
  %18 = alloca [256 x i8], align 16
  %19 = alloca [30 x i8], align 16
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  %41 = alloca %struct.timeval, align 8
  %42 = alloca %struct.fd_set, align 8
  %43 = alloca i32, align 4
  %44 = alloca i32, align 4
  %45 = alloca i32, align 4
  %46 = alloca i32, align 4
  %47 = alloca i32, align 4
  %48 = alloca [10 x i8], align 1
  %49 = alloca i32, align 4
  %50 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %11, align 4
  %51 = load i32, i32* %4, align 4
  %52 = icmp ne i32 %51, 2
  br i1 %52, label %53, label %56

53:                                               ; preds = %2
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 0) #6
  unreachable

56:                                               ; preds = %2
  %57 = bitcast %struct.addrinfo* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %57, i8 0, i64 48, i1 false)
  %58 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 1
  store i32 0, i32* %58, align 4
  %59 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 2
  store i32 1, i32* %59, align 8
  %60 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 0
  store i32 1, i32* %60, align 8
  %61 = load i8**, i8*** %5, align 8
  %62 = getelementptr inbounds i8*, i8** %61, i64 1
  %63 = load i8*, i8** %62, align 8
  %64 = call i32 @getaddrinfo(i8* %63, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.addrinfo* %6, %struct.addrinfo** %7)
  store i32 %64, i32* %10, align 4
  %65 = icmp eq i32 %64, -1
  br i1 %65, label %66, label %71

66:                                               ; preds = %56
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %68 = load i32, i32* %10, align 4
  %69 = call i8* @gai_strerror(i32 %68) #7
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* %69)
  ret i32 1

71:                                               ; preds = %56
  %72 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  store %struct.addrinfo* %72, %struct.addrinfo** %8, align 8
  br label %73

73:                                               ; preds = %107, %71
  %74 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %75 = icmp ne %struct.addrinfo* %74, null
  br i1 %75, label %76, label %111

76:                                               ; preds = %73
  %77 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %78 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 4
  %80 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %81 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 8
  %83 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %84 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %83, i32 0, i32 3
  %85 = load i32, i32* %84, align 4
  %86 = call i32 @socket(i32 %79, i32 %82, i32 %85) #7
  store i32 %86, i32* %12, align 4
  %87 = icmp eq i32 %86, -1
  br i1 %87, label %88, label %89

88:                                               ; preds = %76
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  br label %107

89:                                               ; preds = %76
  %90 = load i32, i32* %12, align 4
  %91 = bitcast i32* %11 to i8*
  %92 = call i32 @setsockopt(i32 %90, i32 1, i32 2, i8* %91, i32 4) #7
  %93 = icmp eq i32 %92, -1
  br i1 %93, label %94, label %95

94:                                               ; preds = %89
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 0) #6
  unreachable

95:                                               ; preds = %89
  %96 = load i32, i32* %12, align 4
  %97 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %98 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %97, i32 0, i32 5
  %99 = load %struct.sockaddr*, %struct.sockaddr** %98, align 8
  %100 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %101 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %100, i32 0, i32 4
  %102 = load i32, i32* %101, align 8
  %103 = call i32 @connect(i32 %96, %struct.sockaddr* %99, i32 %102)
  %104 = icmp eq i32 %103, -1
  br i1 %104, label %105, label %106

105:                                              ; preds = %95
  call void @perror(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0))
  br label %107

106:                                              ; preds = %95
  br label %111

107:                                              ; preds = %105, %88
  %108 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %109 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %108, i32 0, i32 7
  %110 = load %struct.addrinfo*, %struct.addrinfo** %109, align 8
  store %struct.addrinfo* %110, %struct.addrinfo** %8, align 8
  br label %73

111:                                              ; preds = %106, %73
  %112 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %113 = icmp eq %struct.addrinfo* %112, null
  br i1 %113, label %114, label %117

114:                                              ; preds = %111
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %116 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %115, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 0) #6
  unreachable

117:                                              ; preds = %111
  %118 = call noalias i8* @malloc(i64 1020) #7
  %119 = bitcast i8* %118 to %struct.message*
  store %struct.message* %119, %struct.message** %14, align 8
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  %121 = getelementptr inbounds [30 x i8], [30 x i8]* %17, i32 0, i32 0
  %122 = call i64 @read(i32 0, i8* %121, i64 30)
  %123 = getelementptr inbounds [30 x i8], [30 x i8]* %17, i32 0, i32 0
  %124 = call i64 @strlen(i8* %123) #8
  %125 = trunc i64 %124 to i32
  store i32 %125, i32* %22, align 4
  %126 = load i32, i32* %22, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [30 x i8], [30 x i8]* %17, i64 0, i64 %127
  store i8 0, i8* %128, align 1
  %129 = load %struct.message*, %struct.message** %14, align 8
  %130 = getelementptr inbounds %struct.message, %struct.message* %129, i32 0, i32 3
  %131 = getelementptr inbounds %struct.info, %struct.info* %130, i32 0, i32 1
  %132 = getelementptr inbounds [30 x i8], [30 x i8]* %131, i32 0, i32 0
  %133 = getelementptr inbounds [30 x i8], [30 x i8]* %17, i32 0, i32 0
  %134 = call i8* @strcpy(i8* %132, i8* %133) #7
  %135 = load %struct.message*, %struct.message** %14, align 8
  %136 = getelementptr inbounds %struct.message, %struct.message* %135, i32 0, i32 4
  %137 = getelementptr inbounds %struct.info, %struct.info* %136, i32 0, i32 1
  %138 = getelementptr inbounds [30 x i8], [30 x i8]* %137, i32 0, i32 0
  %139 = call i8* @strcpy(i8* %138, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0)) #7
  %140 = load %struct.message*, %struct.message** %14, align 8
  %141 = getelementptr inbounds %struct.message, %struct.message* %140, i32 0, i32 2
  %142 = getelementptr inbounds [256 x i8], [256 x i8]* %141, i32 0, i32 0
  %143 = call i8* @strcpy(i8* %142, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0)) #7
  %144 = load %struct.message*, %struct.message** %14, align 8
  %145 = getelementptr inbounds %struct.message, %struct.message* %144, i32 0, i32 0
  store i32 0, i32* %145, align 4
  %146 = load i32, i32* %12, align 4
  %147 = bitcast i32* %20 to i8*
  %148 = call i64 @read(i32 %146, i8* %147, i64 4)
  %149 = load i32, i32* %20, align 4
  %150 = load %struct.message*, %struct.message** %14, align 8
  %151 = getelementptr inbounds %struct.message, %struct.message* %150, i32 0, i32 3
  %152 = getelementptr inbounds %struct.info, %struct.info* %151, i32 0, i32 0
  store i32 %149, i32* %152, align 4
  %153 = load %struct.message*, %struct.message** %14, align 8
  %154 = getelementptr inbounds %struct.message, %struct.message* %153, i32 0, i32 4
  %155 = getelementptr inbounds %struct.info, %struct.info* %154, i32 0, i32 0
  store i32 0, i32* %155, align 4
  %156 = load i32, i32* %20, align 4
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i32 %156)
  %158 = load i32, i32* %12, align 4
  %159 = load %struct.message*, %struct.message** %14, align 8
  %160 = bitcast %struct.message* %159 to i8*
  %161 = call i64 @write(i32 %158, i8* %160, i64 1020)
  %162 = load %struct.message*, %struct.message** %14, align 8
  %163 = bitcast %struct.message* %162 to i8*
  call void @free(i8* %163) #7
  store i32 0, i32* %26, align 4
  store i32 0, i32* %27, align 4
  br label %164

164:                                              ; preds = %492, %117
  %165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.11, i32 0, i32 0))
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.12, i32 0, i32 0))
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.13, i32 0, i32 0))
  %168 = getelementptr inbounds [30 x i8], [30 x i8]* %19, i32 0, i32 0
  %169 = call i64 @read(i32 0, i8* %168, i64 30)
  %170 = getelementptr inbounds [30 x i8], [30 x i8]* %19, i32 0, i32 0
  %171 = call i32 @atoi(i8* %170) #8
  store i32 %171, i32* %21, align 4
  %172 = load i32, i32* %21, align 4
  %173 = icmp eq i32 %172, 1
  br i1 %173, label %174, label %250

174:                                              ; preds = %164
  %175 = call noalias i8* @malloc(i64 1020) #7
  %176 = bitcast i8* %175 to %struct.message*
  store %struct.message* %176, %struct.message** %14, align 8
  %177 = load %struct.message*, %struct.message** %14, align 8
  %178 = getelementptr inbounds %struct.message, %struct.message* %177, i32 0, i32 0
  store i32 3, i32* %178, align 4
  %179 = load i32, i32* %20, align 4
  %180 = load %struct.message*, %struct.message** %14, align 8
  %181 = getelementptr inbounds %struct.message, %struct.message* %180, i32 0, i32 3
  %182 = getelementptr inbounds %struct.info, %struct.info* %181, i32 0, i32 0
  store i32 %179, i32* %182, align 4
  %183 = load %struct.message*, %struct.message** %14, align 8
  %184 = getelementptr inbounds %struct.message, %struct.message* %183, i32 0, i32 4
  %185 = getelementptr inbounds %struct.info, %struct.info* %184, i32 0, i32 0
  store i32 0, i32* %185, align 4
  %186 = load i32, i32* %12, align 4
  %187 = load %struct.message*, %struct.message** %14, align 8
  %188 = bitcast %struct.message* %187 to i8*
  %189 = call i64 @write(i32 %186, i8* %188, i64 1020)
  %190 = load i32, i32* %12, align 4
  %191 = load %struct.message*, %struct.message** %14, align 8
  %192 = bitcast %struct.message* %191 to i8*
  %193 = call i64 @read(i32 %190, i8* %192, i64 1020)
  store i32 0, i32* %29, align 4
  %194 = load %struct.message*, %struct.message** %14, align 8
  %195 = getelementptr inbounds %struct.message, %struct.message* %194, i32 0, i32 5
  %196 = getelementptr inbounds %struct.getlist, %struct.getlist* %195, i32 0, i32 0
  %197 = load i32, i32* %196, align 4
  store i32 %197, i32* %31, align 4
  %198 = load i32, i32* %31, align 4
  %199 = icmp eq i32 %198, 0
  br i1 %199, label %200, label %202

200:                                              ; preds = %174
  %201 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0))
  br label %246

202:                                              ; preds = %174
  %203 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.15, i32 0, i32 0))
  br label %204

204:                                              ; preds = %208, %202
  %205 = load i32, i32* %29, align 4
  %206 = load i32, i32* %31, align 4
  %207 = icmp slt i32 %205, %206
  br i1 %207, label %208, label %245

208:                                              ; preds = %204
  %209 = load %struct.message*, %struct.message** %14, align 8
  %210 = getelementptr inbounds %struct.message, %struct.message* %209, i32 0, i32 5
  %211 = getelementptr inbounds %struct.getlist, %struct.getlist* %210, i32 0, i32 2
  %212 = load i32, i32* %29, align 4
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds [20 x [30 x i8]], [20 x [30 x i8]]* %211, i64 0, i64 %213
  %215 = getelementptr inbounds [30 x i8], [30 x i8]* %214, i32 0, i32 0
  %216 = call i64 @strlen(i8* %215) #8
  %217 = trunc i64 %216 to i32
  store i32 %217, i32* %30, align 4
  %218 = load %struct.message*, %struct.message** %14, align 8
  %219 = getelementptr inbounds %struct.message, %struct.message* %218, i32 0, i32 5
  %220 = getelementptr inbounds %struct.getlist, %struct.getlist* %219, i32 0, i32 2
  %221 = load i32, i32* %29, align 4
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds [20 x [30 x i8]], [20 x [30 x i8]]* %220, i64 0, i64 %222
  %224 = load i32, i32* %30, align 4
  %225 = sub nsw i32 %224, 1
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds [30 x i8], [30 x i8]* %223, i64 0, i64 %226
  store i8 0, i8* %227, align 1
  %228 = load %struct.message*, %struct.message** %14, align 8
  %229 = getelementptr inbounds %struct.message, %struct.message* %228, i32 0, i32 5
  %230 = getelementptr inbounds %struct.getlist, %struct.getlist* %229, i32 0, i32 2
  %231 = load i32, i32* %29, align 4
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds [20 x [30 x i8]], [20 x [30 x i8]]* %230, i64 0, i64 %232
  %234 = getelementptr inbounds [30 x i8], [30 x i8]* %233, i32 0, i32 0
  %235 = load %struct.message*, %struct.message** %14, align 8
  %236 = getelementptr inbounds %struct.message, %struct.message* %235, i32 0, i32 5
  %237 = getelementptr inbounds %struct.getlist, %struct.getlist* %236, i32 0, i32 1
  %238 = load i32, i32* %29, align 4
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds [20 x i32], [20 x i32]* %237, i64 0, i64 %239
  %241 = load i32, i32* %240, align 4
  %242 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* %234, i32 %241)
  %243 = load i32, i32* %29, align 4
  %244 = add nsw i32 %243, 1
  store i32 %244, i32* %29, align 4
  br label %204

245:                                              ; preds = %204
  br label %246

246:                                              ; preds = %245, %200
  %247 = load %struct.message*, %struct.message** %14, align 8
  %248 = bitcast %struct.message* %247 to i8*
  call void @free(i8* %248) #7
  %249 = call i32 @sleep(i32 1)
  br label %492

250:                                              ; preds = %164
  %251 = load i32, i32* %21, align 4
  %252 = icmp eq i32 %251, 2
  br i1 %252, label %253, label %472

253:                                              ; preds = %250
  %254 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.17, i32 0, i32 0))
  %255 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.18, i32 0, i32 0))
  %256 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i32* %32)
  %257 = load i32, i32* %32, align 4
  %258 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0), i32 %257)
  %259 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0))
  store i32 0, i32* %37, align 4
  store i32 0, i32* %38, align 4
  %260 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.22, i32 0, i32 0))
  %261 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i32* %33)
  %262 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.23, i32 0, i32 0))
  %263 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i32* %23)
  %264 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.24, i32 0, i32 0))
  %265 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i32* %35)
  %266 = load i32, i32* %23, align 4
  store i32 %266, i32* %28, align 4
  store i32 1, i32* %25, align 4
  %267 = load i32, i32* %25, align 4
  %268 = load i32, i32* %23, align 4
  %269 = icmp sgt i32 %267, %268
  br i1 %269, label %270, label %272

270:                                              ; preds = %253
  %271 = load i32, i32* %23, align 4
  br label %274

272:                                              ; preds = %253
  %273 = load i32, i32* %25, align 4
  br label %274

274:                                              ; preds = %272, %270
  %275 = phi i32 [ %271, %270 ], [ %273, %272 ]
  store i32 %275, i32* %24, align 4
  store i32 0, i32* %37, align 4
  br label %276

276:                                              ; preds = %468, %274
  %277 = load i32, i32* %37, align 4
  %278 = load i32, i32* %33, align 4
  %279 = icmp slt i32 %277, %278
  br i1 %279, label %280, label %471

280:                                              ; preds = %276
  %281 = load i32, i32* %37, align 4
  %282 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0), i32 %281)
  %283 = call noalias i8* @malloc(i64 1020) #7
  %284 = bitcast i8* %283 to %struct.message*
  store %struct.message* %284, %struct.message** %15, align 8
  %285 = load i32, i32* %35, align 4
  %286 = sext i32 %285 to i64
  %287 = getelementptr inbounds %struct.timeval, %struct.timeval* %41, i32 0, i32 0
  store i64 %286, i64* %287, align 8
  %288 = getelementptr inbounds %struct.timeval, %struct.timeval* %41, i32 0, i32 1
  store i64 0, i64* %288, align 8
  br label %289

289:                                              ; preds = %280
  %290 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %42, i32 0, i32 0
  %291 = getelementptr inbounds [16 x i64], [16 x i64]* %290, i64 0, i64 0
  %292 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %291) #7, !srcloc !2
  %293 = extractvalue { i64, i64* } %292, 0
  %294 = extractvalue { i64, i64* } %292, 1
  %295 = trunc i64 %293 to i32
  store i32 %295, i32* %43, align 4
  %296 = ptrtoint i64* %294 to i64
  %297 = trunc i64 %296 to i32
  store i32 %297, i32* %44, align 4
  br label %298

298:                                              ; preds = %289
  %299 = load i32, i32* %12, align 4
  %300 = srem i32 %299, 64
  %301 = zext i32 %300 to i64
  %302 = shl i64 1, %301
  %303 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %42, i32 0, i32 0
  %304 = load i32, i32* %12, align 4
  %305 = sdiv i32 %304, 64
  %306 = sext i32 %305 to i64
  %307 = getelementptr inbounds [16 x i64], [16 x i64]* %303, i64 0, i64 %306
  %308 = load i64, i64* %307, align 8
  %309 = or i64 %308, %302
  store i64 %309, i64* %307, align 8
  %310 = load i32, i32* %24, align 4
  store i32 %310, i32* %45, align 4
  %311 = load i32, i32* %24, align 4
  store i32 %311, i32* %46, align 4
  store i32 0, i32* %47, align 4
  store i32 0, i32* %39, align 4
  br label %312

312:                                              ; preds = %316, %298
  %313 = load i32, i32* %45, align 4
  %314 = add nsw i32 %313, -1
  store i32 %314, i32* %45, align 4
  %315 = icmp ne i32 %313, 0
  br i1 %315, label %316, label %347

316:                                              ; preds = %312
  %317 = load i32, i32* %37, align 4
  %318 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.26, i32 0, i32 0), i32 %317)
  %319 = load %struct.message*, %struct.message** %14, align 8
  %320 = getelementptr inbounds %struct.message, %struct.message* %319, i32 0, i32 0
  store i32 1, i32* %320, align 4
  %321 = load i32, i32* %32, align 4
  %322 = load %struct.message*, %struct.message** %14, align 8
  %323 = getelementptr inbounds %struct.message, %struct.message* %322, i32 0, i32 4
  %324 = getelementptr inbounds %struct.info, %struct.info* %323, i32 0, i32 0
  store i32 %321, i32* %324, align 4
  %325 = load i32, i32* %20, align 4
  %326 = load %struct.message*, %struct.message** %14, align 8
  %327 = getelementptr inbounds %struct.message, %struct.message* %326, i32 0, i32 3
  %328 = getelementptr inbounds %struct.info, %struct.info* %327, i32 0, i32 0
  store i32 %325, i32* %328, align 4
  %329 = getelementptr inbounds [10 x i8], [10 x i8]* %48, i32 0, i32 0
  %330 = load i32, i32* %27, align 4
  %331 = add nsw i32 %330, 1
  store i32 %331, i32* %27, align 4
  %332 = call i32 (i8*, i8*, ...) @sprintf(i8* %329, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i32 %330) #7
  %333 = getelementptr inbounds [10 x i8], [10 x i8]* %48, i32 0, i32 0
  %334 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.27, i32 0, i32 0), i8* %333)
  %335 = load %struct.message*, %struct.message** %14, align 8
  %336 = getelementptr inbounds %struct.message, %struct.message* %335, i32 0, i32 2
  %337 = getelementptr inbounds [256 x i8], [256 x i8]* %336, i32 0, i32 0
  %338 = getelementptr inbounds [10 x i8], [10 x i8]* %48, i32 0, i32 0
  %339 = call i8* @strcpy(i8* %337, i8* %338) #7
  %340 = load i32, i32* %12, align 4
  %341 = load %struct.message*, %struct.message** %14, align 8
  %342 = bitcast %struct.message* %341 to i8*
  %343 = call i64 @write(i32 %340, i8* %342, i64 1020)
  %344 = call i32 @sleep(i32 1)
  %345 = load i32, i32* %37, align 4
  %346 = add nsw i32 %345, 1
  store i32 %346, i32* %37, align 4
  br label %312

347:                                              ; preds = %312
  store i32 0, i32* %49, align 4
  %348 = load i32, i32* %25, align 4
  %349 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.28, i32 0, i32 0), i32 %348)
  br label %350

350:                                              ; preds = %467, %377, %347
  %351 = load i32, i32* %46, align 4
  %352 = add nsw i32 %351, -1
  store i32 %352, i32* %46, align 4
  %353 = icmp ne i32 %351, 0
  br i1 %353, label %354, label %468

354:                                              ; preds = %350
  %355 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.29, i32 0, i32 0))
  %356 = load i32, i32* %12, align 4
  %357 = add nsw i32 %356, 1
  %358 = call i32 @select(i32 %357, %struct.fd_set* %42, %struct.fd_set* null, %struct.fd_set* null, %struct.timeval* %41)
  %359 = icmp eq i32 %358, 0
  br i1 %359, label %360, label %380

360:                                              ; preds = %354
  %361 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.30, i32 0, i32 0))
  %362 = load i32, i32* %25, align 4
  %363 = sdiv i32 %362, 2
  store i32 %363, i32* %28, align 4
  store i32 1, i32* %25, align 4
  %364 = load i32, i32* %25, align 4
  %365 = add nsw i32 %364, 1
  store i32 %365, i32* %25, align 4
  %366 = load i32, i32* %25, align 4
  %367 = load i32, i32* %23, align 4
  %368 = icmp sgt i32 %366, %367
  br i1 %368, label %369, label %371

369:                                              ; preds = %360
  %370 = load i32, i32* %23, align 4
  br label %373

371:                                              ; preds = %360
  %372 = load i32, i32* %25, align 4
  br label %373

373:                                              ; preds = %371, %369
  %374 = phi i32 [ %370, %369 ], [ %372, %371 ]
  store i32 %374, i32* %24, align 4
  %375 = load i32, i32* %47, align 4
  %376 = icmp eq i32 %375, 0
  br i1 %376, label %377, label %379

377:                                              ; preds = %373
  %378 = load i32, i32* %26, align 4
  store i32 %378, i32* %37, align 4
  br label %350

379:                                              ; preds = %373
  br label %467

380:                                              ; preds = %354
  %381 = load i32, i32* %12, align 4
  %382 = load %struct.message*, %struct.message** %15, align 8
  %383 = bitcast %struct.message* %382 to i8*
  %384 = call i64 @read(i32 %381, i8* %383, i64 1020)
  %385 = load i32, i32* %26, align 4
  %386 = load %struct.message*, %struct.message** %15, align 8
  %387 = getelementptr inbounds %struct.message, %struct.message* %386, i32 0, i32 2
  %388 = getelementptr inbounds [256 x i8], [256 x i8]* %387, i32 0, i32 0
  %389 = call i32 @atoi(i8* %388) #8
  %390 = icmp eq i32 %385, %389
  br i1 %390, label %391, label %398

391:                                              ; preds = %380
  %392 = load i32, i32* %26, align 4
  %393 = add nsw i32 %392, 1
  store i32 %393, i32* %26, align 4
  %394 = load %struct.message*, %struct.message** %14, align 8
  %395 = getelementptr inbounds %struct.message, %struct.message* %394, i32 0, i32 2
  %396 = getelementptr inbounds [256 x i8], [256 x i8]* %395, i32 0, i32 0
  %397 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.31, i32 0, i32 0), i8* %396)
  br label %398

398:                                              ; preds = %391, %380
  %399 = load i32, i32* %26, align 4
  %400 = load %struct.message*, %struct.message** %15, align 8
  %401 = getelementptr inbounds %struct.message, %struct.message* %400, i32 0, i32 2
  %402 = getelementptr inbounds [256 x i8], [256 x i8]* %401, i32 0, i32 0
  %403 = call i32 @atoi(i8* %402) #8
  %404 = icmp slt i32 %399, %403
  br i1 %404, label %405, label %430

405:                                              ; preds = %398
  store i32 1, i32* %47, align 4
  %406 = load i32, i32* %26, align 4
  %407 = load %struct.message*, %struct.message** %15, align 8
  %408 = getelementptr inbounds %struct.message, %struct.message* %407, i32 0, i32 2
  %409 = getelementptr inbounds [256 x i8], [256 x i8]* %408, i32 0, i32 0
  %410 = call i32 @atoi(i8* %409) #8
  %411 = add nsw i32 %406, %410
  store i32 %411, i32* %26, align 4
  %412 = load i32, i32* %26, align 4
  store i32 %412, i32* %50, align 4
  store i32 0, i32* %39, align 4
  br label %413

413:                                              ; preds = %421, %405
  %414 = load i32, i32* %39, align 4
  %415 = load i32, i32* %24, align 4
  %416 = icmp slt i32 %414, %415
  br i1 %416, label %417, label %424

417:                                              ; preds = %413
  %418 = load i32, i32* %50, align 4
  %419 = add nsw i32 %418, 1
  store i32 %419, i32* %50, align 4
  %420 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0), i32 %418)
  br label %421

421:                                              ; preds = %417
  %422 = load i32, i32* %39, align 4
  %423 = add nsw i32 %422, 1
  store i32 %423, i32* %39, align 4
  br label %413

424:                                              ; preds = %413
  %425 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.33, i32 0, i32 0))
  %426 = load %struct.message*, %struct.message** %14, align 8
  %427 = getelementptr inbounds %struct.message, %struct.message* %426, i32 0, i32 2
  %428 = getelementptr inbounds [256 x i8], [256 x i8]* %427, i32 0, i32 0
  %429 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.31, i32 0, i32 0), i8* %428)
  br label %430

430:                                              ; preds = %424, %398
  %431 = load i32, i32* %25, align 4
  %432 = load i32, i32* %28, align 4
  %433 = icmp slt i32 %431, %432
  br i1 %433, label %434, label %446

434:                                              ; preds = %430
  %435 = load i32, i32* %25, align 4
  %436 = add nsw i32 %435, 1
  store i32 %436, i32* %25, align 4
  %437 = load i32, i32* %25, align 4
  %438 = load i32, i32* %23, align 4
  %439 = icmp sgt i32 %437, %438
  br i1 %439, label %440, label %442

440:                                              ; preds = %434
  %441 = load i32, i32* %23, align 4
  br label %444

442:                                              ; preds = %434
  %443 = load i32, i32* %25, align 4
  br label %444

444:                                              ; preds = %442, %440
  %445 = phi i32 [ %441, %440 ], [ %443, %442 ]
  store i32 %445, i32* %24, align 4
  br label %466

446:                                              ; preds = %430
  %447 = load i32, i32* %25, align 4
  %448 = load i32, i32* %28, align 4
  %449 = icmp sge i32 %447, %448
  br i1 %449, label %450, label %465

450:                                              ; preds = %446
  %451 = load i32, i32* %49, align 4
  %452 = icmp eq i32 %451, 0
  br i1 %452, label %453, label %465

453:                                              ; preds = %450
  %454 = load i32, i32* %25, align 4
  %455 = add nsw i32 %454, 1
  store i32 %455, i32* %25, align 4
  store i32 1, i32* %49, align 4
  %456 = load i32, i32* %25, align 4
  %457 = load i32, i32* %23, align 4
  %458 = icmp sgt i32 %456, %457
  br i1 %458, label %459, label %461

459:                                              ; preds = %453
  %460 = load i32, i32* %23, align 4
  br label %463

461:                                              ; preds = %453
  %462 = load i32, i32* %25, align 4
  br label %463

463:                                              ; preds = %461, %459
  %464 = phi i32 [ %460, %459 ], [ %462, %461 ]
  store i32 %464, i32* %24, align 4
  br label %465

465:                                              ; preds = %463, %450, %446
  br label %466

466:                                              ; preds = %465, %444
  br label %467

467:                                              ; preds = %466, %379
  br label %350

468:                                              ; preds = %350
  %469 = load %struct.message*, %struct.message** %15, align 8
  %470 = bitcast %struct.message* %469 to i8*
  call void @free(i8* %470) #7
  br label %276

471:                                              ; preds = %276
  br label %491

472:                                              ; preds = %250
  %473 = load i32, i32* %21, align 4
  %474 = icmp eq i32 %473, 4
  br i1 %474, label %475, label %488

475:                                              ; preds = %472
  %476 = call noalias i8* @malloc(i64 1020) #7
  %477 = bitcast i8* %476 to %struct.message*
  store %struct.message* %477, %struct.message** %14, align 8
  %478 = load %struct.message*, %struct.message** %14, align 8
  %479 = getelementptr inbounds %struct.message, %struct.message* %478, i32 0, i32 2
  %480 = getelementptr inbounds [256 x i8], [256 x i8]* %479, i32 0, i32 0
  %481 = call i8* @strcpy(i8* %480, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0)) #7
  %482 = load i32, i32* %12, align 4
  %483 = load %struct.message*, %struct.message** %14, align 8
  %484 = bitcast %struct.message* %483 to i8*
  %485 = call i64 @write(i32 %482, i8* %484, i64 1020)
  %486 = load i32, i32* %12, align 4
  %487 = call i32 @close(i32 %486)
  call void @exit(i32 0) #6
  unreachable

488:                                              ; preds = %472
  %489 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.35, i32 0, i32 0))
  br label %490

490:                                              ; preds = %488
  br label %491

491:                                              ; preds = %490, %471
  br label %492

492:                                              ; preds = %491, %246
  br label %164
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @getaddrinfo(i8*, i8*, %struct.addrinfo*, %struct.addrinfo**) #1

; Function Attrs: nounwind
declare i8* @gai_strerror(i32) #3

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #3

declare void @perror(i8*) #1

; Function Attrs: nounwind
declare i32 @setsockopt(i32, i32, i32, i8*, i32) #3

declare i32 @connect(i32, %struct.sockaddr*, i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @printf(i8*, ...) #1

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

declare i64 @write(i32, i8*, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

declare i32 @sleep(i32) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

declare i32 @select(i32, %struct.fd_set*, %struct.fd_set*, %struct.fd_set*, %struct.timeval*) #1

declare i32 @close(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146786524}
