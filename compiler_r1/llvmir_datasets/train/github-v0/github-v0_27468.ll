; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27468.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.CURLMsg = type { i32, i8*, %union.anon }
%union.anon = type { i8* }
%struct.fd_set = type { [16 x i64] }
%struct.timeval = type { i64, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [21 x i8] c"E: curl_multi_fdset\0A\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"E: curl_multi_timeout\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"E: select(%i,,,,%li): %i: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"R: %d - %s <%s>\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"E: CURLMsg (%d)\0A\00", align 1
@urls = internal global [48 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.52, i32 0, i32 0)], align 16
@.str.5 = private unnamed_addr constant [25 x i8] c"http://www.microsoft.com\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"http://www.opensource.org\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"http://www.google.com\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"http://www.yahoo.com\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"http://www.ibm.com\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"http://www.mysql.com\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"http://www.oracle.com\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"http://www.ripe.net\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"http://www.iana.org\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"http://www.amazon.com\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"http://www.netcraft.com\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"http://www.heise.de\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"http://www.chip.de\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"http://www.ca.com\00", align 1
@.str.19 = private unnamed_addr constant [20 x i8] c"http://www.cnet.com\00", align 1
@.str.20 = private unnamed_addr constant [20 x i8] c"http://www.news.com\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"http://www.cnn.com\00", align 1
@.str.22 = private unnamed_addr constant [25 x i8] c"http://www.wikipedia.org\00", align 1
@.str.23 = private unnamed_addr constant [20 x i8] c"http://www.dell.com\00", align 1
@.str.24 = private unnamed_addr constant [18 x i8] c"http://www.hp.com\00", align 1
@.str.25 = private unnamed_addr constant [20 x i8] c"http://www.cert.org\00", align 1
@.str.26 = private unnamed_addr constant [19 x i8] c"http://www.mit.edu\00", align 1
@.str.27 = private unnamed_addr constant [20 x i8] c"http://www.nist.gov\00", align 1
@.str.28 = private unnamed_addr constant [20 x i8] c"http://www.ebay.com\00", align 1
@.str.29 = private unnamed_addr constant [27 x i8] c"http://www.playstation.com\00", align 1
@.str.30 = private unnamed_addr constant [20 x i8] c"http://www.uefa.com\00", align 1
@.str.31 = private unnamed_addr constant [20 x i8] c"http://www.ieee.org\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"http://www.apple.com\00", align 1
@.str.33 = private unnamed_addr constant [24 x i8] c"http://www.symantec.com\00", align 1
@.str.34 = private unnamed_addr constant [21 x i8] c"http://www.zdnet.com\00", align 1
@.str.35 = private unnamed_addr constant [23 x i8] c"http://www.fujitsu.com\00", align 1
@.str.36 = private unnamed_addr constant [26 x i8] c"http://www.supermicro.com\00", align 1
@.str.37 = private unnamed_addr constant [23 x i8] c"http://www.hotmail.com\00", align 1
@.str.38 = private unnamed_addr constant [20 x i8] c"http://www.ecma.com\00", align 1
@.str.39 = private unnamed_addr constant [21 x i8] c"http://www.bbc.co.uk\00", align 1
@.str.40 = private unnamed_addr constant [23 x i8] c"http://news.google.com\00", align 1
@.str.41 = private unnamed_addr constant [23 x i8] c"http://www.foxnews.com\00", align 1
@.str.42 = private unnamed_addr constant [19 x i8] c"http://www.msn.com\00", align 1
@.str.43 = private unnamed_addr constant [21 x i8] c"http://www.wired.com\00", align 1
@.str.44 = private unnamed_addr constant [19 x i8] c"http://www.sky.com\00", align 1
@.str.45 = private unnamed_addr constant [24 x i8] c"http://www.usatoday.com\00", align 1
@.str.46 = private unnamed_addr constant [19 x i8] c"http://www.cbs.com\00", align 1
@.str.47 = private unnamed_addr constant [19 x i8] c"http://www.nbc.com\00", align 1
@.str.48 = private unnamed_addr constant [20 x i8] c"http://slashdot.org\00", align 1
@.str.49 = private unnamed_addr constant [25 x i8] c"http://www.bloglines.com\00", align 1
@.str.50 = private unnamed_addr constant [23 x i8] c"http://www.techweb.com\00", align 1
@.str.51 = private unnamed_addr constant [24 x i8] c"http://www.newslink.org\00", align 1
@.str.52 = private unnamed_addr constant [18 x i8] c"http://www.un.org\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca %struct.CURLMsg*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.fd_set, align 8
  %10 = alloca %struct.fd_set, align 8
  %11 = alloca %struct.fd_set, align 8
  %12 = alloca %struct.timeval, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  store i32 0, i32* %5, align 4
  store i32 -1, i32* %8, align 4
  %21 = call i32 @curl_global_init(i64 3)
  %22 = call i8* @curl_multi_init()
  store i8* %22, i8** %2, align 8
  %23 = load i8*, i8** %2, align 8
  %24 = call i32 (i8*, i32, ...) @curl_multi_setopt(i8* %23, i32 6, i64 10)
  store i32 0, i32* %5, align 4
  br label %25

25:                                               ; preds = %31, %0
  %26 = load i32, i32* %5, align 4
  %27 = icmp ult i32 %26, 10
  br i1 %27, label %28, label %34

28:                                               ; preds = %25
  %29 = load i8*, i8** %2, align 8
  %30 = load i32, i32* %5, align 4
  call void @init(i8* %29, i32 %30)
  br label %31

31:                                               ; preds = %28
  %32 = load i32, i32* %5, align 4
  %33 = add i32 %32, 1
  store i32 %33, i32* %5, align 4
  br label %25

34:                                               ; preds = %25
  br label %35

35:                                               ; preds = %175, %34
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %176

38:                                               ; preds = %35
  %39 = load i8*, i8** %2, align 8
  %40 = call i32 @curl_multi_perform(i8* %39, i32* %8)
  %41 = load i32, i32* %8, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %124

43:                                               ; preds = %38
  br label %44

44:                                               ; preds = %43
  %45 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %9, i32 0, i32 0
  %46 = getelementptr inbounds [16 x i64], [16 x i64]* %45, i64 0, i64 0
  %47 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %46) #4, !srcloc !2
  %48 = extractvalue { i64, i64* } %47, 0
  %49 = extractvalue { i64, i64* } %47, 1
  %50 = trunc i64 %48 to i32
  store i32 %50, i32* %13, align 4
  %51 = ptrtoint i64* %49 to i64
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %14, align 4
  br label %53

53:                                               ; preds = %44
  br label %54

54:                                               ; preds = %53
  %55 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %10, i32 0, i32 0
  %56 = getelementptr inbounds [16 x i64], [16 x i64]* %55, i64 0, i64 0
  %57 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %56) #4, !srcloc !3
  %58 = extractvalue { i64, i64* } %57, 0
  %59 = extractvalue { i64, i64* } %57, 1
  %60 = trunc i64 %58 to i32
  store i32 %60, i32* %15, align 4
  %61 = ptrtoint i64* %59 to i64
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %16, align 4
  br label %63

63:                                               ; preds = %54
  br label %64

64:                                               ; preds = %63
  %65 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %11, i32 0, i32 0
  %66 = getelementptr inbounds [16 x i64], [16 x i64]* %65, i64 0, i64 0
  %67 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %66) #4, !srcloc !4
  %68 = extractvalue { i64, i64* } %67, 0
  %69 = extractvalue { i64, i64* } %67, 1
  %70 = trunc i64 %68 to i32
  store i32 %70, i32* %17, align 4
  %71 = ptrtoint i64* %69 to i64
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %18, align 4
  br label %73

73:                                               ; preds = %64
  %74 = load i8*, i8** %2, align 8
  %75 = call i32 @curl_multi_fdset(i8* %74, %struct.fd_set* %9, %struct.fd_set* %10, %struct.fd_set* %11, i32* %6)
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %80

77:                                               ; preds = %73
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %78, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %179

80:                                               ; preds = %73
  %81 = load i8*, i8** %2, align 8
  %82 = call i32 @curl_multi_timeout(i8* %81, i64* %4)
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %87

84:                                               ; preds = %80
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %179

87:                                               ; preds = %80
  %88 = load i64, i64* %4, align 8
  %89 = icmp eq i64 %88, -1
  br i1 %89, label %90, label %91

90:                                               ; preds = %87
  store i64 100, i64* %4, align 8
  br label %91

91:                                               ; preds = %90, %87
  %92 = load i32, i32* %6, align 4
  %93 = icmp eq i32 %92, -1
  br i1 %93, label %94, label %99

94:                                               ; preds = %91
  %95 = load i64, i64* %4, align 8
  %96 = trunc i64 %95 to i32
  %97 = udiv i32 %96, 1000
  %98 = call i32 @sleep(i32 %97)
  br label %123

99:                                               ; preds = %91
  %100 = load i64, i64* %4, align 8
  %101 = sdiv i64 %100, 1000
  %102 = getelementptr inbounds %struct.timeval, %struct.timeval* %12, i32 0, i32 0
  store i64 %101, i64* %102, align 8
  %103 = load i64, i64* %4, align 8
  %104 = srem i64 %103, 1000
  %105 = mul nsw i64 %104, 1000
  %106 = getelementptr inbounds %struct.timeval, %struct.timeval* %12, i32 0, i32 1
  store i64 %105, i64* %106, align 8
  %107 = load i32, i32* %6, align 4
  %108 = add nsw i32 %107, 1
  %109 = call i32 @select(i32 %108, %struct.fd_set* %9, %struct.fd_set* %10, %struct.fd_set* %11, %struct.timeval* %12)
  %110 = icmp sgt i32 0, %109
  br i1 %110, label %111, label %122

111:                                              ; preds = %99
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %113 = load i32, i32* %6, align 4
  %114 = add nsw i32 %113, 1
  %115 = load i64, i64* %4, align 8
  %116 = call i32* @__errno_location() #5
  %117 = load i32, i32* %116, align 4
  %118 = call i32* @__errno_location() #5
  %119 = load i32, i32* %118, align 4
  %120 = call i8* @strerror(i32 %119) #4
  %121 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %112, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i32 %114, i64 %115, i32 %117, i8* %120)
  store i32 1, i32* %1, align 4
  br label %179

122:                                              ; preds = %99
  br label %123

123:                                              ; preds = %122, %94
  br label %124

124:                                              ; preds = %123, %38
  br label %125

125:                                              ; preds = %174, %124
  %126 = load i8*, i8** %2, align 8
  %127 = call %struct.CURLMsg* @curl_multi_info_read(i8* %126, i32* %7)
  store %struct.CURLMsg* %127, %struct.CURLMsg** %3, align 8
  %128 = icmp ne %struct.CURLMsg* %127, null
  br i1 %128, label %129, label %175

129:                                              ; preds = %125
  %130 = load %struct.CURLMsg*, %struct.CURLMsg** %3, align 8
  %131 = getelementptr inbounds %struct.CURLMsg, %struct.CURLMsg* %130, i32 0, i32 0
  %132 = load i32, i32* %131, align 8
  %133 = icmp eq i32 %132, 1
  br i1 %133, label %134, label %158

134:                                              ; preds = %129
  %135 = load %struct.CURLMsg*, %struct.CURLMsg** %3, align 8
  %136 = getelementptr inbounds %struct.CURLMsg, %struct.CURLMsg* %135, i32 0, i32 1
  %137 = load i8*, i8** %136, align 8
  store i8* %137, i8** %20, align 8
  %138 = load %struct.CURLMsg*, %struct.CURLMsg** %3, align 8
  %139 = getelementptr inbounds %struct.CURLMsg, %struct.CURLMsg* %138, i32 0, i32 1
  %140 = load i8*, i8** %139, align 8
  %141 = call i32 (i8*, i32, ...) @curl_easy_getinfo(i8* %140, i32 1048597, i8** %19)
  %142 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %143 = load %struct.CURLMsg*, %struct.CURLMsg** %3, align 8
  %144 = getelementptr inbounds %struct.CURLMsg, %struct.CURLMsg* %143, i32 0, i32 2
  %145 = bitcast %union.anon* %144 to i32*
  %146 = load i32, i32* %145, align 8
  %147 = load %struct.CURLMsg*, %struct.CURLMsg** %3, align 8
  %148 = getelementptr inbounds %struct.CURLMsg, %struct.CURLMsg* %147, i32 0, i32 2
  %149 = bitcast %union.anon* %148 to i32*
  %150 = load i32, i32* %149, align 8
  %151 = call i8* @curl_easy_strerror(i32 %150)
  %152 = load i8*, i8** %19, align 8
  %153 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %142, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32 %146, i8* %151, i8* %152)
  %154 = load i8*, i8** %2, align 8
  %155 = load i8*, i8** %20, align 8
  %156 = call i32 @curl_multi_remove_handle(i8* %154, i8* %155)
  %157 = load i8*, i8** %20, align 8
  call void @curl_easy_cleanup(i8* %157)
  br label %164

158:                                              ; preds = %129
  %159 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %160 = load %struct.CURLMsg*, %struct.CURLMsg** %3, align 8
  %161 = getelementptr inbounds %struct.CURLMsg, %struct.CURLMsg* %160, i32 0, i32 0
  %162 = load i32, i32* %161, align 8
  %163 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %159, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i32 %162)
  br label %164

164:                                              ; preds = %158, %134
  %165 = load i32, i32* %5, align 4
  %166 = zext i32 %165 to i64
  %167 = icmp ult i64 %166, 48
  br i1 %167, label %168, label %174

168:                                              ; preds = %164
  %169 = load i8*, i8** %2, align 8
  %170 = load i32, i32* %5, align 4
  %171 = add i32 %170, 1
  store i32 %171, i32* %5, align 4
  call void @init(i8* %169, i32 %170)
  %172 = load i32, i32* %8, align 4
  %173 = add nsw i32 %172, 1
  store i32 %173, i32* %8, align 4
  br label %174

174:                                              ; preds = %168, %164
  br label %125

175:                                              ; preds = %125
  br label %35

176:                                              ; preds = %35
  %177 = load i8*, i8** %2, align 8
  %178 = call i32 @curl_multi_cleanup(i8* %177)
  call void @curl_global_cleanup()
  store i32 0, i32* %1, align 4
  br label %179

179:                                              ; preds = %176, %111, %84, %77
  %180 = load i32, i32* %1, align 4
  ret i32 %180
}

declare i32 @curl_global_init(i64) #1

declare i8* @curl_multi_init() #1

declare i32 @curl_multi_setopt(i8*, i32, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = call i8* @curl_easy_init()
  store i8* %6, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = call i32 (i8*, i32, ...) @curl_easy_setopt(i8* %7, i32 20011, i64 (i8*, i64, i64, i8*)* @cb)
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 (i8*, i32, ...) @curl_easy_setopt(i8* %9, i32 42, i64 0)
  %11 = load i8*, i8** %5, align 8
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [48 x i8*], [48 x i8*]* @urls, i64 0, i64 %13
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 (i8*, i32, ...) @curl_easy_setopt(i8* %11, i32 10002, i8* %15)
  %17 = load i8*, i8** %5, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [48 x i8*], [48 x i8*]* @urls, i64 0, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 (i8*, i32, ...) @curl_easy_setopt(i8* %17, i32 10103, i8* %21)
  %23 = load i8*, i8** %5, align 8
  %24 = call i32 (i8*, i32, ...) @curl_easy_setopt(i8* %23, i32 41, i64 0)
  %25 = load i8*, i8** %3, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = call i32 @curl_multi_add_handle(i8* %25, i8* %26)
  ret void
}

declare i32 @curl_multi_perform(i8*, i32*) #1

declare i32 @curl_multi_fdset(i8*, %struct.fd_set*, %struct.fd_set*, %struct.fd_set*, i32*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @curl_multi_timeout(i8*, i64*) #1

declare i32 @sleep(i32) #1

declare i32 @select(i32, %struct.fd_set*, %struct.fd_set*, %struct.fd_set*, %struct.timeval*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #3

declare %struct.CURLMsg* @curl_multi_info_read(i8*, i32*) #1

declare i32 @curl_easy_getinfo(i8*, i32, ...) #1

declare i8* @curl_easy_strerror(i32) #1

declare i32 @curl_multi_remove_handle(i8*, i8*) #1

declare void @curl_easy_cleanup(i8*) #1

declare i32 @curl_multi_cleanup(i8*) #1

declare void @curl_global_cleanup() #1

declare i8* @curl_easy_init() #1

declare i32 @curl_easy_setopt(i8*, i32, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cb(i8* %0, i64 %1, i64 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i8*, i8** %8, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  %13 = mul i64 %11, %12
  ret i64 %13
}

declare i32 @curl_multi_add_handle(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146726233}
!3 = !{i32 -2146725843}
!4 = !{i32 -2146725453}
