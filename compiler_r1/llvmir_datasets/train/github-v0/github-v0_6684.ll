; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6684.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._statsd_t = type { i8*, [128 x i8], i8*, i8*, i32, i32, %struct.sockaddr_in, i32 ()*, [512 x i8], i32 }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.addrinfo = type { i32, i32, i32, i32, i32, %struct.sockaddr*, i8*, %struct.addrinfo* }
%struct.sockaddr = type { i16, [14 x i8] }

@.str = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"g\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"ms\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"%s%s%s:%ld|%s|@%.2f\0A\00", align 1
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"%s%s%s:%ld|%s\0A\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"%s%s%s:%.1f|%s|@%.2f\0A\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"%s%s%s:%.1f|%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @statsd_new(%struct._statsd_t** %0, i8* %1, i32 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._statsd_t**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct._statsd_t*, align 8
  store %struct._statsd_t** %0, %struct._statsd_t*** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  %13 = call noalias i8* @malloc(i64 704) #6
  %14 = bitcast i8* %13 to %struct._statsd_t*
  store %struct._statsd_t* %14, %struct._statsd_t** %12, align 8
  %15 = load %struct._statsd_t*, %struct._statsd_t** %12, align 8
  %16 = icmp ne %struct._statsd_t* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %5
  store i32 5, i32* %6, align 4
  br label %32

18:                                               ; preds = %5
  %19 = load %struct._statsd_t*, %struct._statsd_t** %12, align 8
  %20 = bitcast %struct._statsd_t* %19 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 704, i1 false)
  %21 = load %struct._statsd_t*, %struct._statsd_t** %12, align 8
  %22 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %21, i32 0, i32 5
  store i32 -1, i32* %22, align 4
  %23 = load %struct._statsd_t*, %struct._statsd_t** %12, align 8
  %24 = load %struct._statsd_t**, %struct._statsd_t*** %7, align 8
  store %struct._statsd_t* %23, %struct._statsd_t** %24, align 8
  %25 = load %struct._statsd_t**, %struct._statsd_t*** %7, align 8
  %26 = load %struct._statsd_t*, %struct._statsd_t** %25, align 8
  %27 = load i8*, i8** %8, align 8
  %28 = load i32, i32* %9, align 4
  %29 = load i8*, i8** %10, align 8
  %30 = load i8*, i8** %11, align 8
  %31 = call i32 @statsd_init(%struct._statsd_t* %26, i8* %27, i32 %28, i8* %29, i8* %30)
  store i32 %31, i32* %6, align 4
  br label %32

32:                                               ; preds = %18, %17
  %33 = load i32, i32* %6, align 4
  ret i32 %33
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @statsd_init(%struct._statsd_t* %0, i8* %1, i32 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._statsd_t*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.addrinfo, align 8
  %13 = alloca %struct.addrinfo*, align 8
  %14 = alloca i32, align 4
  store %struct._statsd_t* %0, %struct._statsd_t** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store %struct.addrinfo* null, %struct.addrinfo** %13, align 8
  %15 = bitcast %struct.addrinfo* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %15, i8 0, i64 48, i1 false)
  %16 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %12, i32 0, i32 1
  store i32 2, i32* %16, align 4
  %17 = load i8*, i8** %8, align 8
  %18 = call i32 @getaddrinfo(i8* %17, i8* null, %struct.addrinfo* %12, %struct.addrinfo** %13)
  store i32 %18, i32* %14, align 4
  %19 = load i32, i32* %14, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %5
  store i32 6, i32* %6, align 4
  br label %83

22:                                               ; preds = %5
  %23 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %24 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %23, i32 0, i32 6
  %25 = bitcast %struct.sockaddr_in* %24 to i8*
  %26 = load %struct.addrinfo*, %struct.addrinfo** %13, align 8
  %27 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %26, i32 0, i32 5
  %28 = load %struct.sockaddr*, %struct.sockaddr** %27, align 8
  %29 = bitcast %struct.sockaddr* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %25, i8* align 2 %29, i64 16, i1 false)
  %30 = load i32, i32* %9, align 4
  %31 = trunc i32 %30 to i16
  %32 = call zeroext i16 @htons(i16 zeroext %31) #7
  %33 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %34 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %33, i32 0, i32 6
  %35 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %34, i32 0, i32 1
  store i16 %32, i16* %35, align 2
  %36 = load i8*, i8** %8, align 8
  %37 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %38 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %37, i32 0, i32 0
  store i8* %36, i8** %38, align 8
  %39 = load i32, i32* %9, align 4
  %40 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %41 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %40, i32 0, i32 4
  store i32 %39, i32* %41, align 8
  %42 = load i8*, i8** %10, align 8
  %43 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %44 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %43, i32 0, i32 2
  store i8* %42, i8** %44, align 8
  %45 = load i8*, i8** %11, align 8
  %46 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %47 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %46, i32 0, i32 3
  store i8* %45, i8** %47, align 8
  %48 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %49 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %48, i32 0, i32 7
  store i32 ()* @rand, i32 ()** %49, align 8
  %50 = load %struct.addrinfo*, %struct.addrinfo** %13, align 8
  call void @freeaddrinfo(%struct.addrinfo* %50) #6
  %51 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %52 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %51, i32 0, i32 6
  %53 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %52, i32 0, i32 2
  %54 = bitcast %struct.in_addr* %53 to i8*
  %55 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %56 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %55, i32 0, i32 1
  %57 = getelementptr inbounds [128 x i8], [128 x i8]* %56, i32 0, i32 0
  %58 = call i8* @networkToPresentation(i32 2, i8* %54, i8* %57, i64 128)
  %59 = icmp eq i8* %58, null
  br i1 %59, label %60, label %61

60:                                               ; preds = %22
  store i32 4, i32* %6, align 4
  br label %83

61:                                               ; preds = %22
  %62 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %63 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %62, i32 0, i32 5
  %64 = load i32, i32* %63, align 4
  %65 = icmp sgt i32 %64, 0
  br i1 %65, label %66, label %73

66:                                               ; preds = %61
  %67 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %68 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %67, i32 0, i32 5
  %69 = load i32, i32* %68, align 4
  %70 = call i32 @close(i32 %69)
  %71 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %72 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %71, i32 0, i32 5
  store i32 -1, i32* %72, align 4
  br label %73

73:                                               ; preds = %66, %61
  %74 = call i32 @socket(i32 2, i32 2, i32 0) #6
  %75 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %76 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %75, i32 0, i32 5
  store i32 %74, i32* %76, align 4
  %77 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %78 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %77, i32 0, i32 5
  %79 = load i32, i32* %78, align 4
  %80 = icmp eq i32 %79, -1
  br i1 %80, label %81, label %82

81:                                               ; preds = %73
  store i32 2, i32* %6, align 4
  br label %83

82:                                               ; preds = %73
  store i32 0, i32* %6, align 4
  br label %83

83:                                               ; preds = %82, %81, %60, %21
  %84 = load i32, i32* %6, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define void @statsd_free(%struct._statsd_t* %0) #0 {
  %2 = alloca %struct._statsd_t*, align 8
  store %struct._statsd_t* %0, %struct._statsd_t** %2, align 8
  %3 = load %struct._statsd_t*, %struct._statsd_t** %2, align 8
  %4 = icmp ne %struct._statsd_t* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %10

6:                                                ; preds = %1
  %7 = load %struct._statsd_t*, %struct._statsd_t** %2, align 8
  call void @statsd_release(%struct._statsd_t* %7)
  %8 = load %struct._statsd_t*, %struct._statsd_t** %2, align 8
  %9 = bitcast %struct._statsd_t* %8 to i8*
  call void @free(i8* %9) #6
  br label %10

10:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @statsd_release(%struct._statsd_t* %0) #0 {
  %2 = alloca %struct._statsd_t*, align 8
  store %struct._statsd_t* %0, %struct._statsd_t** %2, align 8
  %3 = load %struct._statsd_t*, %struct._statsd_t** %2, align 8
  %4 = icmp ne %struct._statsd_t* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %18

6:                                                ; preds = %1
  %7 = load %struct._statsd_t*, %struct._statsd_t** %2, align 8
  %8 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 4
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %18

11:                                               ; preds = %6
  %12 = load %struct._statsd_t*, %struct._statsd_t** %2, align 8
  %13 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 4
  %15 = call i32 @close(i32 %14)
  %16 = load %struct._statsd_t*, %struct._statsd_t** %2, align 8
  %17 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %16, i32 0, i32 5
  store i32 -1, i32* %17, align 4
  br label %18

18:                                               ; preds = %11, %6, %5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @close(i32) #2

declare i32 @getaddrinfo(i8*, i8*, %struct.addrinfo*, %struct.addrinfo**) #2

; Function Attrs: nounwind readnone
declare zeroext i16 @htons(i16 zeroext) #3

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: nounwind
declare void @freeaddrinfo(%struct.addrinfo*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @networkToPresentation(i32 %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i64, i64* %8, align 8
  %13 = trunc i64 %12 to i32
  %14 = call i8* @inet_ntop(i32 %9, i8* %10, i8* %11, i32 %13) #6
  ret i8* %14
}

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @statsd_increment(%struct._statsd_t* %0, i8* %1) #0 {
  %3 = alloca %struct._statsd_t*, align 8
  %4 = alloca i8*, align 8
  store %struct._statsd_t* %0, %struct._statsd_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._statsd_t*, %struct._statsd_t** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @sendToServer(%struct._statsd_t* %5, i8* %6, i32 1, i64 1, double 1.000000e+00)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sendToServer(%struct._statsd_t* %0, i8* %1, i32 %2, i64 %3, double %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._statsd_t*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca double, align 8
  %12 = alloca [256 x i8], align 16
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct._statsd_t* %0, %struct._statsd_t** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i64 %3, i64* %10, align 8
  store double %4, double* %11, align 8
  %15 = load double, double* %11, align 8
  %16 = fcmp ogt double %15, 0.000000e+00
  br i1 %16, label %17, label %30

17:                                               ; preds = %5
  %18 = load double, double* %11, align 8
  %19 = fcmp olt double %18, 1.000000e+00
  br i1 %19, label %20, label %30

20:                                               ; preds = %17
  %21 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %22 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %21, i32 0, i32 7
  %23 = load i32 ()*, i32 ()** %22, align 8
  %24 = call i32 %23()
  %25 = sitofp i32 %24 to double
  %26 = fdiv double %25, 0x41DFFFFFFFC00000
  %27 = load double, double* %11, align 8
  %28 = fcmp oge double %26, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %20
  store i32 0, i32* %6, align 4
  br label %65

30:                                               ; preds = %20, %17, %5
  store i64 0, i64* %13, align 8
  %31 = load i8*, i8** %8, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %37, label %33

33:                                               ; preds = %30
  %34 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %35 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %34, i32 0, i32 3
  %36 = load i8*, i8** %35, align 8
  store i8* %36, i8** %8, align 8
  br label %37

37:                                               ; preds = %33, %30
  %38 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i32 0, i32 0
  %39 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %40 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %39, i32 0, i32 2
  %41 = load i8*, i8** %40, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = load i32, i32* %9, align 4
  %44 = load i64, i64* %10, align 8
  %45 = load double, double* %11, align 8
  %46 = call i64 @buildStatString(i8* %38, i64 256, i8* %41, i8* %42, i32 %43, i64 %44, double %45)
  store i64 %46, i64* %13, align 8
  %47 = load i64, i64* %13, align 8
  %48 = icmp slt i64 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %37
  store i32 -1, i32* %6, align 4
  br label %65

50:                                               ; preds = %37
  %51 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %52 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %51, i32 0, i32 5
  %53 = load i32, i32* %52, align 4
  %54 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i32 0, i32 0
  %55 = load i64, i64* %13, align 8
  %56 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %57 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %56, i32 0, i32 6
  %58 = bitcast %struct.sockaddr_in* %57 to %struct.sockaddr*
  %59 = call i64 @sendto(i32 %53, i8* %54, i64 %55, i32 0, %struct.sockaddr* %58, i32 16)
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %14, align 4
  %61 = load i32, i32* %14, align 4
  %62 = icmp eq i32 %61, -1
  br i1 %62, label %63, label %64

63:                                               ; preds = %50
  store i32 7, i32* %6, align 4
  br label %65

64:                                               ; preds = %50
  store i32 0, i32* %6, align 4
  br label %65

65:                                               ; preds = %64, %63, %49, %29
  %66 = load i32, i32* %6, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @statsd_decrement(%struct._statsd_t* %0, i8* %1) #0 {
  %3 = alloca %struct._statsd_t*, align 8
  %4 = alloca i8*, align 8
  store %struct._statsd_t* %0, %struct._statsd_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._statsd_t*, %struct._statsd_t** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @sendToServer(%struct._statsd_t* %5, i8* %6, i32 1, i64 -1, double 1.000000e+00)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @statsd_count(%struct._statsd_t* %0, i8* %1, i64 %2, double %3) #0 {
  %5 = alloca %struct._statsd_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca double, align 8
  store %struct._statsd_t* %0, %struct._statsd_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store double %3, double* %8, align 8
  %9 = load %struct._statsd_t*, %struct._statsd_t** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load double, double* %8, align 8
  %13 = call i32 @sendToServer(%struct._statsd_t* %9, i8* %10, i32 1, i64 %11, double %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @statsd_gauge(%struct._statsd_t* %0, i8* %1, i64 %2, double %3) #0 {
  %5 = alloca %struct._statsd_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca double, align 8
  store %struct._statsd_t* %0, %struct._statsd_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store double %3, double* %8, align 8
  %9 = load %struct._statsd_t*, %struct._statsd_t** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load double, double* %8, align 8
  %13 = call i32 @sendToServer(%struct._statsd_t* %9, i8* %10, i32 2, i64 %11, double %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @statsd_set(%struct._statsd_t* %0, i8* %1, i64 %2, double %3) #0 {
  %5 = alloca %struct._statsd_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca double, align 8
  store %struct._statsd_t* %0, %struct._statsd_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store double %3, double* %8, align 8
  %9 = load %struct._statsd_t*, %struct._statsd_t** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load double, double* %8, align 8
  %13 = call i32 @sendToServer(%struct._statsd_t* %9, i8* %10, i32 3, i64 %11, double %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @statsd_timing(%struct._statsd_t* %0, i8* %1, i32 %2, double %3) #0 {
  %5 = alloca %struct._statsd_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  store %struct._statsd_t* %0, %struct._statsd_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store double %3, double* %8, align 8
  %9 = load %struct._statsd_t*, %struct._statsd_t** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = sext i32 %11 to i64
  %13 = load double, double* %8, align 8
  %14 = call i32 @sendToServer(%struct._statsd_t* %9, i8* %10, i32 4, i64 %12, double %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @statsd_resetBatch(%struct._statsd_t* %0) #0 {
  %2 = alloca %struct._statsd_t*, align 8
  store %struct._statsd_t* %0, %struct._statsd_t** %2, align 8
  %3 = load %struct._statsd_t*, %struct._statsd_t** %2, align 8
  %4 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %3, i32 0, i32 8
  %5 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i64 0, i64 0
  store i8 0, i8* %5, align 8
  %6 = load %struct._statsd_t*, %struct._statsd_t** %2, align 8
  %7 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %6, i32 0, i32 9
  store i32 0, i32* %7, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @statsd_addToBatch(%struct._statsd_t* %0, i32 %1, i8* %2, i64 %3, double %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._statsd_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca double, align 8
  %12 = alloca i64, align 8
  store %struct._statsd_t* %0, %struct._statsd_t** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store double %4, double* %11, align 8
  %13 = load double, double* %11, align 8
  %14 = fcmp ogt double %13, 0.000000e+00
  br i1 %14, label %15, label %28

15:                                               ; preds = %5
  %16 = load double, double* %11, align 8
  %17 = fcmp olt double %16, 1.000000e+00
  br i1 %17, label %18, label %28

18:                                               ; preds = %15
  %19 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %20 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %19, i32 0, i32 7
  %21 = load i32 ()*, i32 ()** %20, align 8
  %22 = call i32 %21()
  %23 = sitofp i32 %22 to double
  %24 = fdiv double %23, 0x41DFFFFFFFC00000
  %25 = load double, double* %11, align 8
  %26 = fcmp oge double %24, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %18
  store i32 0, i32* %6, align 4
  br label %68

28:                                               ; preds = %18, %15, %5
  %29 = load i8*, i8** %9, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %35, label %31

31:                                               ; preds = %28
  %32 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %33 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %9, align 8
  br label %35

35:                                               ; preds = %31, %28
  %36 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %37 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %36, i32 0, i32 8
  %38 = getelementptr inbounds [512 x i8], [512 x i8]* %37, i32 0, i32 0
  %39 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %40 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %39, i32 0, i32 9
  %41 = load i32, i32* %40, align 8
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %38, i64 %42
  %44 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %45 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %44, i32 0, i32 9
  %46 = load i32, i32* %45, align 8
  %47 = sext i32 %46 to i64
  %48 = sub i64 512, %47
  %49 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %50 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %49, i32 0, i32 2
  %51 = load i8*, i8** %50, align 8
  %52 = load i8*, i8** %9, align 8
  %53 = load i32, i32* %8, align 4
  %54 = load i64, i64* %10, align 8
  %55 = load double, double* %11, align 8
  %56 = call i64 @buildStatString(i8* %43, i64 %48, i8* %51, i8* %52, i32 %53, i64 %54, double %55)
  store i64 %56, i64* %12, align 8
  %57 = load i64, i64* %12, align 8
  %58 = icmp slt i64 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %35
  store i32 10, i32* %6, align 4
  br label %68

60:                                               ; preds = %35
  %61 = load i64, i64* %12, align 8
  %62 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %63 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %62, i32 0, i32 9
  %64 = load i32, i32* %63, align 8
  %65 = sext i32 %64 to i64
  %66 = add nsw i64 %65, %61
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %63, align 8
  store i32 0, i32* %6, align 4
  br label %68

68:                                               ; preds = %60, %59, %27
  %69 = load i32, i32* %6, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @buildStatString(i8* %0, i64 %1, i8* %2, i8* %3, i32 %4, i64 %5, double %6) #0 {
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca double, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store i64 %1, i64* %10, align 8
  store i8* %2, i8** %11, align 8
  store i8* %3, i8** %12, align 8
  store i32 %4, i32* %13, align 4
  store i64 %5, i64* %14, align 8
  store double %6, double* %15, align 8
  store i8* null, i8** %16, align 8
  %18 = load i32, i32* %13, align 4
  switch i32 %18, label %23 [
    i32 1, label %19
    i32 2, label %20
    i32 3, label %21
    i32 4, label %22
  ]

19:                                               ; preds = %7
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8** %16, align 8
  br label %24

20:                                               ; preds = %7
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8** %16, align 8
  br label %24

21:                                               ; preds = %7
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8** %16, align 8
  br label %24

22:                                               ; preds = %7
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8** %16, align 8
  br label %24

23:                                               ; preds = %7
  store i64 -11, i64* %8, align 8
  br label %82

24:                                               ; preds = %22, %21, %20, %19
  %25 = load double, double* %15, align 8
  %26 = fcmp ogt double %25, 0.000000e+00
  br i1 %26, label %27, label %49

27:                                               ; preds = %24
  %28 = load double, double* %15, align 8
  %29 = fcmp olt double %28, 1.000000e+00
  br i1 %29, label %30, label %49

30:                                               ; preds = %27
  %31 = load i8*, i8** %9, align 8
  %32 = load i64, i64* %10, align 8
  %33 = load i8*, i8** %11, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %37

35:                                               ; preds = %30
  %36 = load i8*, i8** %11, align 8
  br label %38

37:                                               ; preds = %30
  br label %38

38:                                               ; preds = %37, %35
  %39 = phi i8* [ %36, %35 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0), %37 ]
  %40 = load i8*, i8** %11, align 8
  %41 = icmp ne i8* %40, null
  %42 = zext i1 %41 to i64
  %43 = select i1 %41, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0)
  %44 = load i8*, i8** %12, align 8
  %45 = load i64, i64* %14, align 8
  %46 = load i8*, i8** %16, align 8
  %47 = load double, double* %15, align 8
  %48 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %31, i64 %32, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i8* %39, i8* %43, i8* %44, i64 %45, i8* %46, double %47) #6
  store i32 %48, i32* %17, align 4
  br label %67

49:                                               ; preds = %27, %24
  %50 = load i8*, i8** %9, align 8
  %51 = load i64, i64* %10, align 8
  %52 = load i8*, i8** %11, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %54, label %56

54:                                               ; preds = %49
  %55 = load i8*, i8** %11, align 8
  br label %57

56:                                               ; preds = %49
  br label %57

57:                                               ; preds = %56, %54
  %58 = phi i8* [ %55, %54 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0), %56 ]
  %59 = load i8*, i8** %11, align 8
  %60 = icmp ne i8* %59, null
  %61 = zext i1 %60 to i64
  %62 = select i1 %60, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0)
  %63 = load i8*, i8** %12, align 8
  %64 = load i64, i64* %14, align 8
  %65 = load i8*, i8** %16, align 8
  %66 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %50, i64 %51, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8* %58, i8* %62, i8* %63, i64 %64, i8* %65) #6
  store i32 %66, i32* %17, align 4
  br label %67

67:                                               ; preds = %57, %38
  %68 = load i32, i32* %17, align 4
  %69 = sext i32 %68 to i64
  %70 = load i64, i64* %10, align 8
  %71 = icmp uge i64 %69, %70
  br i1 %71, label %72, label %79

72:                                               ; preds = %67
  %73 = load i64, i64* %10, align 8
  %74 = icmp uge i64 %73, 1
  br i1 %74, label %75, label %78

75:                                               ; preds = %72
  %76 = load i8*, i8** %9, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 0
  store i8 0, i8* %77, align 1
  br label %78

78:                                               ; preds = %75, %72
  store i64 -1, i64* %8, align 8
  br label %82

79:                                               ; preds = %67
  %80 = load i32, i32* %17, align 4
  %81 = sext i32 %80 to i64
  store i64 %81, i64* %8, align 8
  br label %82

82:                                               ; preds = %79, %78, %23
  %83 = load i64, i64* %8, align 8
  ret i64 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @statsd_addToBatch_dbl(%struct._statsd_t* %0, i32 %1, i8* %2, double %3, double %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._statsd_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca i64, align 8
  store %struct._statsd_t* %0, %struct._statsd_t** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store double %3, double* %10, align 8
  store double %4, double* %11, align 8
  %13 = load double, double* %11, align 8
  %14 = fcmp ogt double %13, 0.000000e+00
  br i1 %14, label %15, label %28

15:                                               ; preds = %5
  %16 = load double, double* %11, align 8
  %17 = fcmp olt double %16, 1.000000e+00
  br i1 %17, label %18, label %28

18:                                               ; preds = %15
  %19 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %20 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %19, i32 0, i32 7
  %21 = load i32 ()*, i32 ()** %20, align 8
  %22 = call i32 %21()
  %23 = sitofp i32 %22 to double
  %24 = fdiv double %23, 0x41DFFFFFFFC00000
  %25 = load double, double* %11, align 8
  %26 = fcmp oge double %24, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %18
  store i32 0, i32* %6, align 4
  br label %68

28:                                               ; preds = %18, %15, %5
  %29 = load i8*, i8** %9, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %35, label %31

31:                                               ; preds = %28
  %32 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %33 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %9, align 8
  br label %35

35:                                               ; preds = %31, %28
  %36 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %37 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %36, i32 0, i32 8
  %38 = getelementptr inbounds [512 x i8], [512 x i8]* %37, i32 0, i32 0
  %39 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %40 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %39, i32 0, i32 9
  %41 = load i32, i32* %40, align 8
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %38, i64 %42
  %44 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %45 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %44, i32 0, i32 9
  %46 = load i32, i32* %45, align 8
  %47 = sext i32 %46 to i64
  %48 = sub i64 512, %47
  %49 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %50 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %49, i32 0, i32 2
  %51 = load i8*, i8** %50, align 8
  %52 = load i8*, i8** %9, align 8
  %53 = load i32, i32* %8, align 4
  %54 = load double, double* %10, align 8
  %55 = load double, double* %11, align 8
  %56 = call i64 @buildStatString_dbl(i8* %43, i64 %48, i8* %51, i8* %52, i32 %53, double %54, double %55)
  store i64 %56, i64* %12, align 8
  %57 = load i64, i64* %12, align 8
  %58 = icmp slt i64 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %35
  store i32 10, i32* %6, align 4
  br label %68

60:                                               ; preds = %35
  %61 = load i64, i64* %12, align 8
  %62 = load %struct._statsd_t*, %struct._statsd_t** %7, align 8
  %63 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %62, i32 0, i32 9
  %64 = load i32, i32* %63, align 8
  %65 = sext i32 %64 to i64
  %66 = add nsw i64 %65, %61
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %63, align 8
  store i32 0, i32* %6, align 4
  br label %68

68:                                               ; preds = %60, %59, %27
  %69 = load i32, i32* %6, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @buildStatString_dbl(i8* %0, i64 %1, i8* %2, i8* %3, i32 %4, double %5, double %6) #0 {
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store i64 %1, i64* %10, align 8
  store i8* %2, i8** %11, align 8
  store i8* %3, i8** %12, align 8
  store i32 %4, i32* %13, align 4
  store double %5, double* %14, align 8
  store double %6, double* %15, align 8
  store i8* null, i8** %16, align 8
  br i1 false, label %18, label %23

18:                                               ; preds = %7
  %19 = load double, double* %14, align 8
  %20 = fptrunc double %19 to float
  %21 = call float @llvm.fabs.f32(float %20) #8
  %22 = fcmp one float %21, 0x7FF0000000000000
  br i1 %22, label %34, label %33

23:                                               ; preds = %7
  br i1 true, label %24, label %28

24:                                               ; preds = %23
  %25 = load double, double* %14, align 8
  %26 = call double @llvm.fabs.f64(double %25) #8
  %27 = fcmp one double %26, 0x7FF0000000000000
  br i1 %27, label %34, label %33

28:                                               ; preds = %23
  %29 = load double, double* %14, align 8
  %30 = fpext double %29 to x86_fp80
  %31 = call x86_fp80 @llvm.fabs.f80(x86_fp80 %30) #8
  %32 = fcmp one x86_fp80 %31, 0xK7FFF8000000000000000
  br i1 %32, label %34, label %33

33:                                               ; preds = %28, %24, %18
  store i64 0, i64* %8, align 8
  br label %99

34:                                               ; preds = %28, %24, %18
  %35 = load i32, i32* %13, align 4
  switch i32 %35, label %40 [
    i32 1, label %36
    i32 2, label %37
    i32 3, label %38
    i32 4, label %39
  ]

36:                                               ; preds = %34
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8** %16, align 8
  br label %41

37:                                               ; preds = %34
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8** %16, align 8
  br label %41

38:                                               ; preds = %34
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8** %16, align 8
  br label %41

39:                                               ; preds = %34
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8** %16, align 8
  br label %41

40:                                               ; preds = %34
  store i64 -11, i64* %8, align 8
  br label %99

41:                                               ; preds = %39, %38, %37, %36
  %42 = load double, double* %15, align 8
  %43 = fcmp ogt double %42, 0.000000e+00
  br i1 %43, label %44, label %66

44:                                               ; preds = %41
  %45 = load double, double* %15, align 8
  %46 = fcmp olt double %45, 1.000000e+00
  br i1 %46, label %47, label %66

47:                                               ; preds = %44
  %48 = load i8*, i8** %9, align 8
  %49 = load i64, i64* %10, align 8
  %50 = load i8*, i8** %11, align 8
  %51 = icmp ne i8* %50, null
  br i1 %51, label %52, label %54

52:                                               ; preds = %47
  %53 = load i8*, i8** %11, align 8
  br label %55

54:                                               ; preds = %47
  br label %55

55:                                               ; preds = %54, %52
  %56 = phi i8* [ %53, %52 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0), %54 ]
  %57 = load i8*, i8** %11, align 8
  %58 = icmp ne i8* %57, null
  %59 = zext i1 %58 to i64
  %60 = select i1 %58, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0)
  %61 = load i8*, i8** %12, align 8
  %62 = load double, double* %14, align 8
  %63 = load i8*, i8** %16, align 8
  %64 = load double, double* %15, align 8
  %65 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %48, i64 %49, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), i8* %56, i8* %60, i8* %61, double %62, i8* %63, double %64) #6
  store i32 %65, i32* %17, align 4
  br label %84

66:                                               ; preds = %44, %41
  %67 = load i8*, i8** %9, align 8
  %68 = load i64, i64* %10, align 8
  %69 = load i8*, i8** %11, align 8
  %70 = icmp ne i8* %69, null
  br i1 %70, label %71, label %73

71:                                               ; preds = %66
  %72 = load i8*, i8** %11, align 8
  br label %74

73:                                               ; preds = %66
  br label %74

74:                                               ; preds = %73, %71
  %75 = phi i8* [ %72, %71 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0), %73 ]
  %76 = load i8*, i8** %11, align 8
  %77 = icmp ne i8* %76, null
  %78 = zext i1 %77 to i64
  %79 = select i1 %77, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0)
  %80 = load i8*, i8** %12, align 8
  %81 = load double, double* %14, align 8
  %82 = load i8*, i8** %16, align 8
  %83 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %67, i64 %68, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i8* %75, i8* %79, i8* %80, double %81, i8* %82) #6
  store i32 %83, i32* %17, align 4
  br label %84

84:                                               ; preds = %74, %55
  %85 = load i32, i32* %17, align 4
  %86 = sext i32 %85 to i64
  %87 = load i64, i64* %10, align 8
  %88 = icmp uge i64 %86, %87
  br i1 %88, label %89, label %96

89:                                               ; preds = %84
  %90 = load i64, i64* %10, align 8
  %91 = icmp uge i64 %90, 1
  br i1 %91, label %92, label %95

92:                                               ; preds = %89
  %93 = load i8*, i8** %9, align 8
  %94 = getelementptr inbounds i8, i8* %93, i64 0
  store i8 0, i8* %94, align 1
  br label %95

95:                                               ; preds = %92, %89
  store i64 -1, i64* %8, align 8
  br label %99

96:                                               ; preds = %84
  %97 = load i32, i32* %17, align 4
  %98 = sext i32 %97 to i64
  store i64 %98, i64* %8, align 8
  br label %99

99:                                               ; preds = %96, %95, %40, %33
  %100 = load i64, i64* %8, align 8
  ret i64 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @statsd_sendBatch(%struct._statsd_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._statsd_t*, align 8
  %4 = alloca i32, align 4
  store %struct._statsd_t* %0, %struct._statsd_t** %3, align 8
  %5 = load %struct._statsd_t*, %struct._statsd_t** %3, align 8
  %6 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %5, i32 0, i32 9
  %7 = load i32, i32* %6, align 8
  %8 = icmp sle i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 9, i32* %2, align 4
  br label %32

10:                                               ; preds = %1
  %11 = load %struct._statsd_t*, %struct._statsd_t** %3, align 8
  %12 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %11, i32 0, i32 5
  %13 = load i32, i32* %12, align 4
  %14 = load %struct._statsd_t*, %struct._statsd_t** %3, align 8
  %15 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %14, i32 0, i32 8
  %16 = getelementptr inbounds [512 x i8], [512 x i8]* %15, i32 0, i32 0
  %17 = load %struct._statsd_t*, %struct._statsd_t** %3, align 8
  %18 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %17, i32 0, i32 9
  %19 = load i32, i32* %18, align 8
  %20 = sext i32 %19 to i64
  %21 = load %struct._statsd_t*, %struct._statsd_t** %3, align 8
  %22 = getelementptr inbounds %struct._statsd_t, %struct._statsd_t* %21, i32 0, i32 6
  %23 = bitcast %struct.sockaddr_in* %22 to %struct.sockaddr*
  %24 = call i64 @sendto(i32 %13, i8* %16, i64 %20, i32 0, %struct.sockaddr* %23, i32 16)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp eq i32 %26, -1
  br i1 %27, label %28, label %29

28:                                               ; preds = %10
  store i32 7, i32* %2, align 4
  br label %32

29:                                               ; preds = %10
  %30 = load %struct._statsd_t*, %struct._statsd_t** %3, align 8
  %31 = call i32 @statsd_resetBatch(%struct._statsd_t* %30)
  store i32 0, i32* %2, align 4
  br label %32

32:                                               ; preds = %29, %28, %9
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

declare i64 @sendto(i32, i8*, i64, i32, %struct.sockaddr*, i32) #2

; Function Attrs: nounwind
declare i8* @inet_ntop(i32, i8*, i8*, i32) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare x86_fp80 @llvm.fabs.f80(x86_fp80) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }
attributes #8 = { readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
