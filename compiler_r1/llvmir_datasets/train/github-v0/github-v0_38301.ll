; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38301.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVClass = type { i8*, i8* (i8*)*, %struct.AVOption*, i32, i32, i32, i8* (i8*, i8*)*, %struct.AVClass* (%struct.AVClass*)* }
%struct.AVOption = type { i8*, i8*, i32, i32, %union.anon, double, double, i32, i8* }
%union.anon = type { i64 }
%struct.URLContext = type { %struct.AVClass*, %struct.URLProtocol*, %struct.URLProtocol**, i8*, i8*, i32, i32, i32, i32, %struct.AVIOInterruptCB, i64 }
%struct.URLProtocol = type { i8*, {}*, i32 (%struct.URLContext*, i8*, i32, %struct.AVDictionary**)*, i32 (%struct.URLContext*, i8*, i32)*, i32 (%struct.URLContext*, i8*, i32)*, i64 (%struct.URLContext*, i64, i32)*, i32 (%struct.URLContext*)*, i32 (%struct.URLContext*, i32)*, i64 (%struct.URLContext*, i32, i64, i32)*, i32 (%struct.URLContext*)*, i32 (%struct.URLContext*, i32**, i32*)*, i32 (%struct.URLContext*, i32)*, i32, %struct.AVClass*, i32, i32 (%struct.URLContext*, i32)* }
%struct.AVIOInterruptCB = type { i32 (i8*)*, i8* }
%struct.AVDictionary = type opaque
%struct.RTMP_HTTPContext = type { %struct.AVClass*, %struct.URLContext*, [256 x i8], i32, [64 x i8], i32, i8*, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [11 x i8] c"ffrtmphttp\00", align 1
@ffrtmphttp_class = internal constant %struct.AVClass { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* (i8*)* @av_default_item_name, %struct.AVOption* getelementptr inbounds ([2 x %struct.AVOption], [2 x %struct.AVOption]* @ffrtmphttp_options, i32 0, i32 0), i32 3671808, i32 0, i32 0, i8* (i8*, i8*)* null, %struct.AVClass* (%struct.AVClass*)* null }, align 8
@ff_ffrtmphttp_protocol = constant { i8*, i32 (%struct.URLContext*, i8*, i32)*, i32 (%struct.URLContext*, i8*, i32, %struct.AVDictionary**)*, i32 (%struct.URLContext*, i8*, i32)*, i32 (%struct.URLContext*, i8*, i32)*, i64 (%struct.URLContext*, i64, i32)*, i32 (%struct.URLContext*)*, i32 (%struct.URLContext*, i32)*, i64 (%struct.URLContext*, i32, i64, i32)*, i32 (%struct.URLContext*)*, i32 (%struct.URLContext*, i32**, i32*)*, i32 (%struct.URLContext*, i32)*, i32, %struct.AVClass*, i32, i32 (%struct.URLContext*, i32)* } { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i32 (%struct.URLContext*, i8*, i32)* @rtmp_http_open, i32 (%struct.URLContext*, i8*, i32, %struct.AVDictionary**)* null, i32 (%struct.URLContext*, i8*, i32)* @rtmp_http_read, i32 (%struct.URLContext*, i8*, i32)* @rtmp_http_write, i64 (%struct.URLContext*, i64, i32)* null, i32 (%struct.URLContext*)* @rtmp_http_close, i32 (%struct.URLContext*, i32)* null, i64 (%struct.URLContext*, i32, i64, i32)* null, i32 (%struct.URLContext*)* null, i32 (%struct.URLContext*, i32**, i32*)* null, i32 (%struct.URLContext*, i32)* null, i32 376, %struct.AVClass* @ffrtmphttp_class, i32 2, i32 (%struct.URLContext*, i32)* null }, align 8
@.str.1 = private unnamed_addr constant [6 x i8] c"https\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"/open/1\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"http\00", align 1
@.str.4 = private unnamed_addr constant [88 x i8] c"Cache-Control: no-cache\0D\0AContent-type: application/x-fcs\0D\0AUser-Agent: Shockwave Flash\0D\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"headers\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"multiple_requests\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"post_data\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"send\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"idle\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"/%s/%s/%d\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"close\00", align 1
@ffrtmphttp_options = internal constant [2 x %struct.AVOption] [%struct.AVOption { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 372, i32 1, %union.anon zeroinitializer, double 0.000000e+00, double 1.000000e+00, i32 2, i8* null }, %struct.AVOption zeroinitializer], align 16
@.str.14 = private unnamed_addr constant [15 x i8] c"ffrtmphttp_tls\00", align 1
@.str.15 = private unnamed_addr constant [43 x i8] c"Use a HTTPS tunneling connection (RTMPTS).\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rtmp_http_open(%struct.URLContext* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.URLContext*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.RTMP_HTTPContext*, align 8
  %9 = alloca [1024 x i8], align 16
  %10 = alloca [1024 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.URLContext* %0, %struct.URLContext** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load %struct.URLContext*, %struct.URLContext** %5, align 8
  %14 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %13, i32 0, i32 3
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.RTMP_HTTPContext*
  store %struct.RTMP_HTTPContext* %16, %struct.RTMP_HTTPContext** %8, align 8
  store i32 0, i32* %12, align 4
  %17 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %18 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %17, i32 0, i32 2
  %19 = getelementptr inbounds [256 x i8], [256 x i8]* %18, i32 0, i32 0
  %20 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %21 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %20, i32 0, i32 3
  %22 = load i8*, i8** %6, align 8
  call void @av_url_split(i8* null, i32 0, i8* null, i32 0, i8* %19, i32 256, i32* %21, i8* null, i32 0, i8* %22)
  %23 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %24 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %23, i32 0, i32 12
  %25 = load i32, i32* %24, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %44

27:                                               ; preds = %3
  %28 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %29 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %27
  %33 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %34 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %33, i32 0, i32 3
  store i32 443, i32* %34, align 8
  br label %35

35:                                               ; preds = %32, %27
  %36 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i32 0, i32 0
  %37 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %38 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %37, i32 0, i32 2
  %39 = getelementptr inbounds [256 x i8], [256 x i8]* %38, i32 0, i32 0
  %40 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %41 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 8
  %43 = call i32 (i8*, i32, i8*, i8*, i8*, i32, i8*, ...) @ff_url_join(i8* %36, i32 1024, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* null, i8* %39, i32 %42, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  br label %61

44:                                               ; preds = %3
  %45 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %46 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 8
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %44
  %50 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %51 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %50, i32 0, i32 3
  store i32 80, i32* %51, align 8
  br label %52

52:                                               ; preds = %49, %44
  %53 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i32 0, i32 0
  %54 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %55 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %54, i32 0, i32 2
  %56 = getelementptr inbounds [256 x i8], [256 x i8]* %55, i32 0, i32 0
  %57 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %58 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 8
  %60 = call i32 (i8*, i32, i8*, i8*, i8*, i32, i8*, ...) @ff_url_join(i8* %53, i32 1024, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* null, i8* %56, i32 %59, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  br label %61

61:                                               ; preds = %52, %35
  %62 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %63 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %62, i32 0, i32 1
  %64 = getelementptr inbounds [1024 x i8], [1024 x i8]* %10, i32 0, i32 0
  %65 = load %struct.URLContext*, %struct.URLContext** %5, align 8
  %66 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %65, i32 0, i32 2
  %67 = load %struct.URLProtocol**, %struct.URLProtocol*** %66, align 8
  %68 = call i32 @ffurl_alloc(%struct.URLContext** %63, i8* %64, i32 3, %struct.AVIOInterruptCB* null, %struct.URLProtocol** %67)
  store i32 %68, i32* %11, align 4
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %61
  br label %162

71:                                               ; preds = %61
  %72 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %73 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %72, i64 1024, i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.4, i32 0, i32 0)) #5
  %74 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %75 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %74, i32 0, i32 1
  %76 = load %struct.URLContext*, %struct.URLContext** %75, align 8
  %77 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %76, i32 0, i32 3
  %78 = load i8*, i8** %77, align 8
  %79 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %80 = call i32 @av_opt_set(i8* %78, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* %79, i32 0)
  %81 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %82 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %81, i32 0, i32 1
  %83 = load %struct.URLContext*, %struct.URLContext** %82, align 8
  %84 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %83, i32 0, i32 3
  %85 = load i8*, i8** %84, align 8
  %86 = call i32 @av_opt_set(i8* %85, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i32 0)
  %87 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %88 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %87, i32 0, i32 1
  %89 = load %struct.URLContext*, %struct.URLContext** %88, align 8
  %90 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %89, i32 0, i32 3
  %91 = load i8*, i8** %90, align 8
  %92 = call i32 @av_opt_set_bin(i8* %91, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 1, i32 0)
  %93 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %94 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %93, i32 0, i32 1
  %95 = load %struct.URLContext*, %struct.URLContext** %94, align 8
  %96 = call i32 @ffurl_connect(%struct.URLContext* %95, %struct.AVDictionary** null)
  store i32 %96, i32* %11, align 4
  %97 = icmp slt i32 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %71
  br label %162

99:                                               ; preds = %71
  br label %100

100:                                              ; preds = %133, %99
  %101 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %102 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %101, i32 0, i32 1
  %103 = load %struct.URLContext*, %struct.URLContext** %102, align 8
  %104 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %105 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %104, i32 0, i32 4
  %106 = getelementptr inbounds [64 x i8], [64 x i8]* %105, i32 0, i32 0
  %107 = load i32, i32* %12, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i8, i8* %106, i64 %108
  %110 = load i32, i32* %12, align 4
  %111 = sext i32 %110 to i64
  %112 = sub i64 64, %111
  %113 = trunc i64 %112 to i32
  %114 = call i32 @ffurl_read(%struct.URLContext* %103, i8* %109, i32 %113)
  store i32 %114, i32* %11, align 4
  %115 = load i32, i32* %11, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %120

117:                                              ; preds = %100
  %118 = load i32, i32* %11, align 4
  %119 = icmp eq i32 %118, -1606004923
  br i1 %119, label %120, label %121

120:                                              ; preds = %117, %100
  br label %134

121:                                              ; preds = %117
  %122 = load i32, i32* %11, align 4
  %123 = icmp slt i32 %122, 0
  br i1 %123, label %124, label %125

124:                                              ; preds = %121
  br label %162

125:                                              ; preds = %121
  %126 = load i32, i32* %11, align 4
  %127 = load i32, i32* %12, align 4
  %128 = add nsw i32 %127, %126
  store i32 %128, i32* %12, align 4
  %129 = load i32, i32* %12, align 4
  %130 = sext i32 %129 to i64
  %131 = icmp eq i64 %130, 64
  br i1 %131, label %132, label %133

132:                                              ; preds = %125
  store i32 -5, i32* %11, align 4
  br label %162

133:                                              ; preds = %125
  br label %100

134:                                              ; preds = %120
  br label %135

135:                                              ; preds = %151, %134
  %136 = load i32, i32* %12, align 4
  %137 = icmp sgt i32 %136, 0
  br i1 %137, label %138, label %149

138:                                              ; preds = %135
  %139 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %140 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %139, i32 0, i32 4
  %141 = load i32, i32* %12, align 4
  %142 = sub nsw i32 %141, 1
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds [64 x i8], [64 x i8]* %140, i64 0, i64 %143
  %145 = load i8, i8* %144, align 1
  %146 = sext i8 %145 to i32
  %147 = call i32 @av_isspace(i32 %146) #6
  %148 = icmp ne i32 %147, 0
  br label %149

149:                                              ; preds = %138, %135
  %150 = phi i1 [ false, %135 ], [ %148, %138 ]
  br i1 %150, label %151, label %154

151:                                              ; preds = %149
  %152 = load i32, i32* %12, align 4
  %153 = add nsw i32 %152, -1
  store i32 %153, i32* %12, align 4
  br label %135

154:                                              ; preds = %149
  %155 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %156 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %155, i32 0, i32 4
  %157 = load i32, i32* %12, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds [64 x i8], [64 x i8]* %156, i64 0, i64 %158
  store i8 0, i8* %159, align 1
  %160 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %161 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %160, i32 0, i32 9
  store i32 1, i32* %161, align 8
  store i32 0, i32* %4, align 4
  br label %166

162:                                              ; preds = %132, %124, %98, %70
  %163 = load %struct.URLContext*, %struct.URLContext** %5, align 8
  %164 = call i32 @rtmp_http_close(%struct.URLContext* %163)
  %165 = load i32, i32* %11, align 4
  store i32 %165, i32* %4, align 4
  br label %166

166:                                              ; preds = %162, %154
  %167 = load i32, i32* %4, align 4
  ret i32 %167
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rtmp_http_read(%struct.URLContext* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.URLContext*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.RTMP_HTTPContext*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.URLContext* %0, %struct.URLContext** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.URLContext*, %struct.URLContext** %5, align 8
  %12 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.RTMP_HTTPContext*
  store %struct.RTMP_HTTPContext* %14, %struct.RTMP_HTTPContext** %8, align 8
  store i32 0, i32* %10, align 4
  br label %15

15:                                               ; preds = %97, %3
  %16 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %17 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %16, i32 0, i32 1
  %18 = load %struct.URLContext*, %struct.URLContext** %17, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = load i32, i32* %10, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i32, i32* %7, align 4
  %24 = call i32 @ffurl_read(%struct.URLContext* %18, i8* %22, i32 %23)
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %9, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %15
  %28 = load i32, i32* %9, align 4
  %29 = icmp ne i32 %28, -1606004923
  br i1 %29, label %30, label %32

30:                                               ; preds = %27
  %31 = load i32, i32* %9, align 4
  store i32 %31, i32* %4, align 4
  br label %102

32:                                               ; preds = %27, %15
  %33 = load i32, i32* %9, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %32
  %36 = load i32, i32* %9, align 4
  %37 = icmp eq i32 %36, -1606004923
  br i1 %37, label %38, label %84

38:                                               ; preds = %35, %32
  %39 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %40 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %39, i32 0, i32 10
  %41 = load i32, i32* %40, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %38
  store i32 -11, i32* %4, align 4
  br label %102

44:                                               ; preds = %38
  %45 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %46 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %45, i32 0, i32 7
  %47 = load i32, i32* %46, align 8
  %48 = icmp sgt i32 %47, 0
  br i1 %48, label %49, label %56

49:                                               ; preds = %44
  %50 = load %struct.URLContext*, %struct.URLContext** %5, align 8
  %51 = call i32 @rtmp_http_send_cmd(%struct.URLContext* %50, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  store i32 %51, i32* %9, align 4
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %49
  %54 = load i32, i32* %9, align 4
  store i32 %54, i32* %4, align 4
  br label %102

55:                                               ; preds = %49
  br label %76

56:                                               ; preds = %44
  %57 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %58 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %57, i32 0, i32 11
  %59 = load i32, i32* %58, align 8
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %56
  %62 = call i32 @av_usleep(i32 50000)
  br label %63

63:                                               ; preds = %61, %56
  %64 = load %struct.URLContext*, %struct.URLContext** %5, align 8
  %65 = call i32 @rtmp_http_write(%struct.URLContext* %64, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 1)
  store i32 %65, i32* %9, align 4
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %63
  %68 = load i32, i32* %9, align 4
  store i32 %68, i32* %4, align 4
  br label %102

69:                                               ; preds = %63
  %70 = load %struct.URLContext*, %struct.URLContext** %5, align 8
  %71 = call i32 @rtmp_http_send_cmd(%struct.URLContext* %70, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0))
  store i32 %71, i32* %9, align 4
  %72 = icmp slt i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %69
  %74 = load i32, i32* %9, align 4
  store i32 %74, i32* %4, align 4
  br label %102

75:                                               ; preds = %69
  br label %76

76:                                               ; preds = %75, %55
  %77 = load %struct.URLContext*, %struct.URLContext** %5, align 8
  %78 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %77, i32 0, i32 5
  %79 = load i32, i32* %78, align 8
  %80 = and i32 %79, 8
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %76
  store i32 -11, i32* %4, align 4
  br label %102

83:                                               ; preds = %76
  br label %96

84:                                               ; preds = %35
  %85 = load i32, i32* %9, align 4
  %86 = load i32, i32* %10, align 4
  %87 = add nsw i32 %86, %85
  store i32 %87, i32* %10, align 4
  %88 = load i32, i32* %9, align 4
  %89 = load i32, i32* %7, align 4
  %90 = sub nsw i32 %89, %88
  store i32 %90, i32* %7, align 4
  %91 = load i32, i32* %9, align 4
  %92 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %93 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %92, i32 0, i32 11
  %94 = load i32, i32* %93, align 8
  %95 = add nsw i32 %94, %91
  store i32 %95, i32* %93, align 8
  br label %96

96:                                               ; preds = %84, %83
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* %10, align 4
  %99 = icmp sle i32 %98, 0
  br i1 %99, label %15, label %100

100:                                              ; preds = %97
  %101 = load i32, i32* %10, align 4
  store i32 %101, i32* %4, align 4
  br label %102

102:                                              ; preds = %100, %82, %73, %67, %53, %43, %30
  %103 = load i32, i32* %4, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rtmp_http_write(%struct.URLContext* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.URLContext*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.RTMP_HTTPContext*, align 8
  %9 = alloca i32, align 4
  store %struct.URLContext* %0, %struct.URLContext** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.URLContext*, %struct.URLContext** %5, align 8
  %11 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.RTMP_HTTPContext*
  store %struct.RTMP_HTTPContext* %13, %struct.RTMP_HTTPContext** %8, align 8
  %14 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %15 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %14, i32 0, i32 7
  %16 = load i32, i32* %15, align 8
  %17 = load i32, i32* %7, align 4
  %18 = add nsw i32 %16, %17
  %19 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %20 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %19, i32 0, i32 8
  %21 = load i32, i32* %20, align 4
  %22 = icmp sgt i32 %18, %21
  br i1 %22, label %23, label %48

23:                                               ; preds = %3
  %24 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %25 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %24, i32 0, i32 7
  %26 = load i32, i32* %25, align 8
  %27 = load i32, i32* %7, align 4
  %28 = add nsw i32 %26, %27
  %29 = mul nsw i32 %28, 2
  %30 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %31 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %30, i32 0, i32 8
  store i32 %29, i32* %31, align 4
  %32 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %33 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %32, i32 0, i32 6
  %34 = bitcast i8** %33 to i8*
  %35 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %36 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %35, i32 0, i32 8
  %37 = load i32, i32* %36, align 4
  %38 = sext i32 %37 to i64
  %39 = call i32 @av_reallocp(i8* %34, i64 %38)
  store i32 %39, i32* %9, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %47

41:                                               ; preds = %23
  %42 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %43 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %42, i32 0, i32 7
  store i32 0, i32* %43, align 8
  %44 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %45 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %44, i32 0, i32 8
  store i32 0, i32* %45, align 4
  %46 = load i32, i32* %9, align 4
  store i32 %46, i32* %4, align 4
  br label %66

47:                                               ; preds = %23
  br label %48

48:                                               ; preds = %47, %3
  %49 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %50 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %49, i32 0, i32 6
  %51 = load i8*, i8** %50, align 8
  %52 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %53 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %52, i32 0, i32 7
  %54 = load i32, i32* %53, align 8
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %51, i64 %55
  %57 = load i8*, i8** %6, align 8
  %58 = load i32, i32* %7, align 4
  %59 = sext i32 %58 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %56, i8* align 1 %57, i64 %59, i1 false)
  %60 = load i32, i32* %7, align 4
  %61 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %8, align 8
  %62 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %61, i32 0, i32 7
  %63 = load i32, i32* %62, align 8
  %64 = add nsw i32 %63, %60
  store i32 %64, i32* %62, align 8
  %65 = load i32, i32* %7, align 4
  store i32 %65, i32* %4, align 4
  br label %66

66:                                               ; preds = %48, %41
  %67 = load i32, i32* %4, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rtmp_http_close(%struct.URLContext* %0) #0 {
  %2 = alloca %struct.URLContext*, align 8
  %3 = alloca %struct.RTMP_HTTPContext*, align 8
  %4 = alloca [2048 x i8], align 16
  %5 = alloca i32, align 4
  store %struct.URLContext* %0, %struct.URLContext** %2, align 8
  %6 = load %struct.URLContext*, %struct.URLContext** %2, align 8
  %7 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.RTMP_HTTPContext*
  store %struct.RTMP_HTTPContext* %9, %struct.RTMP_HTTPContext** %3, align 8
  store i32 0, i32* %5, align 4
  %10 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %3, align 8
  %11 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %10, i32 0, i32 9
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %34

14:                                               ; preds = %1
  %15 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %3, align 8
  %16 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %15, i32 0, i32 10
  store i32 1, i32* %16, align 4
  br label %17

17:                                               ; preds = %21, %14
  %18 = load %struct.URLContext*, %struct.URLContext** %2, align 8
  %19 = getelementptr inbounds [2048 x i8], [2048 x i8]* %4, i32 0, i32 0
  %20 = call i32 @rtmp_http_read(%struct.URLContext* %18, i8* %19, i32 2048)
  store i32 %20, i32* %5, align 4
  br label %21

21:                                               ; preds = %17
  %22 = load i32, i32* %5, align 4
  %23 = icmp sgt i32 %22, 0
  br i1 %23, label %17, label %24

24:                                               ; preds = %21
  %25 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %3, align 8
  %26 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %25, i32 0, i32 7
  store i32 0, i32* %26, align 8
  %27 = load %struct.URLContext*, %struct.URLContext** %2, align 8
  %28 = call i32 @rtmp_http_write(%struct.URLContext* %27, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 1)
  store i32 %28, i32* %5, align 4
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %33

30:                                               ; preds = %24
  %31 = load %struct.URLContext*, %struct.URLContext** %2, align 8
  %32 = call i32 @rtmp_http_send_cmd(%struct.URLContext* %31, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0))
  store i32 %32, i32* %5, align 4
  br label %33

33:                                               ; preds = %30, %24
  br label %34

34:                                               ; preds = %33, %1
  %35 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %3, align 8
  %36 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %35, i32 0, i32 6
  %37 = bitcast i8** %36 to i8*
  call void @av_freep(i8* %37)
  %38 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %3, align 8
  %39 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %38, i32 0, i32 1
  %40 = load %struct.URLContext*, %struct.URLContext** %39, align 8
  %41 = call i32 @ffurl_close(%struct.URLContext* %40)
  %42 = load i32, i32* %5, align 4
  ret i32 %42
}

declare void @av_url_split(i8*, i32, i8*, i32, i8*, i32, i32*, i8*, i32, i8*) #1

declare i32 @ff_url_join(i8*, i32, i8*, i8*, i8*, i32, i8*, ...) #1

declare i32 @ffurl_alloc(%struct.URLContext**, i8*, i32, %struct.AVIOInterruptCB*, %struct.URLProtocol**) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

declare i32 @av_opt_set(i8*, i8*, i8*, i32) #1

declare i32 @av_opt_set_bin(i8*, i8*, i8*, i32, i32) #1

declare i32 @ffurl_connect(%struct.URLContext*, %struct.AVDictionary**) #1

declare i32 @ffurl_read(%struct.URLContext*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @av_isspace(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 32
  br i1 %4, label %20, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 12
  br i1 %7, label %20, label %8

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, 10
  br i1 %10, label %20, label %11

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 %12, 13
  br i1 %13, label %20, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %2, align 4
  %16 = icmp eq i32 %15, 9
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %2, align 4
  %19 = icmp eq i32 %18, 11
  br label %20

20:                                               ; preds = %17, %14, %11, %8, %5, %1
  %21 = phi i1 [ true, %14 ], [ true, %11 ], [ true, %8 ], [ true, %5 ], [ true, %1 ], [ %19, %17 ]
  %22 = zext i1 %21 to i32
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rtmp_http_send_cmd(%struct.URLContext* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.URLContext*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.RTMP_HTTPContext*, align 8
  %7 = alloca [2048 x i8], align 16
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.URLContext* %0, %struct.URLContext** %4, align 8
  store i8* %1, i8** %5, align 8
  %10 = load %struct.URLContext*, %struct.URLContext** %4, align 8
  %11 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.RTMP_HTTPContext*
  store %struct.RTMP_HTTPContext* %13, %struct.RTMP_HTTPContext** %6, align 8
  %14 = getelementptr inbounds [2048 x i8], [2048 x i8]* %7, i32 0, i32 0
  %15 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %6, align 8
  %16 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %15, i32 0, i32 2
  %17 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %18 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %6, align 8
  %19 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %6, align 8
  %23 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %22, i32 0, i32 4
  %24 = getelementptr inbounds [64 x i8], [64 x i8]* %23, i32 0, i32 0
  %25 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %6, align 8
  %26 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %25, i32 0, i32 5
  %27 = load i32, i32* %26, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %26, align 4
  %29 = call i32 (i8*, i32, i8*, i8*, i8*, i32, i8*, ...) @ff_url_join(i8* %14, i32 2048, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* null, i8* %17, i32 %20, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i8* %21, i8* %24, i32 %27)
  %30 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %6, align 8
  %31 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %30, i32 0, i32 1
  %32 = load %struct.URLContext*, %struct.URLContext** %31, align 8
  %33 = getelementptr inbounds %struct.URLContext, %struct.URLContext* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %6, align 8
  %36 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %35, i32 0, i32 6
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %6, align 8
  %39 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %38, i32 0, i32 7
  %40 = load i32, i32* %39, align 8
  %41 = call i32 @av_opt_set_bin(i8* %34, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* %37, i32 %40, i32 0)
  %42 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %6, align 8
  %43 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %42, i32 0, i32 1
  %44 = load %struct.URLContext*, %struct.URLContext** %43, align 8
  %45 = getelementptr inbounds [2048 x i8], [2048 x i8]* %7, i32 0, i32 0
  %46 = call i32 @ff_http_do_new_request(%struct.URLContext* %44, i8* %45)
  store i32 %46, i32* %9, align 4
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %2
  %49 = load i32, i32* %9, align 4
  store i32 %49, i32* %3, align 4
  br label %64

50:                                               ; preds = %2
  %51 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %6, align 8
  %52 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %51, i32 0, i32 7
  store i32 0, i32* %52, align 8
  %53 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %6, align 8
  %54 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %53, i32 0, i32 1
  %55 = load %struct.URLContext*, %struct.URLContext** %54, align 8
  %56 = call i32 @ffurl_read(%struct.URLContext* %55, i8* %8, i32 1)
  store i32 %56, i32* %9, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %50
  %59 = load i32, i32* %9, align 4
  store i32 %59, i32* %3, align 4
  br label %64

60:                                               ; preds = %50
  %61 = load %struct.RTMP_HTTPContext*, %struct.RTMP_HTTPContext** %6, align 8
  %62 = getelementptr inbounds %struct.RTMP_HTTPContext, %struct.RTMP_HTTPContext* %61, i32 0, i32 11
  store i32 0, i32* %62, align 8
  %63 = load i32, i32* %9, align 4
  store i32 %63, i32* %3, align 4
  br label %64

64:                                               ; preds = %60, %58, %48
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

declare i32 @av_usleep(i32) #1

declare i32 @ff_http_do_new_request(%struct.URLContext*, i8*) #1

declare i32 @av_reallocp(i8*, i64) #1

declare void @av_freep(i8*) #1

declare i32 @ffurl_close(%struct.URLContext*) #1

declare i8* @av_default_item_name(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
