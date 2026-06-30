; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49561.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }
%union.LZ4_stream_u = type { [2052 x i64] }

@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [45 x i8] c"Usage: ./argPerformanceTesting <iterations>\0A\00", align 1
@.str.2 = private unnamed_addr constant [57 x i8] c"Starting benchmark for function: LZ4_compress_default()\0A\00", align 1
@.str.3 = private unnamed_addr constant [76 x i8] c"Couldn't run LZ4_compress_default()... error code received is in exit code.\00", align 1
@.str.4 = private unnamed_addr constant [94 x i8] c"According to memcmp(), the compressed dst we got doesn't match the known_good_dst... ruh roh.\00", align 1
@.str.5 = private unnamed_addr constant [54 x i8] c"Starting benchmark for function: LZ4_compress_fast()\0A\00", align 1
@.str.6 = private unnamed_addr constant [73 x i8] c"Couldn't run LZ4_compress_fast()... error code received is in exit code.\00", align 1
@.str.7 = private unnamed_addr constant [63 x i8] c"Starting benchmark for function: LZ4_compress_fast_extState()\0A\00", align 1
@.str.8 = private unnamed_addr constant [82 x i8] c"Couldn't run LZ4_compress_fast_extState()... error code received is in exit code.\00", align 1
@.str.9 = private unnamed_addr constant [56 x i8] c"Starting benchmark for function: LZ4_decompress_safe()\0A\00", align 1
@.str.10 = private unnamed_addr constant [75 x i8] c"Couldn't run LZ4_decompress_safe()... error code received is in exit code.\00", align 1
@.str.11 = private unnamed_addr constant [56 x i8] c"Starting benchmark for function: LZ4_decompress_fast()\0A\00", align 1
@.str.12 = private unnamed_addr constant [75 x i8] c"Couldn't run LZ4_decompress_fast()... error code received is in exit code.\00", align 1
@.str.13 = private unnamed_addr constant [57 x i8] c"The test specified isn't valid.  Please check your code.\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"Argument 1 (iterations) must be > 0.\00", align 1
@.str.15 = private unnamed_addr constant [2000 x i8] c"Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed luctus purus et risus vulputate, et mollis orci ullamcorper. Nulla facilisi. Fusce in ligula sed purus varius aliquet interdum vitae justo. Proin quis diam velit. Nulla varius iaculis auctor. Cras volutpat, justo eu dictum pulvinar, elit sem porttitor metus, et imperdiet metus sapien et ante. Nullam nisi nulla, ornare eu tristique eu, dignissim vitae diam. Nulla sagittis porta libero, a accumsan felis sagittis scelerisque.  Integer laoreet eleifend congue. Etiam rhoncus leo vel dolor fermentum, quis luctus nisl iaculis. Praesent a erat sapien. Aliquam semper mi in lorem ultrices ultricies. Lorem ipsum dolor sit amet, consectetur adipiscing elit. In feugiat risus sed enim ultrices, at sodales nulla tristique. Maecenas eget pellentesque justo, sed pellentesque lectus. Fusce sagittis sit amet elit vel varius. Donec sed ligula nec ligula vulputate rutrum sed ut lectus. Etiam congue pharetra leo vitae cursus. Morbi enim ante, porttitor ut varius vel, tincidunt quis justo. Nunc iaculis, risus id ultrices semper, metus est efficitur ligula, vel posuere risus nunc eget purus. Ut lorem turpis, condimentum at sem sed, porta aliquam turpis. In ut sapien a nulla dictum tincidunt quis sit amet lorem. Fusce at est egestas, luctus neque eu, consectetur tortor. Phasellus eleifend ultricies nulla ac lobortis.  Morbi maximus quam cursus vehicula iaculis. Maecenas cursus vel justo ut rutrum. Curabitur magna orci, dignissim eget dapibus vitae, finibus id lacus. Praesent rhoncus mattis augue vitae bibendum. Praesent porta mauris non ultrices fermentum. Quisque vulputate ipsum in sodales pulvinar. Aliquam nec mollis felis. Donec vitae augue pulvinar, congue nisl sed, pretium purus. Fusce lobortis mi ac neque scelerisque semper. Pellentesque vel est vitae magna aliquet aliquet. Nam non dolor. Nulla facilisi. Class aptent taciti sociosqu ad litora torquent per conubia nostra, per inceptos himenaeos. Morbi ac lacinia felis metus.\00", align 1
@.str.16 = private unnamed_addr constant [2000 x i8] c"aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa\00", align 1
@.str.17 = private unnamed_addr constant [62 x i8] c"Couldn't allocate memory for the destination buffers.  Sad :(\00", align 1
@.str.18 = private unnamed_addr constant [79 x i8] c"Couldn't create a known-good destination buffer for comparison... this is bad.\00", align 1
@.str.19 = private unnamed_addr constant [101 x i8] c"Couldn't create a known-good (highly compressible) destination buffer for comparison... this is bad.\00", align 1
@.str.20 = private unnamed_addr constant [74 x i8] c"Failed to compress src using LZ4_compress_fast.  echo $? for return code.\00", align 1
@.str.21 = private unnamed_addr constant [120 x i8] c"According to memcmp(), the value we got in dst from LZ4_compress_fast doesn't match the known-good value.  This is bad.\00", align 1
@.str.22 = private unnamed_addr constant [83 x i8] c"Failed to compress src using LZ4_compress_fast_extState.  echo $? for return code.\00", align 1
@.str.23 = private unnamed_addr constant [129 x i8] c"According to memcmp(), the value we got in dst from LZ4_compress_fast_extState doesn't match the known-good value.  This is bad.\00", align 1
@.str.24 = private unnamed_addr constant [47 x i8] c"\0AStarting suite A:  Normal compressible text.\0A\00", align 1
@.str.25 = private unnamed_addr constant [47 x i8] c"\0AStarting suite B:  Highly compressible text.\0A\00", align 1
@.str.26 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.27 = private unnamed_addr constant [45 x i8] c"|%-14s|%-30s|%'14.9f|%'16d|%'14d|%'13.2f%%|\0A\00", align 1
@.str.28 = private unnamed_addr constant [35 x i8] c"|%-14s|%-30s|%14s|%16s|%14s|%14s|\0A\00", align 1
@.str.29 = private unnamed_addr constant [111 x i8] c"+--------------+------------------------------+--------------+----------------+--------------+--------------+\0A\00", align 1
@.str.30 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"Source\00", align 1
@.str.33 = private unnamed_addr constant [21 x i8] c"Function Benchmarked\00", align 1
@.str.34 = private unnamed_addr constant [14 x i8] c"Total Seconds\00", align 1
@.str.35 = private unnamed_addr constant [15 x i8] c"Iterations/sec\00", align 1
@.str.36 = private unnamed_addr constant [13 x i8] c"ns/Iteration\00", align 1
@.str.37 = private unnamed_addr constant [13 x i8] c"% of default\00", align 1
@.str.38 = private unnamed_addr constant [12 x i8] c"Normal Text\00", align 1
@.str.39 = private unnamed_addr constant [23 x i8] c"LZ4_compress_default()\00", align 1
@.str.40 = private unnamed_addr constant [20 x i8] c"LZ4_compress_fast()\00", align 1
@.str.41 = private unnamed_addr constant [29 x i8] c"LZ4_compress_fast_extState()\00", align 1
@.str.42 = private unnamed_addr constant [22 x i8] c"LZ4_decompress_safe()\00", align 1
@.str.43 = private unnamed_addr constant [22 x i8] c"LZ4_decompress_fast()\00", align 1
@.str.44 = private unnamed_addr constant [13 x i8] c"Compressible\00", align 1
@.str.45 = private unnamed_addr constant [39 x i8] c"All done, ran %d iterations per test.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @run_screaming(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* %5)
  %7 = load i32, i32* %4, align 4
  call void @exit(i32 %7) #6
  unreachable

8:                                                ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0))
  %4 = load i8*, i8** %2, align 8
  call void @run_screaming(i8* %4, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @bench(i8* %0, i32 %1, i32 %2, i8* %3, i8* %4, i64 %5, i64 %6, i64 %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.timespec, align 8
  %21 = alloca %struct.timespec, align 8
  %22 = alloca i32, align 4
  %23 = alloca %union.LZ4_stream_u, align 8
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
  store i8* %0, i8** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  store i8* %3, i8** %12, align 8
  store i8* %4, i8** %13, align 8
  store i64 %5, i64* %14, align 8
  store i64 %6, i64* %15, align 8
  store i64 %7, i64* %16, align 8
  store i64 0, i64* %17, align 8
  store i32 0, i32* %18, align 4
  store i32 5000, i32* %19, align 4
  store i32 1, i32* %22, align 4
  %34 = load i32, i32* %10, align 4
  switch i32 %34, label %263 [
    i32 1, label %35
    i32 2, label %81
    i32 3, label %127
    i32 5, label %175
    i32 6, label %221
  ]

35:                                               ; preds = %8
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %24, align 4
  br label %37

37:                                               ; preds = %48, %35
  %38 = load i32, i32* %24, align 4
  %39 = icmp slt i32 %38, 5000
  br i1 %39, label %40, label %51

40:                                               ; preds = %37
  %41 = load i8*, i8** %12, align 8
  %42 = load i8*, i8** %13, align 8
  %43 = load i64, i64* %14, align 8
  %44 = trunc i64 %43 to i32
  %45 = load i64, i64* %15, align 8
  %46 = trunc i64 %45 to i32
  %47 = call i32 @LZ4_compress_default(i8* %41, i8* %42, i32 %44, i32 %46)
  store i32 %47, i32* %18, align 4
  br label %48

48:                                               ; preds = %40
  %49 = load i32, i32* %24, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %24, align 4
  br label %37

51:                                               ; preds = %37
  %52 = load i32, i32* %18, align 4
  %53 = icmp slt i32 %52, 1
  br i1 %53, label %54, label %56

54:                                               ; preds = %51
  %55 = load i32, i32* %18, align 4
  call void @run_screaming(i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.3, i32 0, i32 0), i32 %55)
  br label %56

56:                                               ; preds = %54, %51
  %57 = load i8*, i8** %9, align 8
  %58 = load i8*, i8** %13, align 8
  %59 = load i64, i64* %15, align 8
  %60 = call i32 @memcmp(i8* %57, i8* %58, i64 %59) #7
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %56
  call void @run_screaming(i8* getelementptr inbounds ([94 x i8], [94 x i8]* @.str.4, i32 0, i32 0), i32 1)
  br label %63

63:                                               ; preds = %62, %56
  %64 = call i32 @clock_gettime(i32 1, %struct.timespec* %20) #8
  store i32 1, i32* %25, align 4
  br label %65

65:                                               ; preds = %77, %63
  %66 = load i32, i32* %25, align 4
  %67 = load i32, i32* %11, align 4
  %68 = icmp sle i32 %66, %67
  br i1 %68, label %69, label %80

69:                                               ; preds = %65
  %70 = load i8*, i8** %12, align 8
  %71 = load i8*, i8** %13, align 8
  %72 = load i64, i64* %14, align 8
  %73 = trunc i64 %72 to i32
  %74 = load i64, i64* %15, align 8
  %75 = trunc i64 %74 to i32
  %76 = call i32 @LZ4_compress_default(i8* %70, i8* %71, i32 %73, i32 %75)
  br label %77

77:                                               ; preds = %69
  %78 = load i32, i32* %25, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %25, align 4
  br label %65

80:                                               ; preds = %65
  br label %264

81:                                               ; preds = %8
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %26, align 4
  br label %83

83:                                               ; preds = %94, %81
  %84 = load i32, i32* %26, align 4
  %85 = icmp slt i32 %84, 5000
  br i1 %85, label %86, label %97

86:                                               ; preds = %83
  %87 = load i8*, i8** %12, align 8
  %88 = load i8*, i8** %13, align 8
  %89 = load i64, i64* %14, align 8
  %90 = trunc i64 %89 to i32
  %91 = load i64, i64* %15, align 8
  %92 = trunc i64 %91 to i32
  %93 = call i32 @LZ4_compress_fast(i8* %87, i8* %88, i32 %90, i32 %92, i32 1)
  store i32 %93, i32* %18, align 4
  br label %94

94:                                               ; preds = %86
  %95 = load i32, i32* %26, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %26, align 4
  br label %83

97:                                               ; preds = %83
  %98 = load i32, i32* %18, align 4
  %99 = icmp slt i32 %98, 1
  br i1 %99, label %100, label %102

100:                                              ; preds = %97
  %101 = load i32, i32* %18, align 4
  call void @run_screaming(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.6, i32 0, i32 0), i32 %101)
  br label %102

102:                                              ; preds = %100, %97
  %103 = load i8*, i8** %9, align 8
  %104 = load i8*, i8** %13, align 8
  %105 = load i64, i64* %15, align 8
  %106 = call i32 @memcmp(i8* %103, i8* %104, i64 %105) #7
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %102
  call void @run_screaming(i8* getelementptr inbounds ([94 x i8], [94 x i8]* @.str.4, i32 0, i32 0), i32 1)
  br label %109

109:                                              ; preds = %108, %102
  %110 = call i32 @clock_gettime(i32 1, %struct.timespec* %20) #8
  store i32 1, i32* %27, align 4
  br label %111

111:                                              ; preds = %123, %109
  %112 = load i32, i32* %27, align 4
  %113 = load i32, i32* %11, align 4
  %114 = icmp sle i32 %112, %113
  br i1 %114, label %115, label %126

115:                                              ; preds = %111
  %116 = load i8*, i8** %12, align 8
  %117 = load i8*, i8** %13, align 8
  %118 = load i64, i64* %14, align 8
  %119 = trunc i64 %118 to i32
  %120 = load i64, i64* %15, align 8
  %121 = trunc i64 %120 to i32
  %122 = call i32 @LZ4_compress_fast(i8* %116, i8* %117, i32 %119, i32 %121, i32 1)
  br label %123

123:                                              ; preds = %115
  %124 = load i32, i32* %27, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %27, align 4
  br label %111

126:                                              ; preds = %111
  br label %264

127:                                              ; preds = %8
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.7, i32 0, i32 0))
  store i32 0, i32* %28, align 4
  br label %129

129:                                              ; preds = %141, %127
  %130 = load i32, i32* %28, align 4
  %131 = icmp slt i32 %130, 5000
  br i1 %131, label %132, label %144

132:                                              ; preds = %129
  %133 = bitcast %union.LZ4_stream_u* %23 to i8*
  %134 = load i8*, i8** %12, align 8
  %135 = load i8*, i8** %13, align 8
  %136 = load i64, i64* %14, align 8
  %137 = trunc i64 %136 to i32
  %138 = load i64, i64* %15, align 8
  %139 = trunc i64 %138 to i32
  %140 = call i32 @LZ4_compress_fast_extState(i8* %133, i8* %134, i8* %135, i32 %137, i32 %139, i32 1)
  store i32 %140, i32* %18, align 4
  br label %141

141:                                              ; preds = %132
  %142 = load i32, i32* %28, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* %28, align 4
  br label %129

144:                                              ; preds = %129
  %145 = load i32, i32* %18, align 4
  %146 = icmp slt i32 %145, 1
  br i1 %146, label %147, label %149

147:                                              ; preds = %144
  %148 = load i32, i32* %18, align 4
  call void @run_screaming(i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.8, i32 0, i32 0), i32 %148)
  br label %149

149:                                              ; preds = %147, %144
  %150 = load i8*, i8** %9, align 8
  %151 = load i8*, i8** %13, align 8
  %152 = load i64, i64* %15, align 8
  %153 = call i32 @memcmp(i8* %150, i8* %151, i64 %152) #7
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %156

155:                                              ; preds = %149
  call void @run_screaming(i8* getelementptr inbounds ([94 x i8], [94 x i8]* @.str.4, i32 0, i32 0), i32 1)
  br label %156

156:                                              ; preds = %155, %149
  %157 = call i32 @clock_gettime(i32 1, %struct.timespec* %20) #8
  store i32 1, i32* %29, align 4
  br label %158

158:                                              ; preds = %171, %156
  %159 = load i32, i32* %29, align 4
  %160 = load i32, i32* %11, align 4
  %161 = icmp sle i32 %159, %160
  br i1 %161, label %162, label %174

162:                                              ; preds = %158
  %163 = bitcast %union.LZ4_stream_u* %23 to i8*
  %164 = load i8*, i8** %12, align 8
  %165 = load i8*, i8** %13, align 8
  %166 = load i64, i64* %14, align 8
  %167 = trunc i64 %166 to i32
  %168 = load i64, i64* %15, align 8
  %169 = trunc i64 %168 to i32
  %170 = call i32 @LZ4_compress_fast_extState(i8* %163, i8* %164, i8* %165, i32 %167, i32 %169, i32 1)
  br label %171

171:                                              ; preds = %162
  %172 = load i32, i32* %29, align 4
  %173 = add nsw i32 %172, 1
  store i32 %173, i32* %29, align 4
  br label %158

174:                                              ; preds = %158
  br label %264

175:                                              ; preds = %8
  %176 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.9, i32 0, i32 0))
  store i32 0, i32* %30, align 4
  br label %177

177:                                              ; preds = %188, %175
  %178 = load i32, i32* %30, align 4
  %179 = icmp slt i32 %178, 5000
  br i1 %179, label %180, label %191

180:                                              ; preds = %177
  %181 = load i8*, i8** %12, align 8
  %182 = load i8*, i8** %13, align 8
  %183 = load i64, i64* %16, align 8
  %184 = trunc i64 %183 to i32
  %185 = load i64, i64* %14, align 8
  %186 = trunc i64 %185 to i32
  %187 = call i32 @LZ4_decompress_safe(i8* %181, i8* %182, i32 %184, i32 %186)
  store i32 %187, i32* %18, align 4
  br label %188

188:                                              ; preds = %180
  %189 = load i32, i32* %30, align 4
  %190 = add nsw i32 %189, 1
  store i32 %190, i32* %30, align 4
  br label %177

191:                                              ; preds = %177
  %192 = load i32, i32* %18, align 4
  %193 = icmp slt i32 %192, 1
  br i1 %193, label %194, label %196

194:                                              ; preds = %191
  %195 = load i32, i32* %18, align 4
  call void @run_screaming(i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.10, i32 0, i32 0), i32 %195)
  br label %196

196:                                              ; preds = %194, %191
  %197 = load i8*, i8** %9, align 8
  %198 = load i8*, i8** %13, align 8
  %199 = load i64, i64* %14, align 8
  %200 = call i32 @memcmp(i8* %197, i8* %198, i64 %199) #7
  %201 = icmp ne i32 %200, 0
  br i1 %201, label %202, label %203

202:                                              ; preds = %196
  call void @run_screaming(i8* getelementptr inbounds ([94 x i8], [94 x i8]* @.str.4, i32 0, i32 0), i32 1)
  br label %203

203:                                              ; preds = %202, %196
  %204 = call i32 @clock_gettime(i32 1, %struct.timespec* %20) #8
  store i32 1, i32* %31, align 4
  br label %205

205:                                              ; preds = %217, %203
  %206 = load i32, i32* %31, align 4
  %207 = load i32, i32* %11, align 4
  %208 = icmp sle i32 %206, %207
  br i1 %208, label %209, label %220

209:                                              ; preds = %205
  %210 = load i8*, i8** %12, align 8
  %211 = load i8*, i8** %13, align 8
  %212 = load i64, i64* %16, align 8
  %213 = trunc i64 %212 to i32
  %214 = load i64, i64* %14, align 8
  %215 = trunc i64 %214 to i32
  %216 = call i32 @LZ4_decompress_safe(i8* %210, i8* %211, i32 %213, i32 %215)
  br label %217

217:                                              ; preds = %209
  %218 = load i32, i32* %31, align 4
  %219 = add nsw i32 %218, 1
  store i32 %219, i32* %31, align 4
  br label %205

220:                                              ; preds = %205
  br label %264

221:                                              ; preds = %8
  %222 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.11, i32 0, i32 0))
  store i32 0, i32* %32, align 4
  br label %223

223:                                              ; preds = %232, %221
  %224 = load i32, i32* %32, align 4
  %225 = icmp slt i32 %224, 5000
  br i1 %225, label %226, label %235

226:                                              ; preds = %223
  %227 = load i8*, i8** %12, align 8
  %228 = load i8*, i8** %13, align 8
  %229 = load i64, i64* %14, align 8
  %230 = trunc i64 %229 to i32
  %231 = call i32 @LZ4_decompress_fast(i8* %227, i8* %228, i32 %230)
  store i32 %231, i32* %18, align 4
  br label %232

232:                                              ; preds = %226
  %233 = load i32, i32* %32, align 4
  %234 = add nsw i32 %233, 1
  store i32 %234, i32* %32, align 4
  br label %223

235:                                              ; preds = %223
  %236 = load i32, i32* %18, align 4
  %237 = icmp slt i32 %236, 1
  br i1 %237, label %238, label %240

238:                                              ; preds = %235
  %239 = load i32, i32* %18, align 4
  call void @run_screaming(i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.12, i32 0, i32 0), i32 %239)
  br label %240

240:                                              ; preds = %238, %235
  %241 = load i8*, i8** %9, align 8
  %242 = load i8*, i8** %13, align 8
  %243 = load i64, i64* %14, align 8
  %244 = call i32 @memcmp(i8* %241, i8* %242, i64 %243) #7
  %245 = icmp ne i32 %244, 0
  br i1 %245, label %246, label %247

246:                                              ; preds = %240
  call void @run_screaming(i8* getelementptr inbounds ([94 x i8], [94 x i8]* @.str.4, i32 0, i32 0), i32 1)
  br label %247

247:                                              ; preds = %246, %240
  %248 = call i32 @clock_gettime(i32 1, %struct.timespec* %20) #8
  store i32 1, i32* %33, align 4
  br label %249

249:                                              ; preds = %259, %247
  %250 = load i32, i32* %33, align 4
  %251 = load i32, i32* %11, align 4
  %252 = icmp sle i32 %250, %251
  br i1 %252, label %253, label %262

253:                                              ; preds = %249
  %254 = load i8*, i8** %12, align 8
  %255 = load i8*, i8** %13, align 8
  %256 = load i64, i64* %14, align 8
  %257 = trunc i64 %256 to i32
  %258 = call i32 @LZ4_decompress_fast(i8* %254, i8* %255, i32 %257)
  br label %259

259:                                              ; preds = %253
  %260 = load i32, i32* %33, align 4
  %261 = add nsw i32 %260, 1
  store i32 %261, i32* %33, align 4
  br label %249

262:                                              ; preds = %249
  br label %264

263:                                              ; preds = %8
  call void @run_screaming(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.13, i32 0, i32 0), i32 1)
  br label %264

264:                                              ; preds = %263, %262, %220, %174, %126, %80
  %265 = call i32 @clock_gettime(i32 1, %struct.timespec* %21) #8
  %266 = getelementptr inbounds %struct.timespec, %struct.timespec* %21, i32 0, i32 0
  %267 = load i64, i64* %266, align 8
  %268 = getelementptr inbounds %struct.timespec, %struct.timespec* %20, i32 0, i32 0
  %269 = load i64, i64* %268, align 8
  %270 = sub nsw i64 %267, %269
  %271 = mul nsw i64 1000000000, %270
  %272 = getelementptr inbounds %struct.timespec, %struct.timespec* %21, i32 0, i32 1
  %273 = load i64, i64* %272, align 8
  %274 = add nsw i64 %271, %273
  %275 = getelementptr inbounds %struct.timespec, %struct.timespec* %20, i32 0, i32 1
  %276 = load i64, i64* %275, align 8
  %277 = sub nsw i64 %274, %276
  store i64 %277, i64* %17, align 8
  %278 = load i64, i64* %17, align 8
  ret i64 %278
}

declare i32 @LZ4_compress_default(i8*, i8*, i32, i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #4

declare i32 @LZ4_compress_fast(i8*, i8*, i32, i32, i32) #1

declare i32 @LZ4_compress_fast_extState(i8*, i8*, i8*, i32, i32, i32) #1

declare i32 @LZ4_decompress_safe(i8*, i8*, i32, i32) #1

declare i32 @LZ4_decompress_fast(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca %union.LZ4_stream_u, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1000000, i32* %6, align 4
  %32 = load i32, i32* %4, align 4
  %33 = icmp sgt i32 %32, 1
  br i1 %33, label %34, label %39

34:                                               ; preds = %2
  %35 = load i8**, i8*** %5, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 1
  %37 = load i8*, i8** %36, align 8
  %38 = call i32 @atoi(i8* %37) #7
  store i32 %38, i32* %6, align 4
  br label %39

39:                                               ; preds = %34, %2
  %40 = load i32, i32* %6, align 4
  %41 = icmp slt i32 %40, 1
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  call void @usage(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i32 0, i32 0))
  br label %43

43:                                               ; preds = %42, %39
  store i8* getelementptr inbounds ([2000 x i8], [2000 x i8]* @.str.15, i32 0, i32 0), i8** %7, align 8
  store i8* getelementptr inbounds ([2000 x i8], [2000 x i8]* @.str.16, i32 0, i32 0), i8** %8, align 8
  %44 = load i8*, i8** %7, align 8
  %45 = call i64 @strlen(i8* %44) #7
  %46 = add i64 %45, 1
  store i64 %46, i64* %9, align 8
  %47 = load i64, i64* %9, align 8
  %48 = trunc i64 %47 to i32
  %49 = call i32 @LZ4_compressBound(i32 %48)
  %50 = sext i32 %49 to i64
  store i64 %50, i64* %10, align 8
  store i32 0, i32* %11, align 4
  %51 = load i64, i64* %10, align 8
  %52 = call noalias i8* @calloc(i64 1, i64 %51) #8
  store i8* %52, i8** %12, align 8
  %53 = load i64, i64* %10, align 8
  %54 = call noalias i8* @calloc(i64 1, i64 %53) #8
  store i8* %54, i8** %13, align 8
  %55 = load i64, i64* %10, align 8
  %56 = call noalias i8* @calloc(i64 1, i64 %55) #8
  store i8* %56, i8** %14, align 8
  %57 = load i8*, i8** %12, align 8
  %58 = icmp eq i8* %57, null
  br i1 %58, label %65, label %59

59:                                               ; preds = %43
  %60 = load i8*, i8** %13, align 8
  %61 = icmp eq i8* %60, null
  br i1 %61, label %65, label %62

62:                                               ; preds = %59
  %63 = load i8*, i8** %14, align 8
  %64 = icmp eq i8* %63, null
  br i1 %64, label %65, label %66

65:                                               ; preds = %62, %59, %43
  call void @run_screaming(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.17, i32 0, i32 0), i32 1)
  br label %66

66:                                               ; preds = %65, %62
  %67 = load i8*, i8** %7, align 8
  %68 = load i8*, i8** %13, align 8
  %69 = load i64, i64* %9, align 8
  %70 = trunc i64 %69 to i32
  %71 = load i64, i64* %10, align 8
  %72 = trunc i64 %71 to i32
  %73 = call i32 @LZ4_compress_default(i8* %67, i8* %68, i32 %70, i32 %72)
  store i32 %73, i32* %11, align 4
  %74 = load i32, i32* %11, align 4
  %75 = icmp slt i32 %74, 1
  br i1 %75, label %76, label %77

76:                                               ; preds = %66
  call void @run_screaming(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.18, i32 0, i32 0), i32 1)
  br label %77

77:                                               ; preds = %76, %66
  %78 = load i32, i32* %11, align 4
  %79 = sext i32 %78 to i64
  store i64 %79, i64* %15, align 8
  %80 = load i8*, i8** %8, align 8
  %81 = load i8*, i8** %14, align 8
  %82 = load i64, i64* %9, align 8
  %83 = trunc i64 %82 to i32
  %84 = load i64, i64* %10, align 8
  %85 = trunc i64 %84 to i32
  %86 = call i32 @LZ4_compress_default(i8* %80, i8* %81, i32 %83, i32 %85)
  store i32 %86, i32* %11, align 4
  %87 = load i32, i32* %11, align 4
  %88 = icmp slt i32 %87, 1
  br i1 %88, label %89, label %90

89:                                               ; preds = %77
  call void @run_screaming(i8* getelementptr inbounds ([101 x i8], [101 x i8]* @.str.19, i32 0, i32 0), i32 1)
  br label %90

90:                                               ; preds = %89, %77
  %91 = load i32, i32* %11, align 4
  %92 = sext i32 %91 to i64
  store i64 %92, i64* %16, align 8
  %93 = load i8*, i8** %12, align 8
  %94 = load i64, i64* %10, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %93, i8 0, i64 %94, i1 false)
  %95 = load i8*, i8** %7, align 8
  %96 = load i8*, i8** %12, align 8
  %97 = load i64, i64* %9, align 8
  %98 = trunc i64 %97 to i32
  %99 = load i64, i64* %10, align 8
  %100 = trunc i64 %99 to i32
  %101 = call i32 @LZ4_compress_fast(i8* %95, i8* %96, i32 %98, i32 %100, i32 1)
  store i32 %101, i32* %11, align 4
  %102 = load i32, i32* %11, align 4
  %103 = icmp slt i32 %102, 1
  br i1 %103, label %104, label %106

104:                                              ; preds = %90
  %105 = load i32, i32* %11, align 4
  call void @run_screaming(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.20, i32 0, i32 0), i32 %105)
  br label %106

106:                                              ; preds = %104, %90
  %107 = load i8*, i8** %12, align 8
  %108 = load i8*, i8** %13, align 8
  %109 = load i32, i32* %11, align 4
  %110 = sext i32 %109 to i64
  %111 = call i32 @memcmp(i8* %107, i8* %108, i64 %110) #7
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %106
  call void @run_screaming(i8* getelementptr inbounds ([120 x i8], [120 x i8]* @.str.21, i32 0, i32 0), i32 1)
  br label %114

114:                                              ; preds = %113, %106
  %115 = load i8*, i8** %12, align 8
  %116 = load i64, i64* %10, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %115, i8 0, i64 %116, i1 false)
  %117 = bitcast %union.LZ4_stream_u* %17 to i8*
  %118 = load i8*, i8** %7, align 8
  %119 = load i8*, i8** %12, align 8
  %120 = load i64, i64* %9, align 8
  %121 = trunc i64 %120 to i32
  %122 = load i64, i64* %10, align 8
  %123 = trunc i64 %122 to i32
  %124 = call i32 @LZ4_compress_fast_extState(i8* %117, i8* %118, i8* %119, i32 %121, i32 %123, i32 1)
  store i32 %124, i32* %11, align 4
  %125 = load i32, i32* %11, align 4
  %126 = icmp slt i32 %125, 1
  br i1 %126, label %127, label %129

127:                                              ; preds = %114
  %128 = load i32, i32* %11, align 4
  call void @run_screaming(i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.22, i32 0, i32 0), i32 %128)
  br label %129

129:                                              ; preds = %127, %114
  %130 = load i8*, i8** %12, align 8
  %131 = load i8*, i8** %13, align 8
  %132 = load i32, i32* %11, align 4
  %133 = sext i32 %132 to i64
  %134 = call i32 @memcmp(i8* %130, i8* %131, i64 %133) #7
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %137

136:                                              ; preds = %129
  call void @run_screaming(i8* getelementptr inbounds ([129 x i8], [129 x i8]* @.str.23, i32 0, i32 0), i32 1)
  br label %137

137:                                              ; preds = %136, %129
  %138 = load i64, i64* %9, align 8
  %139 = call noalias i8* @calloc(i64 1, i64 %138) #8
  store i8* %139, i8** %18, align 8
  %140 = load i8*, i8** %12, align 8
  %141 = load i64, i64* %10, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %140, i8 0, i64 %141, i1 false)
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.24, i32 0, i32 0))
  %143 = load i8*, i8** %13, align 8
  %144 = load i32, i32* %6, align 4
  %145 = load i8*, i8** %7, align 8
  %146 = load i8*, i8** %12, align 8
  %147 = load i64, i64* %9, align 8
  %148 = load i64, i64* %10, align 8
  %149 = load i64, i64* %15, align 8
  %150 = call i64 @bench(i8* %143, i32 1, i32 %144, i8* %145, i8* %146, i64 %147, i64 %148, i64 %149)
  store i64 %150, i64* %19, align 8
  %151 = load i8*, i8** %13, align 8
  %152 = load i32, i32* %6, align 4
  %153 = load i8*, i8** %7, align 8
  %154 = load i8*, i8** %12, align 8
  %155 = load i64, i64* %9, align 8
  %156 = load i64, i64* %10, align 8
  %157 = load i64, i64* %15, align 8
  %158 = call i64 @bench(i8* %151, i32 2, i32 %152, i8* %153, i8* %154, i64 %155, i64 %156, i64 %157)
  store i64 %158, i64* %20, align 8
  %159 = load i8*, i8** %13, align 8
  %160 = load i32, i32* %6, align 4
  %161 = load i8*, i8** %7, align 8
  %162 = load i8*, i8** %12, align 8
  %163 = load i64, i64* %9, align 8
  %164 = load i64, i64* %10, align 8
  %165 = load i64, i64* %15, align 8
  %166 = call i64 @bench(i8* %159, i32 3, i32 %160, i8* %161, i8* %162, i64 %163, i64 %164, i64 %165)
  store i64 %166, i64* %21, align 8
  %167 = load i8*, i8** %7, align 8
  %168 = load i32, i32* %6, align 4
  %169 = load i8*, i8** %13, align 8
  %170 = load i8*, i8** %18, align 8
  %171 = load i64, i64* %9, align 8
  %172 = load i64, i64* %10, align 8
  %173 = load i64, i64* %15, align 8
  %174 = call i64 @bench(i8* %167, i32 5, i32 %168, i8* %169, i8* %170, i64 %171, i64 %172, i64 %173)
  store i64 %174, i64* %22, align 8
  %175 = load i8*, i8** %7, align 8
  %176 = load i32, i32* %6, align 4
  %177 = load i8*, i8** %13, align 8
  %178 = load i8*, i8** %18, align 8
  %179 = load i64, i64* %9, align 8
  %180 = load i64, i64* %10, align 8
  %181 = load i64, i64* %15, align 8
  %182 = call i64 @bench(i8* %175, i32 6, i32 %176, i8* %177, i8* %178, i64 %179, i64 %180, i64 %181)
  store i64 %182, i64* %23, align 8
  %183 = load i8*, i8** %12, align 8
  %184 = load i64, i64* %10, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %183, i8 0, i64 %184, i1 false)
  %185 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.25, i32 0, i32 0))
  %186 = load i8*, i8** %14, align 8
  %187 = load i32, i32* %6, align 4
  %188 = load i8*, i8** %8, align 8
  %189 = load i8*, i8** %12, align 8
  %190 = load i64, i64* %9, align 8
  %191 = load i64, i64* %10, align 8
  %192 = load i64, i64* %16, align 8
  %193 = call i64 @bench(i8* %186, i32 1, i32 %187, i8* %188, i8* %189, i64 %190, i64 %191, i64 %192)
  store i64 %193, i64* %24, align 8
  %194 = load i8*, i8** %14, align 8
  %195 = load i32, i32* %6, align 4
  %196 = load i8*, i8** %8, align 8
  %197 = load i8*, i8** %12, align 8
  %198 = load i64, i64* %9, align 8
  %199 = load i64, i64* %10, align 8
  %200 = load i64, i64* %16, align 8
  %201 = call i64 @bench(i8* %194, i32 2, i32 %195, i8* %196, i8* %197, i64 %198, i64 %199, i64 %200)
  store i64 %201, i64* %25, align 8
  %202 = load i8*, i8** %14, align 8
  %203 = load i32, i32* %6, align 4
  %204 = load i8*, i8** %8, align 8
  %205 = load i8*, i8** %12, align 8
  %206 = load i64, i64* %9, align 8
  %207 = load i64, i64* %10, align 8
  %208 = load i64, i64* %16, align 8
  %209 = call i64 @bench(i8* %202, i32 3, i32 %203, i8* %204, i8* %205, i64 %206, i64 %207, i64 %208)
  store i64 %209, i64* %26, align 8
  %210 = load i8*, i8** %8, align 8
  %211 = load i32, i32* %6, align 4
  %212 = load i8*, i8** %14, align 8
  %213 = load i8*, i8** %18, align 8
  %214 = load i64, i64* %9, align 8
  %215 = load i64, i64* %10, align 8
  %216 = load i64, i64* %16, align 8
  %217 = call i64 @bench(i8* %210, i32 5, i32 %211, i8* %212, i8* %213, i64 %214, i64 %215, i64 %216)
  store i64 %217, i64* %27, align 8
  %218 = load i8*, i8** %8, align 8
  %219 = load i32, i32* %6, align 4
  %220 = load i8*, i8** %14, align 8
  %221 = load i8*, i8** %18, align 8
  %222 = load i64, i64* %9, align 8
  %223 = load i64, i64* %10, align 8
  %224 = load i64, i64* %16, align 8
  %225 = call i64 @bench(i8* %218, i32 6, i32 %219, i8* %220, i8* %221, i64 %222, i64 %223, i64 %224)
  store i64 %225, i64* %28, align 8
  %226 = call i8* @setlocale(i32 6, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.26, i32 0, i32 0)) #8
  store i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.27, i32 0, i32 0), i8** %29, align 8
  store i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.28, i32 0, i32 0), i8** %30, align 8
  store i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.29, i32 0, i32 0), i8** %31, align 8
  %227 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.30, i32 0, i32 0))
  %228 = load i8*, i8** %31, align 8
  %229 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8* %228)
  %230 = load i8*, i8** %30, align 8
  %231 = call i32 (i8*, ...) @printf(i8* %230, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0))
  %232 = load i8*, i8** %31, align 8
  %233 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8* %232)
  %234 = load i8*, i8** %29, align 8
  %235 = load i64, i64* %19, align 8
  %236 = uitofp i64 %235 to double
  %237 = fdiv double %236, 1.000000e+09
  %238 = load i32, i32* %6, align 4
  %239 = sitofp i32 %238 to double
  %240 = load i64, i64* %19, align 8
  %241 = uitofp i64 %240 to double
  %242 = fdiv double %241, 1.000000e+09
  %243 = fdiv double %239, %242
  %244 = fptosi double %243 to i32
  %245 = load i64, i64* %19, align 8
  %246 = load i32, i32* %6, align 4
  %247 = sext i32 %246 to i64
  %248 = udiv i64 %245, %247
  %249 = load i64, i64* %19, align 8
  %250 = uitofp i64 %249 to double
  %251 = fmul double %250, 1.000000e+02
  %252 = load i64, i64* %19, align 8
  %253 = uitofp i64 %252 to double
  %254 = fdiv double %251, %253
  %255 = call i32 (i8*, ...) @printf(i8* %234, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.39, i32 0, i32 0), double %237, i32 %244, i64 %248, double %254)
  %256 = load i8*, i8** %29, align 8
  %257 = load i64, i64* %20, align 8
  %258 = uitofp i64 %257 to double
  %259 = fdiv double %258, 1.000000e+09
  %260 = load i32, i32* %6, align 4
  %261 = sitofp i32 %260 to double
  %262 = load i64, i64* %20, align 8
  %263 = uitofp i64 %262 to double
  %264 = fdiv double %263, 1.000000e+09
  %265 = fdiv double %261, %264
  %266 = fptosi double %265 to i32
  %267 = load i64, i64* %20, align 8
  %268 = load i32, i32* %6, align 4
  %269 = sext i32 %268 to i64
  %270 = udiv i64 %267, %269
  %271 = load i64, i64* %20, align 8
  %272 = uitofp i64 %271 to double
  %273 = fmul double %272, 1.000000e+02
  %274 = load i64, i64* %19, align 8
  %275 = uitofp i64 %274 to double
  %276 = fdiv double %273, %275
  %277 = call i32 (i8*, ...) @printf(i8* %256, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.40, i32 0, i32 0), double %259, i32 %266, i64 %270, double %276)
  %278 = load i8*, i8** %29, align 8
  %279 = load i64, i64* %21, align 8
  %280 = uitofp i64 %279 to double
  %281 = fdiv double %280, 1.000000e+09
  %282 = load i32, i32* %6, align 4
  %283 = sitofp i32 %282 to double
  %284 = load i64, i64* %21, align 8
  %285 = uitofp i64 %284 to double
  %286 = fdiv double %285, 1.000000e+09
  %287 = fdiv double %283, %286
  %288 = fptosi double %287 to i32
  %289 = load i64, i64* %21, align 8
  %290 = load i32, i32* %6, align 4
  %291 = sext i32 %290 to i64
  %292 = udiv i64 %289, %291
  %293 = load i64, i64* %21, align 8
  %294 = uitofp i64 %293 to double
  %295 = fmul double %294, 1.000000e+02
  %296 = load i64, i64* %19, align 8
  %297 = uitofp i64 %296 to double
  %298 = fdiv double %295, %297
  %299 = call i32 (i8*, ...) @printf(i8* %278, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.41, i32 0, i32 0), double %281, i32 %288, i64 %292, double %298)
  %300 = load i8*, i8** %29, align 8
  %301 = load i64, i64* %22, align 8
  %302 = uitofp i64 %301 to double
  %303 = fdiv double %302, 1.000000e+09
  %304 = load i32, i32* %6, align 4
  %305 = sitofp i32 %304 to double
  %306 = load i64, i64* %22, align 8
  %307 = uitofp i64 %306 to double
  %308 = fdiv double %307, 1.000000e+09
  %309 = fdiv double %305, %308
  %310 = fptosi double %309 to i32
  %311 = load i64, i64* %22, align 8
  %312 = load i32, i32* %6, align 4
  %313 = sext i32 %312 to i64
  %314 = udiv i64 %311, %313
  %315 = load i64, i64* %22, align 8
  %316 = uitofp i64 %315 to double
  %317 = fmul double %316, 1.000000e+02
  %318 = load i64, i64* %19, align 8
  %319 = uitofp i64 %318 to double
  %320 = fdiv double %317, %319
  %321 = call i32 (i8*, ...) @printf(i8* %300, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.42, i32 0, i32 0), double %303, i32 %310, i64 %314, double %320)
  %322 = load i8*, i8** %29, align 8
  %323 = load i64, i64* %23, align 8
  %324 = uitofp i64 %323 to double
  %325 = fdiv double %324, 1.000000e+09
  %326 = load i32, i32* %6, align 4
  %327 = sitofp i32 %326 to double
  %328 = load i64, i64* %23, align 8
  %329 = uitofp i64 %328 to double
  %330 = fdiv double %329, 1.000000e+09
  %331 = fdiv double %327, %330
  %332 = fptosi double %331 to i32
  %333 = load i64, i64* %23, align 8
  %334 = load i32, i32* %6, align 4
  %335 = sext i32 %334 to i64
  %336 = udiv i64 %333, %335
  %337 = load i64, i64* %23, align 8
  %338 = uitofp i64 %337 to double
  %339 = fmul double %338, 1.000000e+02
  %340 = load i64, i64* %19, align 8
  %341 = uitofp i64 %340 to double
  %342 = fdiv double %339, %341
  %343 = call i32 (i8*, ...) @printf(i8* %322, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.43, i32 0, i32 0), double %325, i32 %332, i64 %336, double %342)
  %344 = load i8*, i8** %30, align 8
  %345 = call i32 (i8*, ...) @printf(i8* %344, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.26, i32 0, i32 0))
  %346 = load i8*, i8** %29, align 8
  %347 = load i64, i64* %24, align 8
  %348 = uitofp i64 %347 to double
  %349 = fdiv double %348, 1.000000e+09
  %350 = load i32, i32* %6, align 4
  %351 = sitofp i32 %350 to double
  %352 = load i64, i64* %24, align 8
  %353 = uitofp i64 %352 to double
  %354 = fdiv double %353, 1.000000e+09
  %355 = fdiv double %351, %354
  %356 = fptosi double %355 to i32
  %357 = load i64, i64* %24, align 8
  %358 = load i32, i32* %6, align 4
  %359 = sext i32 %358 to i64
  %360 = udiv i64 %357, %359
  %361 = load i64, i64* %24, align 8
  %362 = uitofp i64 %361 to double
  %363 = fmul double %362, 1.000000e+02
  %364 = load i64, i64* %24, align 8
  %365 = uitofp i64 %364 to double
  %366 = fdiv double %363, %365
  %367 = call i32 (i8*, ...) @printf(i8* %346, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.39, i32 0, i32 0), double %349, i32 %356, i64 %360, double %366)
  %368 = load i8*, i8** %29, align 8
  %369 = load i64, i64* %25, align 8
  %370 = uitofp i64 %369 to double
  %371 = fdiv double %370, 1.000000e+09
  %372 = load i32, i32* %6, align 4
  %373 = sitofp i32 %372 to double
  %374 = load i64, i64* %25, align 8
  %375 = uitofp i64 %374 to double
  %376 = fdiv double %375, 1.000000e+09
  %377 = fdiv double %373, %376
  %378 = fptosi double %377 to i32
  %379 = load i64, i64* %25, align 8
  %380 = load i32, i32* %6, align 4
  %381 = sext i32 %380 to i64
  %382 = udiv i64 %379, %381
  %383 = load i64, i64* %25, align 8
  %384 = uitofp i64 %383 to double
  %385 = fmul double %384, 1.000000e+02
  %386 = load i64, i64* %24, align 8
  %387 = uitofp i64 %386 to double
  %388 = fdiv double %385, %387
  %389 = call i32 (i8*, ...) @printf(i8* %368, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.40, i32 0, i32 0), double %371, i32 %378, i64 %382, double %388)
  %390 = load i8*, i8** %29, align 8
  %391 = load i64, i64* %26, align 8
  %392 = uitofp i64 %391 to double
  %393 = fdiv double %392, 1.000000e+09
  %394 = load i32, i32* %6, align 4
  %395 = sitofp i32 %394 to double
  %396 = load i64, i64* %26, align 8
  %397 = uitofp i64 %396 to double
  %398 = fdiv double %397, 1.000000e+09
  %399 = fdiv double %395, %398
  %400 = fptosi double %399 to i32
  %401 = load i64, i64* %26, align 8
  %402 = load i32, i32* %6, align 4
  %403 = sext i32 %402 to i64
  %404 = udiv i64 %401, %403
  %405 = load i64, i64* %26, align 8
  %406 = uitofp i64 %405 to double
  %407 = fmul double %406, 1.000000e+02
  %408 = load i64, i64* %24, align 8
  %409 = uitofp i64 %408 to double
  %410 = fdiv double %407, %409
  %411 = call i32 (i8*, ...) @printf(i8* %390, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.41, i32 0, i32 0), double %393, i32 %400, i64 %404, double %410)
  %412 = load i8*, i8** %29, align 8
  %413 = load i64, i64* %27, align 8
  %414 = uitofp i64 %413 to double
  %415 = fdiv double %414, 1.000000e+09
  %416 = load i32, i32* %6, align 4
  %417 = sitofp i32 %416 to double
  %418 = load i64, i64* %27, align 8
  %419 = uitofp i64 %418 to double
  %420 = fdiv double %419, 1.000000e+09
  %421 = fdiv double %417, %420
  %422 = fptosi double %421 to i32
  %423 = load i64, i64* %27, align 8
  %424 = load i32, i32* %6, align 4
  %425 = sext i32 %424 to i64
  %426 = udiv i64 %423, %425
  %427 = load i64, i64* %27, align 8
  %428 = uitofp i64 %427 to double
  %429 = fmul double %428, 1.000000e+02
  %430 = load i64, i64* %24, align 8
  %431 = uitofp i64 %430 to double
  %432 = fdiv double %429, %431
  %433 = call i32 (i8*, ...) @printf(i8* %412, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.42, i32 0, i32 0), double %415, i32 %422, i64 %426, double %432)
  %434 = load i8*, i8** %29, align 8
  %435 = load i64, i64* %28, align 8
  %436 = uitofp i64 %435 to double
  %437 = fdiv double %436, 1.000000e+09
  %438 = load i32, i32* %6, align 4
  %439 = sitofp i32 %438 to double
  %440 = load i64, i64* %28, align 8
  %441 = uitofp i64 %440 to double
  %442 = fdiv double %441, 1.000000e+09
  %443 = fdiv double %439, %442
  %444 = fptosi double %443 to i32
  %445 = load i64, i64* %28, align 8
  %446 = load i32, i32* %6, align 4
  %447 = sext i32 %446 to i64
  %448 = udiv i64 %445, %447
  %449 = load i64, i64* %28, align 8
  %450 = uitofp i64 %449 to double
  %451 = fmul double %450, 1.000000e+02
  %452 = load i64, i64* %24, align 8
  %453 = uitofp i64 %452 to double
  %454 = fdiv double %451, %453
  %455 = call i32 (i8*, ...) @printf(i8* %434, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.43, i32 0, i32 0), double %437, i32 %444, i64 %448, double %454)
  %456 = load i8*, i8** %31, align 8
  %457 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8* %456)
  %458 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.30, i32 0, i32 0))
  %459 = load i32, i32* %6, align 4
  %460 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.45, i32 0, i32 0), i32 %459)
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @LZ4_compressBound(i32) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #4

; Function Attrs: nounwind
declare i8* @setlocale(i32, i8*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
