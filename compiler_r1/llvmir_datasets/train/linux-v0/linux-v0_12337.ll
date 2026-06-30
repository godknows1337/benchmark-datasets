; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12337.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/decompress_unlzo.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@lzop_magic = internal constant [9 x i8] c"\89LZO\00\0D\0A\1A\0A", align 1
@.str = private unnamed_addr constant [51 x i8] c"NULL output pointer and no flush function provided\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"Could not allocate output buffer\00", align 1
@.str.2 = private unnamed_addr constant [69 x i8] c"Both input pointer and fill function provided, don't know what to do\00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c"NULL input pointer and missing fill function\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"Could not allocate input buffer\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"invalid header\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"file corrupted\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"dest len longer than block size\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"Compressed data violation\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define i64 @parse_header(i8* %0, i64* %1, i64 %2) #0 section ".init.text" {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8, align 1
  %18 = alloca i16, align 2
  store i8* %0, i8** %11, align 8
  store i64* %1, i64** %12, align 8
  store i64 %2, i64* %13, align 8
  %19 = load i8*, i8** %11, align 8
  store i8* %19, i8** %15, align 8
  %20 = load i8*, i8** %11, align 8
  %21 = load i64, i64* %13, align 8
  %22 = getelementptr inbounds i8, i8* %20, i64 %21
  store i8* %22, i8** %16, align 8
  store i8 0, i8* %17, align 1
  %23 = load i64, i64* %13, align 8
  %24 = icmp slt i64 %23, 33
  br i1 %24, label %25, label %26

25:                                               ; preds = %3
  store i64 0, i64* %10, align 8
  br label %125

26:                                               ; preds = %3
  store i32 0, i32* %14, align 4
  br label %27

27:                                               ; preds = %43, %26
  %28 = load i32, i32* %14, align 4
  %29 = icmp slt i32 %28, 9
  br i1 %29, label %30, label %46

30:                                               ; preds = %27
  %31 = load i8*, i8** %15, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %15, align 8
  %33 = load i8, i8* %31, align 1
  %34 = zext i8 %33 to i32
  %35 = load i32, i32* %14, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [9 x i8], [9 x i8]* @lzop_magic, i64 0, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp ne i32 %34, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %30
  store i64 0, i64* %10, align 8
  br label %125

42:                                               ; preds = %30
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %14, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %14, align 4
  br label %27

46:                                               ; preds = %27
  %47 = load i8*, i8** %15, align 8
  store i8* %47, i8** %9, align 8
  %48 = load i8*, i8** %9, align 8
  %49 = bitcast i8* %48 to i16*
  store i16* %49, i16** %8, align 8
  %50 = load i16*, i16** %8, align 8
  store i16* %50, i16** %7, align 8
  %51 = load i16*, i16** %7, align 8
  %52 = load i16, i16* %51, align 2
  %53 = call zeroext i16 @__fswab16(i16 zeroext %52) #5
  %54 = zext i16 %53 to i32
  store i16 %53, i16* %18, align 2
  %55 = load i8*, i8** %15, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 7
  store i8* %56, i8** %15, align 8
  %57 = load i16, i16* %18, align 2
  %58 = zext i16 %57 to i32
  %59 = icmp sge i32 %58, 2368
  br i1 %59, label %60, label %64

60:                                               ; preds = %46
  %61 = load i8*, i8** %15, align 8
  %62 = getelementptr inbounds i8, i8* %61, i32 1
  store i8* %62, i8** %15, align 8
  %63 = load i8, i8* %61, align 1
  store i8 %63, i8* %17, align 1
  br label %64

64:                                               ; preds = %60, %46
  %65 = load i8*, i8** %15, align 8
  store i8* %65, i8** %6, align 8
  %66 = load i8*, i8** %6, align 8
  %67 = bitcast i8* %66 to i32*
  store i32* %67, i32** %5, align 8
  %68 = load i32*, i32** %5, align 8
  store i32* %68, i32** %4, align 8
  %69 = load i32*, i32** %4, align 8
  %70 = load i32, i32* %69, align 4
  %71 = call i32 @__fswab32(i32 %70) #5
  %72 = zext i32 %71 to i64
  %73 = and i64 %72, 2048
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %78

75:                                               ; preds = %64
  %76 = load i8*, i8** %15, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 8
  store i8* %77, i8** %15, align 8
  br label %81

78:                                               ; preds = %64
  %79 = load i8*, i8** %15, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 4
  store i8* %80, i8** %15, align 8
  br label %81

81:                                               ; preds = %78, %75
  %82 = load i8*, i8** %16, align 8
  %83 = load i8*, i8** %15, align 8
  %84 = ptrtoint i8* %82 to i64
  %85 = ptrtoint i8* %83 to i64
  %86 = sub i64 %84, %85
  %87 = icmp slt i64 %86, 13
  br i1 %87, label %88, label %89

88:                                               ; preds = %81
  store i64 0, i64* %10, align 8
  br label %125

89:                                               ; preds = %81
  %90 = load i8*, i8** %15, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 8
  store i8* %91, i8** %15, align 8
  %92 = load i16, i16* %18, align 2
  %93 = zext i16 %92 to i32
  %94 = icmp sge i32 %93, 2368
  br i1 %94, label %95, label %98

95:                                               ; preds = %89
  %96 = load i8*, i8** %15, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 4
  store i8* %97, i8** %15, align 8
  br label %98

98:                                               ; preds = %95, %89
  %99 = load i8*, i8** %15, align 8
  %100 = getelementptr inbounds i8, i8* %99, i32 1
  store i8* %100, i8** %15, align 8
  %101 = load i8, i8* %99, align 1
  %102 = zext i8 %101 to i32
  store i32 %102, i32* %14, align 4
  %103 = load i8*, i8** %16, align 8
  %104 = load i8*, i8** %15, align 8
  %105 = ptrtoint i8* %103 to i64
  %106 = ptrtoint i8* %104 to i64
  %107 = sub i64 %105, %106
  %108 = load i32, i32* %14, align 4
  %109 = add nsw i32 %108, 4
  %110 = sext i32 %109 to i64
  %111 = icmp slt i64 %107, %110
  br i1 %111, label %112, label %113

112:                                              ; preds = %98
  store i64 0, i64* %10, align 8
  br label %125

113:                                              ; preds = %98
  %114 = load i32, i32* %14, align 4
  %115 = add nsw i32 %114, 4
  %116 = load i8*, i8** %15, align 8
  %117 = sext i32 %115 to i64
  %118 = getelementptr inbounds i8, i8* %116, i64 %117
  store i8* %118, i8** %15, align 8
  %119 = load i8*, i8** %15, align 8
  %120 = load i8*, i8** %11, align 8
  %121 = ptrtoint i8* %119 to i64
  %122 = ptrtoint i8* %120 to i64
  %123 = sub i64 %121, %122
  %124 = load i64*, i64** %12, align 8
  store i64 %123, i64* %124, align 8
  store i64 1, i64* %10, align 8
  br label %125

125:                                              ; preds = %113, %112, %88, %41, %25
  %126 = load i64, i64* %10, align 8
  ret i64 %126
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @unlzo(i8* %0, i64 %1, i64 (i8*, i64)* %2, i64 (i8*, i64)* %3, i8* %4, i64* %5, void (i8*)* %6) #0 section ".init.text" {
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64 (i8*, i64)*, align 8
  %21 = alloca i64 (i8*, i64)*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i64*, align 8
  %24 = alloca void (i8*)*, align 8
  %25 = alloca i8, align 1
  %26 = alloca i64, align 8
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i64, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i32, align 4
  %34 = alloca i64, align 8
  %35 = alloca i8*, align 8
  %36 = alloca i8*, align 8
  %37 = alloca i64, align 8
  %38 = alloca i8*, align 8
  %39 = alloca i8*, align 8
  store i8* %0, i8** %18, align 8
  store i64 %1, i64* %19, align 8
  store i64 (i8*, i64)* %2, i64 (i8*, i64)** %20, align 8
  store i64 (i8*, i64)* %3, i64 (i8*, i64)** %21, align 8
  store i8* %4, i8** %22, align 8
  store i64* %5, i64** %23, align 8
  store void (i8*)* %6, void (i8*)** %24, align 8
  store i8 0, i8* %25, align 1
  store i64 0, i64* %26, align 8
  store i32 -1, i32* %33, align 4
  %40 = load i8*, i8** %22, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %44

42:                                               ; preds = %7
  %43 = load i8*, i8** %22, align 8
  store i8* %43, i8** %32, align 8
  br label %62

44:                                               ; preds = %7
  %45 = load i64 (i8*, i64)*, i64 (i8*, i64)** %21, align 8
  %46 = icmp ne i64 (i8*, i64)* %45, null
  br i1 %46, label %49, label %47

47:                                               ; preds = %44
  %48 = load void (i8*)*, void (i8*)** %24, align 8
  call void %48(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str, i32 0, i32 0))
  br label %387

49:                                               ; preds = %44
  store i64 262144, i64* %16, align 8
  store i32 6291648, i32* %17, align 4
  %50 = load i64, i64* %16, align 8
  %51 = load i32, i32* %17, align 4
  %52 = call noalias i8* @__kmalloc(i64 %50, i32 %51) #6
  %53 = ptrtoint i8* %52 to i64
  %54 = and i64 %53, 7
  %55 = icmp eq i64 %54, 0
  call void @llvm.assume(i1 %55) #6
  store i8* %52, i8** %32, align 8
  %56 = load i8*, i8** %32, align 8
  %57 = icmp ne i8* %56, null
  br i1 %57, label %60, label %58

58:                                               ; preds = %49
  %59 = load void (i8*)*, void (i8*)** %24, align 8
  call void %59(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0))
  br label %387

60:                                               ; preds = %49
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61, %42
  %63 = load i8*, i8** %18, align 8
  %64 = icmp ne i8* %63, null
  br i1 %64, label %65, label %70

65:                                               ; preds = %62
  %66 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %67 = icmp ne i64 (i8*, i64)* %66, null
  br i1 %67, label %68, label %70

68:                                               ; preds = %65
  %69 = load void (i8*)*, void (i8*)** %24, align 8
  call void %69(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.2, i32 0, i32 0))
  br label %381

70:                                               ; preds = %65, %62
  %71 = load i8*, i8** %18, align 8
  %72 = icmp ne i8* %71, null
  br i1 %72, label %73, label %75

73:                                               ; preds = %70
  %74 = load i8*, i8** %18, align 8
  store i8* %74, i8** %30, align 8
  br label %93

75:                                               ; preds = %70
  %76 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %77 = icmp ne i64 (i8*, i64)* %76, null
  br i1 %77, label %80, label %78

78:                                               ; preds = %75
  %79 = load void (i8*)*, void (i8*)** %24, align 8
  call void %79(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0))
  br label %381

80:                                               ; preds = %75
  store i64 278595, i64* %14, align 8
  store i32 6291648, i32* %15, align 4
  %81 = load i64, i64* %14, align 8
  %82 = load i32, i32* %15, align 4
  %83 = call noalias i8* @__kmalloc(i64 %81, i32 %82) #6
  %84 = ptrtoint i8* %83 to i64
  %85 = and i64 %84, 7
  %86 = icmp eq i64 %85, 0
  call void @llvm.assume(i1 %86) #6
  store i8* %83, i8** %30, align 8
  %87 = load i8*, i8** %30, align 8
  %88 = icmp ne i8* %87, null
  br i1 %88, label %91, label %89

89:                                               ; preds = %80
  %90 = load void (i8*)*, void (i8*)** %24, align 8
  call void %90(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0))
  br label %381

91:                                               ; preds = %80
  br label %92

92:                                               ; preds = %91
  br label %93

93:                                               ; preds = %92, %73
  br label %94

94:                                               ; preds = %93
  %95 = load i8*, i8** %30, align 8
  store i8* %95, i8** %31, align 8
  %96 = load i64*, i64** %23, align 8
  %97 = icmp ne i64* %96, null
  br i1 %97, label %98, label %100

98:                                               ; preds = %94
  %99 = load i64*, i64** %23, align 8
  store i64 0, i64* %99, align 8
  br label %100

100:                                              ; preds = %98, %94
  %101 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %102 = icmp ne i64 (i8*, i64)* %101, null
  br i1 %102, label %103, label %109

103:                                              ; preds = %100
  %104 = load i8*, i8** %30, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 297
  store i8* %105, i8** %30, align 8
  %106 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %107 = load i8*, i8** %30, align 8
  %108 = call i64 %106(i8* %107, i64 297)
  store i64 %108, i64* %19, align 8
  br label %109

109:                                              ; preds = %103, %100
  %110 = load i8*, i8** %30, align 8
  %111 = load i64, i64* %19, align 8
  %112 = call i64 @parse_header(i8* %110, i64* %26, i64 %111) #7
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %116, label %114

114:                                              ; preds = %109
  %115 = load void (i8*)*, void (i8*)** %24, align 8
  call void %115(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0))
  br label %375

116:                                              ; preds = %109
  %117 = load i64, i64* %26, align 8
  %118 = load i8*, i8** %30, align 8
  %119 = getelementptr inbounds i8, i8* %118, i64 %117
  store i8* %119, i8** %30, align 8
  %120 = load i64, i64* %26, align 8
  %121 = load i64, i64* %19, align 8
  %122 = sub nsw i64 %121, %120
  store i64 %122, i64* %19, align 8
  %123 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %124 = icmp ne i64 (i8*, i64)* %123, null
  br i1 %124, label %125, label %133

125:                                              ; preds = %116
  %126 = load i64, i64* %19, align 8
  store i64 %126, i64* %34, align 8
  %127 = load i8*, i8** %31, align 8
  %128 = load i8*, i8** %30, align 8
  %129 = load i64, i64* %34, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %127, i8* align 1 %128, i64 %129, i1 false)
  store i8* %127, i8** %35, align 8
  %130 = load i8*, i8** %35, align 8
  store i8* %130, i8** %36, align 8
  %131 = load i8*, i8** %36, align 8
  %132 = load i8*, i8** %31, align 8
  store i8* %132, i8** %30, align 8
  br label %133

133:                                              ; preds = %125, %116
  %134 = load i64*, i64** %23, align 8
  %135 = icmp ne i64* %134, null
  br i1 %135, label %136, label %139

136:                                              ; preds = %133
  %137 = load i64, i64* %26, align 8
  %138 = load i64*, i64** %23, align 8
  store i64 %137, i64* %138, align 8
  br label %139

139:                                              ; preds = %136, %133
  br label %140

140:                                              ; preds = %373, %139
  %141 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %142 = icmp ne i64 (i8*, i64)* %141, null
  br i1 %142, label %143, label %161

143:                                              ; preds = %140
  %144 = load i64, i64* %19, align 8
  %145 = icmp slt i64 %144, 4
  br i1 %145, label %146, label %161

146:                                              ; preds = %143
  %147 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %148 = load i8*, i8** %30, align 8
  %149 = load i64, i64* %19, align 8
  %150 = getelementptr inbounds i8, i8* %148, i64 %149
  %151 = load i64, i64* %19, align 8
  %152 = sub nsw i64 4, %151
  %153 = call i64 %147(i8* %150, i64 %152)
  store i64 %153, i64* %26, align 8
  %154 = load i64, i64* %26, align 8
  %155 = icmp sgt i64 %154, 0
  br i1 %155, label %156, label %160

156:                                              ; preds = %146
  %157 = load i64, i64* %26, align 8
  %158 = load i64, i64* %19, align 8
  %159 = add nsw i64 %158, %157
  store i64 %159, i64* %19, align 8
  br label %160

160:                                              ; preds = %156, %146
  br label %161

161:                                              ; preds = %160, %143, %140
  %162 = load i64, i64* %19, align 8
  %163 = icmp slt i64 %162, 4
  br i1 %163, label %164, label %166

164:                                              ; preds = %161
  %165 = load void (i8*)*, void (i8*)** %24, align 8
  call void %165(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  br label %375

166:                                              ; preds = %161
  %167 = load i8*, i8** %30, align 8
  store i8* %167, i8** %13, align 8
  %168 = load i8*, i8** %13, align 8
  %169 = bitcast i8* %168 to i32*
  store i32* %169, i32** %12, align 8
  %170 = load i32*, i32** %12, align 8
  store i32* %170, i32** %11, align 8
  %171 = load i32*, i32** %11, align 8
  %172 = load i32, i32* %171, align 4
  %173 = call i32 @__fswab32(i32 %172) #5
  store i32 %173, i32* %28, align 4
  %174 = load i8*, i8** %30, align 8
  %175 = getelementptr inbounds i8, i8* %174, i64 4
  store i8* %175, i8** %30, align 8
  %176 = load i64, i64* %19, align 8
  %177 = sub nsw i64 %176, 4
  store i64 %177, i64* %19, align 8
  %178 = load i32, i32* %28, align 4
  %179 = icmp eq i32 %178, 0
  br i1 %179, label %180, label %188

180:                                              ; preds = %166
  %181 = load i64*, i64** %23, align 8
  %182 = icmp ne i64* %181, null
  br i1 %182, label %183, label %187

183:                                              ; preds = %180
  %184 = load i64*, i64** %23, align 8
  %185 = load i64, i64* %184, align 8
  %186 = add nsw i64 %185, 4
  store i64 %186, i64* %184, align 8
  br label %187

187:                                              ; preds = %183, %180
  br label %374

188:                                              ; preds = %166
  %189 = load i32, i32* %28, align 4
  %190 = zext i32 %189 to i64
  %191 = icmp sgt i64 %190, 262144
  br i1 %191, label %192, label %194

192:                                              ; preds = %188
  %193 = load void (i8*)*, void (i8*)** %24, align 8
  call void %193(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0))
  br label %375

194:                                              ; preds = %188
  %195 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %196 = icmp ne i64 (i8*, i64)* %195, null
  br i1 %196, label %197, label %215

197:                                              ; preds = %194
  %198 = load i64, i64* %19, align 8
  %199 = icmp slt i64 %198, 8
  br i1 %199, label %200, label %215

200:                                              ; preds = %197
  %201 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %202 = load i8*, i8** %30, align 8
  %203 = load i64, i64* %19, align 8
  %204 = getelementptr inbounds i8, i8* %202, i64 %203
  %205 = load i64, i64* %19, align 8
  %206 = sub nsw i64 8, %205
  %207 = call i64 %201(i8* %204, i64 %206)
  store i64 %207, i64* %26, align 8
  %208 = load i64, i64* %26, align 8
  %209 = icmp sgt i64 %208, 0
  br i1 %209, label %210, label %214

210:                                              ; preds = %200
  %211 = load i64, i64* %26, align 8
  %212 = load i64, i64* %19, align 8
  %213 = add nsw i64 %212, %211
  store i64 %213, i64* %19, align 8
  br label %214

214:                                              ; preds = %210, %200
  br label %215

215:                                              ; preds = %214, %197, %194
  %216 = load i64, i64* %19, align 8
  %217 = icmp slt i64 %216, 8
  br i1 %217, label %218, label %220

218:                                              ; preds = %215
  %219 = load void (i8*)*, void (i8*)** %24, align 8
  call void %219(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  br label %375

220:                                              ; preds = %215
  %221 = load i8*, i8** %30, align 8
  store i8* %221, i8** %10, align 8
  %222 = load i8*, i8** %10, align 8
  %223 = bitcast i8* %222 to i32*
  store i32* %223, i32** %9, align 8
  %224 = load i32*, i32** %9, align 8
  store i32* %224, i32** %8, align 8
  %225 = load i32*, i32** %8, align 8
  %226 = load i32, i32* %225, align 4
  %227 = call i32 @__fswab32(i32 %226) #5
  store i32 %227, i32* %27, align 4
  %228 = load i8*, i8** %30, align 8
  %229 = getelementptr inbounds i8, i8* %228, i64 8
  store i8* %229, i8** %30, align 8
  %230 = load i64, i64* %19, align 8
  %231 = sub nsw i64 %230, 8
  store i64 %231, i64* %19, align 8
  %232 = load i32, i32* %27, align 4
  %233 = icmp ule i32 %232, 0
  br i1 %233, label %238, label %234

234:                                              ; preds = %220
  %235 = load i32, i32* %27, align 4
  %236 = load i32, i32* %28, align 4
  %237 = icmp ugt i32 %235, %236
  br i1 %237, label %238, label %240

238:                                              ; preds = %234, %220
  %239 = load void (i8*)*, void (i8*)** %24, align 8
  call void %239(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  br label %375

240:                                              ; preds = %234
  %241 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %242 = icmp ne i64 (i8*, i64)* %241, null
  br i1 %242, label %243, label %265

243:                                              ; preds = %240
  %244 = load i64, i64* %19, align 8
  %245 = load i32, i32* %27, align 4
  %246 = zext i32 %245 to i64
  %247 = icmp slt i64 %244, %246
  br i1 %247, label %248, label %265

248:                                              ; preds = %243
  %249 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %250 = load i8*, i8** %30, align 8
  %251 = load i64, i64* %19, align 8
  %252 = getelementptr inbounds i8, i8* %250, i64 %251
  %253 = load i32, i32* %27, align 4
  %254 = zext i32 %253 to i64
  %255 = load i64, i64* %19, align 8
  %256 = sub nsw i64 %254, %255
  %257 = call i64 %249(i8* %252, i64 %256)
  store i64 %257, i64* %26, align 8
  %258 = load i64, i64* %26, align 8
  %259 = icmp sgt i64 %258, 0
  br i1 %259, label %260, label %264

260:                                              ; preds = %248
  %261 = load i64, i64* %26, align 8
  %262 = load i64, i64* %19, align 8
  %263 = add nsw i64 %262, %261
  store i64 %263, i64* %19, align 8
  br label %264

264:                                              ; preds = %260, %248
  br label %265

265:                                              ; preds = %264, %243, %240
  %266 = load i64, i64* %19, align 8
  %267 = load i32, i32* %27, align 4
  %268 = zext i32 %267 to i64
  %269 = icmp slt i64 %266, %268
  br i1 %269, label %270, label %272

270:                                              ; preds = %265
  %271 = load void (i8*)*, void (i8*)** %24, align 8
  call void %271(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  br label %375

272:                                              ; preds = %265
  %273 = load i32, i32* %28, align 4
  %274 = zext i32 %273 to i64
  store i64 %274, i64* %29, align 8
  %275 = load i32, i32* %28, align 4
  %276 = load i32, i32* %27, align 4
  %277 = icmp eq i32 %275, %276
  %278 = xor i1 %277, true
  %279 = xor i1 %278, true
  %280 = zext i1 %279 to i32
  %281 = sext i32 %280 to i64
  %282 = icmp ne i64 %281, 0
  br i1 %282, label %283, label %291

283:                                              ; preds = %272
  %284 = load i32, i32* %27, align 4
  %285 = zext i32 %284 to i64
  store i64 %285, i64* %37, align 8
  %286 = load i8*, i8** %32, align 8
  %287 = load i8*, i8** %30, align 8
  %288 = load i64, i64* %37, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %286, i8* align 1 %287, i64 %288, i1 false)
  store i8* %286, i8** %38, align 8
  %289 = load i8*, i8** %38, align 8
  store i8* %289, i8** %39, align 8
  %290 = load i8*, i8** %39, align 8
  br label %309

291:                                              ; preds = %272
  %292 = load i8*, i8** %30, align 8
  %293 = load i32, i32* %27, align 4
  %294 = zext i32 %293 to i64
  %295 = load i8*, i8** %32, align 8
  %296 = call i32 @lzo1x_decompress_safe(i8* %292, i64 %294, i8* %295, i64* %29)
  %297 = trunc i32 %296 to i8
  store i8 %297, i8* %25, align 1
  %298 = load i8, i8* %25, align 1
  %299 = zext i8 %298 to i32
  %300 = icmp ne i32 %299, 0
  br i1 %300, label %306, label %301

301:                                              ; preds = %291
  %302 = load i32, i32* %28, align 4
  %303 = zext i32 %302 to i64
  %304 = load i64, i64* %29, align 8
  %305 = icmp ne i64 %303, %304
  br i1 %305, label %306, label %308

306:                                              ; preds = %301, %291
  %307 = load void (i8*)*, void (i8*)** %24, align 8
  call void %307(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0))
  br label %375

308:                                              ; preds = %301
  br label %309

309:                                              ; preds = %308, %283
  %310 = load i64 (i8*, i64)*, i64 (i8*, i64)** %21, align 8
  %311 = icmp ne i64 (i8*, i64)* %310, null
  br i1 %311, label %312, label %322

312:                                              ; preds = %309
  %313 = load i64 (i8*, i64)*, i64 (i8*, i64)** %21, align 8
  %314 = load i8*, i8** %32, align 8
  %315 = load i32, i32* %28, align 4
  %316 = zext i32 %315 to i64
  %317 = call i64 %313(i8* %314, i64 %316)
  %318 = load i32, i32* %28, align 4
  %319 = zext i32 %318 to i64
  %320 = icmp ne i64 %317, %319
  br i1 %320, label %321, label %322

321:                                              ; preds = %312
  br label %375

322:                                              ; preds = %312, %309
  %323 = load i8*, i8** %22, align 8
  %324 = icmp ne i8* %323, null
  br i1 %324, label %325, label %330

325:                                              ; preds = %322
  %326 = load i32, i32* %28, align 4
  %327 = load i8*, i8** %32, align 8
  %328 = zext i32 %326 to i64
  %329 = getelementptr inbounds i8, i8* %327, i64 %328
  store i8* %329, i8** %32, align 8
  br label %330

330:                                              ; preds = %325, %322
  %331 = load i64*, i64** %23, align 8
  %332 = icmp ne i64* %331, null
  br i1 %332, label %333, label %340

333:                                              ; preds = %330
  %334 = load i32, i32* %27, align 4
  %335 = add i32 %334, 12
  %336 = zext i32 %335 to i64
  %337 = load i64*, i64** %23, align 8
  %338 = load i64, i64* %337, align 8
  %339 = add nsw i64 %338, %336
  store i64 %339, i64* %337, align 8
  br label %340

340:                                              ; preds = %333, %330
  %341 = load i32, i32* %27, align 4
  %342 = load i8*, i8** %30, align 8
  %343 = zext i32 %341 to i64
  %344 = getelementptr inbounds i8, i8* %342, i64 %343
  store i8* %344, i8** %30, align 8
  %345 = load i32, i32* %27, align 4
  %346 = zext i32 %345 to i64
  %347 = load i64, i64* %19, align 8
  %348 = sub nsw i64 %347, %346
  store i64 %348, i64* %19, align 8
  %349 = load i64 (i8*, i64)*, i64 (i8*, i64)** %20, align 8
  %350 = icmp ne i64 (i8*, i64)* %349, null
  br i1 %350, label %351, label %373

351:                                              ; preds = %340
  %352 = load i64, i64* %19, align 8
  %353 = icmp sgt i64 %352, 0
  br i1 %353, label %354, label %371

354:                                              ; preds = %351
  store i64 0, i64* %26, align 8
  br label %355

355:                                              ; preds = %367, %354
  %356 = load i64, i64* %26, align 8
  %357 = load i64, i64* %19, align 8
  %358 = icmp slt i64 %356, %357
  br i1 %358, label %359, label %370

359:                                              ; preds = %355
  %360 = load i8*, i8** %30, align 8
  %361 = load i64, i64* %26, align 8
  %362 = getelementptr inbounds i8, i8* %360, i64 %361
  %363 = load i8, i8* %362, align 1
  %364 = load i8*, i8** %31, align 8
  %365 = load i64, i64* %26, align 8
  %366 = getelementptr inbounds i8, i8* %364, i64 %365
  store i8 %363, i8* %366, align 1
  br label %367

367:                                              ; preds = %359
  %368 = load i64, i64* %26, align 8
  %369 = add nsw i64 %368, 1
  store i64 %369, i64* %26, align 8
  br label %355

370:                                              ; preds = %355
  br label %371

371:                                              ; preds = %370, %351
  %372 = load i8*, i8** %31, align 8
  store i8* %372, i8** %30, align 8
  br label %373

373:                                              ; preds = %371, %340
  br label %140

374:                                              ; preds = %187
  store i32 0, i32* %33, align 4
  br label %375

375:                                              ; preds = %374, %321, %306, %270, %238, %218, %192, %164, %114
  %376 = load i8*, i8** %18, align 8
  %377 = icmp ne i8* %376, null
  br i1 %377, label %380, label %378

378:                                              ; preds = %375
  %379 = load i8*, i8** %31, align 8
  call void @kfree(i8* %379)
  br label %380

380:                                              ; preds = %378, %375
  br label %381

381:                                              ; preds = %380, %89, %78, %68
  %382 = load i8*, i8** %22, align 8
  %383 = icmp ne i8* %382, null
  br i1 %383, label %386, label %384

384:                                              ; preds = %381
  %385 = load i8*, i8** %32, align 8
  call void @kfree(i8* %385)
  br label %386

386:                                              ; preds = %384, %381
  br label %387

387:                                              ; preds = %386, %58, %47
  %388 = load i32, i32* %33, align 4
  ret i32 %388
}

declare i32 @lzo1x_decompress_safe(i8*, i64, i8*, i64*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #2 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #5
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #5, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 507435}
