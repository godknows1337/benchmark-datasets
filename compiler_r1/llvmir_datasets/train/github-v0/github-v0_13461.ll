; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13461.bc'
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
@.str.11 = private unnamed_addr constant [37 x i8] c"waiting to receive data from sender\0A\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"Enter window size\0A\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.14 = private unnamed_addr constant [39 x i8] c"drop ACK\0A1:last one\0A2:middle one\0A3:No\0A\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"sender: %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"did not send ACK\0A\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"sender disconnected\0A\00", align 1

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
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i8*, align 8
  %30 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %11, align 4
  %31 = load i32, i32* %4, align 4
  %32 = icmp ne i32 %31, 2
  br i1 %32, label %33, label %36

33:                                               ; preds = %2
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 0) #7
  unreachable

36:                                               ; preds = %2
  %37 = bitcast %struct.addrinfo* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %37, i8 0, i64 48, i1 false)
  %38 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 1
  store i32 0, i32* %38, align 4
  %39 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 2
  store i32 1, i32* %39, align 8
  %40 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 0
  store i32 1, i32* %40, align 8
  %41 = load i8**, i8*** %5, align 8
  %42 = getelementptr inbounds i8*, i8** %41, i64 1
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 @getaddrinfo(i8* %43, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.addrinfo* %6, %struct.addrinfo** %7)
  store i32 %44, i32* %10, align 4
  %45 = icmp eq i32 %44, -1
  br i1 %45, label %46, label %51

46:                                               ; preds = %36
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = load i32, i32* %10, align 4
  %49 = call i8* @gai_strerror(i32 %48) #5
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* %49)
  ret i32 1

51:                                               ; preds = %36
  %52 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  store %struct.addrinfo* %52, %struct.addrinfo** %8, align 8
  br label %53

53:                                               ; preds = %87, %51
  %54 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %55 = icmp ne %struct.addrinfo* %54, null
  br i1 %55, label %56, label %91

56:                                               ; preds = %53
  %57 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %58 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %61 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 8
  %63 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %64 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 4
  %66 = call i32 @socket(i32 %59, i32 %62, i32 %65) #5
  store i32 %66, i32* %12, align 4
  %67 = icmp eq i32 %66, -1
  br i1 %67, label %68, label %69

68:                                               ; preds = %56
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  br label %87

69:                                               ; preds = %56
  %70 = load i32, i32* %12, align 4
  %71 = bitcast i32* %11 to i8*
  %72 = call i32 @setsockopt(i32 %70, i32 1, i32 2, i8* %71, i32 4) #5
  %73 = icmp eq i32 %72, -1
  br i1 %73, label %74, label %75

74:                                               ; preds = %69
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 0) #7
  unreachable

75:                                               ; preds = %69
  %76 = load i32, i32* %12, align 4
  %77 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %78 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %77, i32 0, i32 5
  %79 = load %struct.sockaddr*, %struct.sockaddr** %78, align 8
  %80 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %81 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %80, i32 0, i32 4
  %82 = load i32, i32* %81, align 8
  %83 = call i32 @connect(i32 %76, %struct.sockaddr* %79, i32 %82)
  %84 = icmp eq i32 %83, -1
  br i1 %84, label %85, label %86

85:                                               ; preds = %75
  call void @perror(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0))
  br label %87

86:                                               ; preds = %75
  br label %91

87:                                               ; preds = %85, %68
  %88 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %89 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %88, i32 0, i32 7
  %90 = load %struct.addrinfo*, %struct.addrinfo** %89, align 8
  store %struct.addrinfo* %90, %struct.addrinfo** %8, align 8
  br label %53

91:                                               ; preds = %86, %53
  %92 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %93 = icmp eq %struct.addrinfo* %92, null
  br i1 %93, label %94, label %97

94:                                               ; preds = %91
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 0) #7
  unreachable

97:                                               ; preds = %91
  %98 = call noalias i8* @malloc(i64 1020) #5
  %99 = bitcast i8* %98 to %struct.message*
  store %struct.message* %99, %struct.message** %14, align 8
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  %101 = getelementptr inbounds [30 x i8], [30 x i8]* %17, i32 0, i32 0
  %102 = call i64 @read(i32 0, i8* %101, i64 30)
  %103 = getelementptr inbounds [30 x i8], [30 x i8]* %17, i32 0, i32 0
  %104 = call i64 @strlen(i8* %103) #8
  %105 = trunc i64 %104 to i32
  store i32 %105, i32* %21, align 4
  store i32 1, i32* %23, align 4
  %106 = load i32, i32* %21, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [30 x i8], [30 x i8]* %17, i64 0, i64 %107
  store i8 0, i8* %108, align 1
  %109 = load %struct.message*, %struct.message** %14, align 8
  %110 = getelementptr inbounds %struct.message, %struct.message* %109, i32 0, i32 3
  %111 = getelementptr inbounds %struct.info, %struct.info* %110, i32 0, i32 1
  %112 = getelementptr inbounds [30 x i8], [30 x i8]* %111, i32 0, i32 0
  %113 = getelementptr inbounds [30 x i8], [30 x i8]* %17, i32 0, i32 0
  %114 = call i8* @strcpy(i8* %112, i8* %113) #5
  %115 = load %struct.message*, %struct.message** %14, align 8
  %116 = getelementptr inbounds %struct.message, %struct.message* %115, i32 0, i32 4
  %117 = getelementptr inbounds %struct.info, %struct.info* %116, i32 0, i32 1
  %118 = getelementptr inbounds [30 x i8], [30 x i8]* %117, i32 0, i32 0
  %119 = call i8* @strcpy(i8* %118, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0)) #5
  %120 = load %struct.message*, %struct.message** %14, align 8
  %121 = getelementptr inbounds %struct.message, %struct.message* %120, i32 0, i32 2
  %122 = getelementptr inbounds [256 x i8], [256 x i8]* %121, i32 0, i32 0
  %123 = call i8* @strcpy(i8* %122, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0)) #5
  %124 = load %struct.message*, %struct.message** %14, align 8
  %125 = getelementptr inbounds %struct.message, %struct.message* %124, i32 0, i32 0
  store i32 0, i32* %125, align 4
  %126 = load i32, i32* %12, align 4
  %127 = bitcast i32* %19 to i8*
  %128 = call i64 @read(i32 %126, i8* %127, i64 4)
  %129 = load i32, i32* %19, align 4
  %130 = load %struct.message*, %struct.message** %14, align 8
  %131 = getelementptr inbounds %struct.message, %struct.message* %130, i32 0, i32 3
  %132 = getelementptr inbounds %struct.info, %struct.info* %131, i32 0, i32 0
  store i32 %129, i32* %132, align 4
  %133 = load %struct.message*, %struct.message** %14, align 8
  %134 = getelementptr inbounds %struct.message, %struct.message* %133, i32 0, i32 4
  %135 = getelementptr inbounds %struct.info, %struct.info* %134, i32 0, i32 0
  store i32 0, i32* %135, align 4
  %136 = load i32, i32* %19, align 4
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i32 %136)
  %138 = load i32, i32* %12, align 4
  %139 = load %struct.message*, %struct.message** %14, align 8
  %140 = bitcast %struct.message* %139 to i8*
  %141 = call i64 @write(i32 %138, i8* %140, i64 1020)
  %142 = load %struct.message*, %struct.message** %14, align 8
  %143 = bitcast %struct.message* %142 to i8*
  call void @free(i8* %143) #5
  store i32 0, i32* %25, align 4
  store i32 0, i32* %26, align 4
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.11, i32 0, i32 0))
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0))
  %146 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i32* %24)
  %147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.14, i32 0, i32 0))
  %148 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i32* %28)
  %149 = load i32, i32* %24, align 4
  %150 = zext i32 %149 to i64
  %151 = call i8* @llvm.stacksave()
  store i8* %151, i8** %29, align 8
  %152 = alloca i32, i64 %150, align 16
  store i32 0, i32* %25, align 4
  br label %153

153:                                              ; preds = %162, %97
  %154 = load i32, i32* %25, align 4
  %155 = load i32, i32* %24, align 4
  %156 = icmp slt i32 %154, %155
  br i1 %156, label %157, label %165

157:                                              ; preds = %153
  %158 = load i32, i32* %25, align 4
  %159 = load i32, i32* %25, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds i32, i32* %152, i64 %160
  store i32 %158, i32* %161, align 4
  br label %162

162:                                              ; preds = %157
  %163 = load i32, i32* %25, align 4
  %164 = add nsw i32 %163, 1
  store i32 %164, i32* %25, align 4
  br label %153

165:                                              ; preds = %153
  %166 = call noalias i8* @malloc(i64 1020) #5
  %167 = bitcast i8* %166 to %struct.message*
  store %struct.message* %167, %struct.message** %14, align 8
  %168 = call noalias i8* @malloc(i64 1020) #5
  %169 = bitcast i8* %168 to %struct.message*
  store %struct.message* %169, %struct.message** %15, align 8
  store i32 0, i32* %30, align 4
  br label %170

170:                                              ; preds = %288, %165
  br label %171

171:                                              ; preds = %170
  %172 = load i32, i32* %12, align 4
  %173 = load %struct.message*, %struct.message** %14, align 8
  %174 = bitcast %struct.message* %173 to i8*
  %175 = call i64 @read(i32 %172, i8* %174, i64 1020)
  %176 = icmp sgt i64 %175, 0
  br i1 %176, label %177, label %284

177:                                              ; preds = %171
  %178 = getelementptr inbounds i32, i32* %152, i64 0
  %179 = load i32, i32* %178, align 16
  %180 = load %struct.message*, %struct.message** %14, align 8
  %181 = getelementptr inbounds %struct.message, %struct.message* %180, i32 0, i32 2
  %182 = getelementptr inbounds [256 x i8], [256 x i8]* %181, i32 0, i32 0
  %183 = call i32 @atoi(i8* %182) #8
  %184 = icmp eq i32 %179, %183
  br i1 %184, label %185, label %278

185:                                              ; preds = %177
  store i32 0, i32* %27, align 4
  br label %186

186:                                              ; preds = %196, %185
  %187 = load i32, i32* %27, align 4
  %188 = load i32, i32* %24, align 4
  %189 = icmp slt i32 %187, %188
  br i1 %189, label %190, label %199

190:                                              ; preds = %186
  %191 = load i32, i32* %27, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds i32, i32* %152, i64 %192
  %194 = load i32, i32* %193, align 4
  %195 = add nsw i32 %194, 1
  store i32 %195, i32* %193, align 4
  br label %196

196:                                              ; preds = %190
  %197 = load i32, i32* %27, align 4
  %198 = add nsw i32 %197, 1
  store i32 %198, i32* %27, align 4
  br label %186

199:                                              ; preds = %186
  %200 = load %struct.message*, %struct.message** %14, align 8
  %201 = getelementptr inbounds %struct.message, %struct.message* %200, i32 0, i32 2
  %202 = getelementptr inbounds [256 x i8], [256 x i8]* %201, i32 0, i32 0
  %203 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8* %202)
  %204 = load %struct.message*, %struct.message** %15, align 8
  %205 = getelementptr inbounds %struct.message, %struct.message* %204, i32 0, i32 2
  %206 = getelementptr inbounds [256 x i8], [256 x i8]* %205, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 4 %206, i8 0, i64 256, i1 false)
  %207 = load %struct.message*, %struct.message** %15, align 8
  %208 = getelementptr inbounds %struct.message, %struct.message* %207, i32 0, i32 2
  %209 = getelementptr inbounds [256 x i8], [256 x i8]* %208, i32 0, i32 0
  %210 = load %struct.message*, %struct.message** %14, align 8
  %211 = getelementptr inbounds %struct.message, %struct.message* %210, i32 0, i32 2
  %212 = getelementptr inbounds [256 x i8], [256 x i8]* %211, i32 0, i32 0
  %213 = call i8* @strcpy(i8* %209, i8* %212) #5
  %214 = load %struct.message*, %struct.message** %15, align 8
  %215 = getelementptr inbounds %struct.message, %struct.message* %214, i32 0, i32 0
  store i32 1, i32* %215, align 4
  %216 = load %struct.message*, %struct.message** %14, align 8
  %217 = getelementptr inbounds %struct.message, %struct.message* %216, i32 0, i32 3
  %218 = getelementptr inbounds %struct.info, %struct.info* %217, i32 0, i32 0
  %219 = load i32, i32* %218, align 4
  %220 = load %struct.message*, %struct.message** %15, align 8
  %221 = getelementptr inbounds %struct.message, %struct.message* %220, i32 0, i32 4
  %222 = getelementptr inbounds %struct.info, %struct.info* %221, i32 0, i32 0
  store i32 %219, i32* %222, align 4
  %223 = load %struct.message*, %struct.message** %14, align 8
  %224 = getelementptr inbounds %struct.message, %struct.message* %223, i32 0, i32 4
  %225 = getelementptr inbounds %struct.info, %struct.info* %224, i32 0, i32 0
  %226 = load i32, i32* %225, align 4
  %227 = load %struct.message*, %struct.message** %15, align 8
  %228 = getelementptr inbounds %struct.message, %struct.message* %227, i32 0, i32 3
  %229 = getelementptr inbounds %struct.info, %struct.info* %228, i32 0, i32 0
  store i32 %226, i32* %229, align 4
  %230 = load %struct.message*, %struct.message** %15, align 8
  %231 = getelementptr inbounds %struct.message, %struct.message* %230, i32 0, i32 3
  %232 = getelementptr inbounds %struct.info, %struct.info* %231, i32 0, i32 1
  %233 = getelementptr inbounds [30 x i8], [30 x i8]* %232, i32 0, i32 0
  %234 = getelementptr inbounds [30 x i8], [30 x i8]* %17, i32 0, i32 0
  %235 = call i8* @strcpy(i8* %233, i8* %234) #5
  %236 = load i32, i32* %28, align 4
  %237 = icmp eq i32 %236, 1
  br i1 %237, label %238, label %251

238:                                              ; preds = %199
  %239 = load i32, i32* %30, align 4
  %240 = load i32, i32* %24, align 4
  %241 = sub nsw i32 %240, 1
  %242 = icmp eq i32 %239, %241
  br i1 %242, label %243, label %245

243:                                              ; preds = %238
  %244 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0))
  br label %250

245:                                              ; preds = %238
  %246 = load i32, i32* %12, align 4
  %247 = load %struct.message*, %struct.message** %15, align 8
  %248 = bitcast %struct.message* %247 to i8*
  %249 = call i64 @write(i32 %246, i8* %248, i64 1020)
  br label %250

250:                                              ; preds = %245, %243
  br label %275

251:                                              ; preds = %199
  %252 = load i32, i32* %28, align 4
  %253 = icmp eq i32 %252, 2
  br i1 %253, label %254, label %265

254:                                              ; preds = %251
  %255 = load i32, i32* %30, align 4
  %256 = icmp eq i32 %255, 5
  br i1 %256, label %257, label %259

257:                                              ; preds = %254
  %258 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0))
  br label %264

259:                                              ; preds = %254
  %260 = load i32, i32* %12, align 4
  %261 = load %struct.message*, %struct.message** %15, align 8
  %262 = bitcast %struct.message* %261 to i8*
  %263 = call i64 @write(i32 %260, i8* %262, i64 1020)
  br label %264

264:                                              ; preds = %259, %257
  br label %274

265:                                              ; preds = %251
  %266 = load i32, i32* %28, align 4
  %267 = icmp eq i32 %266, 3
  br i1 %267, label %268, label %273

268:                                              ; preds = %265
  %269 = load i32, i32* %12, align 4
  %270 = load %struct.message*, %struct.message** %15, align 8
  %271 = bitcast %struct.message* %270 to i8*
  %272 = call i64 @write(i32 %269, i8* %271, i64 1020)
  br label %273

273:                                              ; preds = %268, %265
  br label %274

274:                                              ; preds = %273, %264
  br label %275

275:                                              ; preds = %274, %250
  %276 = load i32, i32* %30, align 4
  %277 = add nsw i32 %276, 1
  store i32 %277, i32* %30, align 4
  br label %283

278:                                              ; preds = %177
  %279 = load i32, i32* %12, align 4
  %280 = load %struct.message*, %struct.message** %15, align 8
  %281 = bitcast %struct.message* %280 to i8*
  %282 = call i64 @write(i32 %279, i8* %281, i64 1020)
  br label %283

283:                                              ; preds = %278, %275
  br label %288

284:                                              ; preds = %171
  %285 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.17, i32 0, i32 0))
  %286 = load i32, i32* %12, align 4
  %287 = call i32 @close(i32 %286)
  call void @exit(i32 0) #7
  unreachable

288:                                              ; preds = %283
  br label %170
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

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #5

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

declare i32 @close(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
