; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13453.bc'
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
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }

@.str = private unnamed_addr constant [13 x i8] c"data1 is %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"do you want to currupt data\0A0:No\0A1:Yes\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"currupted data position is %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"data is %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"8888\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [22 x i8] c"getaddrinfo error %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"server:socket\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"server:setsockopt\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"server:bind\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"server can't bind\0A\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"server:listen\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"server is online\0A\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"server:accept\00", align 1
@.str.16 = private unnamed_addr constant [36 x i8] c"received data is %s and size is %d\0A\00", align 1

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
define i32 @compute_haming_code(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [256 x i8], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %18 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 256, i1 false)
  %19 = load i8*, i8** %3, align 8
  %20 = call i64 @strlen(i8* %19) #7
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %6, align 4
  store i32 0, i32* %9, align 4
  %22 = load i32, i32* %6, align 4
  %23 = sub nsw i32 %22, 1
  store i32 %23, i32* %8, align 4
  br label %24

24:                                               ; preds = %37, %2
  %25 = load i32, i32* %8, align 4
  %26 = icmp sge i32 %25, 0
  br i1 %26, label %27, label %40

27:                                               ; preds = %24
  %28 = load i8*, i8** %3, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %28, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = load i32, i32* %9, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %9, align 4
  %35 = sext i32 %33 to i64
  %36 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %35
  store i8 %32, i8* %36, align 1
  br label %37

37:                                               ; preds = %27
  %38 = load i32, i32* %8, align 4
  %39 = add nsw i32 %38, -1
  store i32 %39, i32* %8, align 4
  br label %24

40:                                               ; preds = %24
  %41 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* %41)
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0))
  %44 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32* %14)
  %45 = load i32, i32* %14, align 4
  %46 = icmp eq i32 %45, 1
  br i1 %46, label %47, label %68

47:                                               ; preds = %40
  %48 = call i32 @rand() #4
  %49 = load i32, i32* %6, align 4
  %50 = srem i32 %48, %49
  store i32 %50, i32* %15, align 4
  %51 = load i32, i32* %15, align 4
  %52 = sub nsw i32 %51, 1
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %53
  store i8 49, i8* %54, align 1
  br i1 true, label %55, label %60

55:                                               ; preds = %47
  %56 = load i32, i32* %15, align 4
  %57 = sub nsw i32 %56, 1
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %58
  store i8 48, i8* %59, align 1
  br label %65

60:                                               ; preds = %47
  %61 = load i32, i32* %15, align 4
  %62 = sub nsw i32 %61, 1
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %63
  store i8 49, i8* %64, align 1
  br label %65

65:                                               ; preds = %60, %55
  %66 = load i32, i32* %15, align 4
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i32 %66)
  br label %68

68:                                               ; preds = %65, %40
  %69 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* %69)
  %71 = load i32, i32* %4, align 4
  %72 = add nsw i32 %71, 2
  %73 = zext i32 %72 to i64
  %74 = call i8* @llvm.stacksave()
  store i8* %74, i8** %16, align 8
  %75 = alloca i32, i64 %73, align 16
  %76 = bitcast i32* %75 to i8*
  %77 = mul nuw i64 4, %73
  call void @llvm.memset.p0i8.i64(i8* align 16 %76, i8 0, i64 %77, i1 false)
  store i32 0, i32* %8, align 4
  br label %78

78:                                               ; preds = %132, %68
  %79 = load i32, i32* %8, align 4
  %80 = load i32, i32* %4, align 4
  %81 = icmp sle i32 %79, %80
  br i1 %81, label %82, label %135

82:                                               ; preds = %78
  store i32 1, i32* %13, align 4
  %83 = load i32, i32* %8, align 4
  %84 = sitofp i32 %83 to double
  %85 = call double @pow(double 2.000000e+00, double %84) #4
  %86 = fptosi double %85 to i32
  store i32 %86, i32* %9, align 4
  br label %87

87:                                               ; preds = %128, %82
  %88 = load i32, i32* %9, align 4
  %89 = load i32, i32* %6, align 4
  %90 = icmp sle i32 %88, %89
  br i1 %90, label %91, label %131

91:                                               ; preds = %87
  %92 = load i32, i32* %13, align 4
  %93 = sitofp i32 %92 to double
  %94 = load i32, i32* %8, align 4
  %95 = sitofp i32 %94 to double
  %96 = call double @pow(double 2.000000e+00, double %95) #4
  %97 = fcmp ole double %93, %96
  br i1 %97, label %98, label %118

98:                                               ; preds = %91
  %99 = load i32, i32* %8, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i32, i32* %75, i64 %100
  %102 = load i32, i32* %101, align 4
  %103 = load i32, i32* %9, align 4
  %104 = sub nsw i32 %103, 1
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 %105
  %107 = load i8, i8* %106, align 1
  %108 = sext i8 %107 to i32
  %109 = sub nsw i32 %108, 48
  %110 = icmp eq i32 %102, %109
  %111 = zext i1 %110 to i64
  %112 = select i1 %110, i32 0, i32 1
  %113 = load i32, i32* %8, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i32, i32* %75, i64 %114
  store i32 %112, i32* %115, align 4
  %116 = load i32, i32* %13, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %13, align 4
  br label %127

118:                                              ; preds = %91
  %119 = load i32, i32* %9, align 4
  %120 = sitofp i32 %119 to double
  %121 = load i32, i32* %8, align 4
  %122 = sitofp i32 %121 to double
  %123 = call double @pow(double 2.000000e+00, double %122) #4
  %124 = fadd double %120, %123
  %125 = fsub double %124, 1.000000e+00
  %126 = fptosi double %125 to i32
  store i32 %126, i32* %9, align 4
  store i32 1, i32* %13, align 4
  br label %127

127:                                              ; preds = %118, %98
  br label %128

128:                                              ; preds = %127
  %129 = load i32, i32* %9, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %9, align 4
  br label %87

131:                                              ; preds = %87
  br label %132

132:                                              ; preds = %131
  %133 = load i32, i32* %8, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %8, align 4
  br label %78

135:                                              ; preds = %78
  store i32 0, i32* %17, align 4
  store i32 0, i32* %8, align 4
  br label %136

136:                                              ; preds = %160, %135
  %137 = load i32, i32* %8, align 4
  %138 = load i32, i32* %4, align 4
  %139 = icmp sle i32 %137, %138
  br i1 %139, label %140, label %163

140:                                              ; preds = %136
  %141 = load i32, i32* %8, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds i32, i32* %75, i64 %142
  %144 = load i32, i32* %143, align 4
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %144)
  %146 = load i32, i32* %8, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds i32, i32* %75, i64 %147
  %149 = load i32, i32* %148, align 4
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %159

151:                                              ; preds = %140
  %152 = load i32, i32* %8, align 4
  %153 = sitofp i32 %152 to double
  %154 = call double @pow(double 2.000000e+00, double %153) #4
  %155 = load i32, i32* %17, align 4
  %156 = sitofp i32 %155 to double
  %157 = fadd double %156, %154
  %158 = fptosi double %157 to i32
  store i32 %158, i32* %17, align 4
  br label %159

159:                                              ; preds = %151, %140
  br label %160

160:                                              ; preds = %159
  %161 = load i32, i32* %8, align 4
  %162 = add nsw i32 %161, 1
  store i32 %162, i32* %8, align 4
  br label %136

163:                                              ; preds = %136
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %165 = load i32, i32* %17, align 4
  %166 = load i8*, i8** %16, align 8
  call void @llvm.stackrestore(i8* %166)
  ret i32 %165
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare i32 @printf(i8*, ...) #2

declare i32 @__isoc99_scanf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @rand() #3

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #4

; Function Attrs: nounwind
declare double @pow(double, double) #3

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.addrinfo, align 8
  %7 = alloca %struct.addrinfo*, align 8
  %8 = alloca %struct.addrinfo*, align 8
  %9 = alloca %struct.sockaddr_storage, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca [46 x i8], align 16
  %17 = alloca [256 x i8], align 16
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %12, align 4
  store i32 1, i32* %15, align 4
  %20 = bitcast %struct.addrinfo* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 48, i1 false)
  %21 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 1
  store i32 0, i32* %21, align 4
  %22 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 2
  store i32 1, i32* %22, align 8
  %23 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 0
  store i32 1, i32* %23, align 8
  %24 = call i32 @getaddrinfo(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), %struct.addrinfo* %6, %struct.addrinfo** %7)
  store i32 %24, i32* %11, align 4
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %26, label %31

26:                                               ; preds = %2
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = load i32, i32* %11, align 4
  %29 = call i8* @gai_strerror(i32 %28) #4
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), i8* %29)
  ret i32 1

31:                                               ; preds = %2
  %32 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  store %struct.addrinfo* %32, %struct.addrinfo** %8, align 8
  br label %33

33:                                               ; preds = %67, %31
  %34 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %35 = icmp ne %struct.addrinfo* %34, null
  br i1 %35, label %36, label %71

36:                                               ; preds = %33
  %37 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %38 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %41 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 8
  %43 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %44 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 4
  %46 = call i32 @socket(i32 %39, i32 %42, i32 %45) #4
  store i32 %46, i32* %13, align 4
  %47 = icmp eq i32 %46, -1
  br i1 %47, label %48, label %49

48:                                               ; preds = %36
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0))
  br label %67

49:                                               ; preds = %36
  %50 = load i32, i32* %13, align 4
  %51 = bitcast i32* %12 to i8*
  %52 = call i32 @setsockopt(i32 %50, i32 1, i32 2, i8* %51, i32 4) #4
  %53 = icmp eq i32 %52, -1
  br i1 %53, label %54, label %55

54:                                               ; preds = %49
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

55:                                               ; preds = %49
  %56 = load i32, i32* %13, align 4
  %57 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %58 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %57, i32 0, i32 5
  %59 = load %struct.sockaddr*, %struct.sockaddr** %58, align 8
  %60 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %61 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %60, i32 0, i32 4
  %62 = load i32, i32* %61, align 8
  %63 = call i32 @bind(i32 %56, %struct.sockaddr* %59, i32 %62) #4
  %64 = icmp eq i32 %63, -1
  br i1 %64, label %65, label %66

65:                                               ; preds = %55
  call void @perror(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0))
  br label %67

66:                                               ; preds = %55
  br label %71

67:                                               ; preds = %65, %48
  %68 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %69 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %68, i32 0, i32 7
  %70 = load %struct.addrinfo*, %struct.addrinfo** %69, align 8
  store %struct.addrinfo* %70, %struct.addrinfo** %8, align 8
  br label %33

71:                                               ; preds = %66, %33
  %72 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %73 = icmp eq %struct.addrinfo* %72, null
  br i1 %73, label %74, label %77

74:                                               ; preds = %71
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %76 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %75, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

77:                                               ; preds = %71
  %78 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  call void @freeaddrinfo(%struct.addrinfo* %78) #4
  %79 = load i32, i32* %13, align 4
  %80 = call i32 @listen(i32 %79, i32 5) #4
  %81 = icmp eq i32 %80, -1
  br i1 %81, label %82, label %83

82:                                               ; preds = %77
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

83:                                               ; preds = %77
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0))
  br label %85

85:                                               ; preds = %91, %90, %83
  store i32 128, i32* %10, align 4
  %86 = load i32, i32* %13, align 4
  %87 = bitcast %struct.sockaddr_storage* %9 to %struct.sockaddr*
  %88 = call i32 @accept(i32 %86, %struct.sockaddr* %87, i32* %10)
  store i32 %88, i32* %14, align 4
  %89 = icmp eq i32 %88, -1
  br i1 %89, label %90, label %91

90:                                               ; preds = %85
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0))
  br label %85

91:                                               ; preds = %85
  %92 = load i32, i32* %14, align 4
  %93 = bitcast i32* %18 to i8*
  %94 = call i64 @recv(i32 %92, i8* %93, i64 4, i32 0)
  %95 = load i32, i32* %14, align 4
  %96 = getelementptr inbounds [256 x i8], [256 x i8]* %17, i32 0, i32 0
  %97 = call i64 @recv(i32 %95, i8* %96, i64 256, i32 0)
  %98 = getelementptr inbounds [256 x i8], [256 x i8]* %17, i32 0, i32 0
  %99 = load i32, i32* %18, align 4
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.16, i32 0, i32 0), i8* %98, i32 %99)
  %101 = getelementptr inbounds [256 x i8], [256 x i8]* %17, i32 0, i32 0
  %102 = load i32, i32* %18, align 4
  %103 = call i32 @compute_haming_code(i8* %101, i32 %102)
  store i32 %103, i32* %19, align 4
  %104 = load i32, i32* %14, align 4
  %105 = bitcast i32* %19 to i8*
  %106 = call i64 @send(i32 %104, i8* %105, i64 4, i32 0)
  br label %85
}

declare i32 @getaddrinfo(i8*, i8*, %struct.addrinfo*, %struct.addrinfo**) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i8* @gai_strerror(i32) #3

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #3

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare i32 @setsockopt(i32, i32, i32, i8*, i32) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #3

; Function Attrs: nounwind
declare void @freeaddrinfo(%struct.addrinfo*) #3

; Function Attrs: nounwind
declare i32 @listen(i32, i32) #3

declare i32 @accept(i32, %struct.sockaddr*, i32*) #2

declare i64 @recv(i32, i8*, i64, i32) #2

declare i64 @send(i32, i8*, i64, i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
