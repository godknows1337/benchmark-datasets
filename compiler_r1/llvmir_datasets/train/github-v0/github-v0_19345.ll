; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19345.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.stream_t = type { i32, i32, i8*, i32, i32 }

@.str = private unnamed_addr constant [24 x i8] c"Code too large for VLC.\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"No such VLC table, only 0-18 allowed.\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"Run out of bits in stream buffer.\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"n > 0\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.log2i = private unnamed_addr constant [29 x i8] c"unsigned int log2i(uint32_t)\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [19 x i8] c"Run-time error...\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"...now exiting to system...\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @put_vlc(i32 %0, i32 %1, %struct.stream_t* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.stream_t*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 %0, i32* %9, align 4
  store i32 %1, i32* %10, align 4
  store %struct.stream_t* %2, %struct.stream_t** %11, align 8
  %16 = load i32, i32* %9, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %25

18:                                               ; preds = %3
  %19 = load i32, i32* %9, align 4
  %20 = sub nsw i32 0, %19
  %21 = load i32, i32* %10, align 4
  %22 = load %struct.stream_t*, %struct.stream_t** %11, align 8
  call void @putbits(i32 %20, i32 %21, %struct.stream_t* %22)
  %23 = load i32, i32* %9, align 4
  %24 = sub nsw i32 0, %23
  store i32 %24, i32* %8, align 4
  br label %175

25:                                               ; preds = %3
  store i32 5, i32* %15, align 4
  %26 = load i32, i32* %9, align 4
  switch i32 %26, label %169 [
    i32 6, label %27
    i32 7, label %27
    i32 0, label %55
    i32 1, label %55
    i32 2, label %55
    i32 3, label %55
    i32 4, label %55
    i32 5, label %55
    i32 8, label %108
    i32 10, label %126
    i32 11, label %145
    i32 12, label %145
    i32 13, label %145
    i32 14, label %145
    i32 15, label %145
    i32 16, label %145
    i32 17, label %145
    i32 18, label %145
  ]

27:                                               ; preds = %25, %25
  %28 = load i32, i32* %10, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %32, label %30

30:                                               ; preds = %27
  %31 = load %struct.stream_t*, %struct.stream_t** %11, align 8
  call void @putbits(i32 2, i32 2, %struct.stream_t* %31)
  store i32 2, i32* %8, align 4
  br label %175

32:                                               ; preds = %27
  %33 = load i32, i32* %9, align 4
  %34 = icmp eq i32 %33, 6
  br i1 %34, label %35, label %38

35:                                               ; preds = %32
  %36 = load i32, i32* %10, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %10, align 4
  store i32 2, i32* %9, align 4
  br label %54

38:                                               ; preds = %32
  %39 = load i32, i32* %10, align 4
  %40 = icmp eq i32 %39, 1
  br i1 %40, label %41, label %43

41:                                               ; preds = %38
  %42 = load %struct.stream_t*, %struct.stream_t** %11, align 8
  call void @putbits(i32 3, i32 6, %struct.stream_t* %42)
  store i32 3, i32* %8, align 4
  br label %175

43:                                               ; preds = %38
  %44 = load i32, i32* %10, align 4
  %45 = icmp ult i32 %44, 4
  br i1 %45, label %46, label %51

46:                                               ; preds = %43
  %47 = load %struct.stream_t*, %struct.stream_t** %11, align 8
  call void @putbits(i32 3, i32 7, %struct.stream_t* %47)
  %48 = load i32, i32* %10, align 4
  %49 = and i32 %48, 1
  %50 = load %struct.stream_t*, %struct.stream_t** %11, align 8
  call void @putbits(i32 1, i32 %49, %struct.stream_t* %50)
  store i32 4, i32* %8, align 4
  br label %175

51:                                               ; preds = %43
  %52 = load i32, i32* %10, align 4
  %53 = add i32 %52, 4
  store i32 %53, i32* %10, align 4
  store i32 3, i32* %9, align 4
  br label %54

54:                                               ; preds = %51, %35
  br label %55

55:                                               ; preds = %54, %25, %25, %25, %25, %25, %25
  %56 = load i32, i32* %10, align 4
  %57 = load i32, i32* %15, align 4
  %58 = load i32, i32* %9, align 4
  %59 = shl i32 1, %58
  %60 = mul i32 %57, %59
  %61 = icmp ult i32 %56, %60
  br i1 %61, label %62, label %77

62:                                               ; preds = %55
  %63 = load i32, i32* %9, align 4
  %64 = shl i32 1, %63
  store i32 %64, i32* %13, align 4
  %65 = load i32, i32* %13, align 4
  %66 = load i32, i32* %10, align 4
  %67 = load i32, i32* %13, align 4
  %68 = sub i32 %67, 1
  %69 = and i32 %66, %68
  %70 = add i32 %65, %69
  store i32 %70, i32* %14, align 4
  %71 = load i32, i32* %9, align 4
  %72 = add nsw i32 1, %71
  %73 = load i32, i32* %10, align 4
  %74 = load i32, i32* %9, align 4
  %75 = lshr i32 %73, %74
  %76 = add i32 %72, %75
  store i32 %76, i32* %12, align 4
  br label %107

77:                                               ; preds = %55
  %78 = load i32, i32* %10, align 4
  %79 = load i32, i32* %15, align 4
  %80 = load i32, i32* %9, align 4
  %81 = shl i32 1, %80
  %82 = mul i32 %79, %81
  %83 = sub i32 %78, %82
  %84 = load i32, i32* %9, align 4
  %85 = shl i32 1, %84
  %86 = add i32 %83, %85
  store i32 %86, i32* %14, align 4
  %87 = load i32, i32* %15, align 4
  %88 = load i32, i32* %9, align 4
  %89 = sub i32 %87, %88
  %90 = add i32 %89, 1
  %91 = load i32, i32* %14, align 4
  store i32 %91, i32* %6, align 4
  %92 = load i32, i32* %6, align 4
  %93 = icmp ugt i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %77
  store i32 0, i32* %7, align 4
  br label %96

95:                                               ; preds = %77
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 906, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.log2i, i32 0, i32 0)) #3
  unreachable

96:                                               ; preds = %100, %94
  %97 = load i32, i32* %6, align 4
  %98 = lshr i32 %97, 1
  store i32 %98, i32* %6, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %103

100:                                              ; preds = %96
  %101 = load i32, i32* %7, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %7, align 4
  br label %96

103:                                              ; preds = %96
  %104 = load i32, i32* %7, align 4
  %105 = mul i32 2, %104
  %106 = add i32 %90, %105
  store i32 %106, i32* %12, align 4
  br label %107

107:                                              ; preds = %103, %62
  br label %170

108:                                              ; preds = %25
  %109 = load i32, i32* %10, align 4
  %110 = icmp ugt i32 %109, 9
  br i1 %110, label %111, label %112

111:                                              ; preds = %108
  call void @fatalerror(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  br label %112

112:                                              ; preds = %111, %108
  %113 = load i32, i32* %10, align 4
  %114 = icmp ult i32 %113, 6
  br i1 %114, label %115, label %122

115:                                              ; preds = %112
  %116 = load i32, i32* %10, align 4
  %117 = lshr i32 %116, 1
  %118 = add i32 2, %117
  store i32 %118, i32* %12, align 4
  %119 = load i32, i32* %10, align 4
  %120 = and i32 %119, 1
  %121 = add i32 2, %120
  store i32 %121, i32* %14, align 4
  br label %125

122:                                              ; preds = %112
  store i32 5, i32* %12, align 4
  %123 = load i32, i32* %10, align 4
  %124 = sub i32 %123, 6
  store i32 %124, i32* %14, align 4
  br label %125

125:                                              ; preds = %122, %115
  br label %170

126:                                              ; preds = %25
  %127 = load i32, i32* %10, align 4
  %128 = add i32 %127, 1
  store i32 %128, i32* %14, align 4
  %129 = load i32, i32* %14, align 4
  store i32 %129, i32* %4, align 4
  %130 = load i32, i32* %4, align 4
  %131 = icmp ugt i32 %130, 0
  br i1 %131, label %132, label %133

132:                                              ; preds = %126
  store i32 0, i32* %5, align 4
  br label %134

133:                                              ; preds = %126
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 906, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.log2i, i32 0, i32 0)) #3
  unreachable

134:                                              ; preds = %138, %132
  %135 = load i32, i32* %4, align 4
  %136 = lshr i32 %135, 1
  store i32 %136, i32* %4, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %141

138:                                              ; preds = %134
  %139 = load i32, i32* %5, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %5, align 4
  br label %134

141:                                              ; preds = %134
  %142 = load i32, i32* %5, align 4
  %143 = mul i32 2, %142
  %144 = add i32 1, %143
  store i32 %144, i32* %12, align 4
  br label %170

145:                                              ; preds = %25, %25, %25, %25, %25, %25, %25, %25
  %146 = load i32, i32* %10, align 4
  %147 = load i32, i32* %9, align 4
  %148 = sub i32 %147, 10
  %149 = icmp ugt i32 %146, %148
  br i1 %149, label %150, label %151

150:                                              ; preds = %145
  call void @fatalerror(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  br label %151

151:                                              ; preds = %150, %145
  %152 = load i32, i32* %10, align 4
  %153 = load i32, i32* %9, align 4
  %154 = sub nsw i32 %153, 10
  %155 = icmp eq i32 %152, %154
  br i1 %155, label %156, label %159

156:                                              ; preds = %151
  %157 = load i32, i32* %9, align 4
  %158 = sub nsw i32 %157, 10
  br label %162

159:                                              ; preds = %151
  %160 = load i32, i32* %10, align 4
  %161 = add i32 %160, 1
  br label %162

162:                                              ; preds = %159, %156
  %163 = phi i32 [ %158, %156 ], [ %161, %159 ]
  store i32 %163, i32* %12, align 4
  %164 = load i32, i32* %10, align 4
  %165 = load i32, i32* %9, align 4
  %166 = sub nsw i32 %165, 10
  %167 = icmp ne i32 %164, %166
  %168 = zext i1 %167 to i32
  store i32 %168, i32* %14, align 4
  br label %170

169:                                              ; preds = %25
  call void @fatalerror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %12, align 4
  store i32 0, i32* %14, align 4
  br label %170

170:                                              ; preds = %169, %162, %141, %125, %107
  %171 = load i32, i32* %12, align 4
  %172 = load i32, i32* %14, align 4
  %173 = load %struct.stream_t*, %struct.stream_t** %11, align 8
  call void @putbits(i32 %171, i32 %172, %struct.stream_t* %173)
  %174 = load i32, i32* %12, align 4
  store i32 %174, i32* %8, align 4
  br label %175

175:                                              ; preds = %170, %46, %41, %30, %18
  %176 = load i32, i32* %8, align 4
  ret i32 %176
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @putbits(i32 %0, i32 %1, %struct.stream_t* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.stream_t*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store %struct.stream_t* %2, %struct.stream_t** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %10 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 4
  %12 = icmp ule i32 %8, %11
  br i1 %12, label %13, label %33

13:                                               ; preds = %3
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %4, align 4
  %16 = call i32 @mask(i32 %15)
  %17 = and i32 %14, %16
  %18 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %19 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 4
  %21 = load i32, i32* %4, align 4
  %22 = sub i32 %20, %21
  %23 = shl i32 %17, %22
  %24 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %25 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 8
  %27 = or i32 %26, %23
  store i32 %27, i32* %25, align 8
  %28 = load i32, i32* %4, align 4
  %29 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %30 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 4
  %32 = sub i32 %31, %28
  store i32 %32, i32* %30, align 4
  br label %68

33:                                               ; preds = %3
  %34 = load i32, i32* %4, align 4
  %35 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %36 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 4
  %38 = sub i32 %34, %37
  store i32 %38, i32* %7, align 4
  %39 = load i32, i32* %5, align 4
  %40 = load i32, i32* %7, align 4
  %41 = lshr i32 %39, %40
  %42 = load i32, i32* %4, align 4
  %43 = load i32, i32* %7, align 4
  %44 = sub i32 %42, %43
  %45 = call i32 @mask(i32 %44)
  %46 = and i32 %41, %45
  %47 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %48 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 8
  %50 = or i32 %49, %46
  store i32 %50, i32* %48, align 8
  %51 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  call void @flush_bitbuf(%struct.stream_t* %51)
  %52 = load i32, i32* %5, align 4
  %53 = load i32, i32* %7, align 4
  %54 = call i32 @mask(i32 %53)
  %55 = and i32 %52, %54
  %56 = load i32, i32* %7, align 4
  %57 = sub i32 32, %56
  %58 = shl i32 %55, %57
  %59 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %60 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 8
  %62 = or i32 %61, %58
  store i32 %62, i32* %60, align 8
  %63 = load i32, i32* %7, align 4
  %64 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %65 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %64, i32 0, i32 4
  %66 = load i32, i32* %65, align 4
  %67 = sub i32 %66, %63
  store i32 %67, i32* %65, align 4
  br label %68

68:                                               ; preds = %33, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fatalerror(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* %6)
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #3
  unreachable

10:                                               ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mask(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = shl i32 1, %3
  %5 = sub nsw i32 %4, 1
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @flush_bitbuf(%struct.stream_t* %0) #0 {
  %2 = alloca %struct.stream_t*, align 8
  store %struct.stream_t* %0, %struct.stream_t** %2, align 8
  %3 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %4 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = add i32 %5, 4
  %7 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %8 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = icmp ugt i32 %6, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  call void @fatalerror(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  br label %12

12:                                               ; preds = %11, %1
  %13 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %14 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = lshr i32 %15, 24
  %17 = and i32 %16, 255
  %18 = trunc i32 %17 to i8
  %19 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %20 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %19, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %23 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %23, align 4
  %26 = zext i32 %24 to i64
  %27 = getelementptr inbounds i8, i8* %21, i64 %26
  store i8 %18, i8* %27, align 1
  %28 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %29 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = lshr i32 %30, 16
  %32 = and i32 %31, 255
  %33 = trunc i32 %32 to i8
  %34 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %35 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %38 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = add i32 %39, 1
  store i32 %40, i32* %38, align 4
  %41 = zext i32 %39 to i64
  %42 = getelementptr inbounds i8, i8* %36, i64 %41
  store i8 %33, i8* %42, align 1
  %43 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %44 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 8
  %46 = lshr i32 %45, 8
  %47 = and i32 %46, 255
  %48 = trunc i32 %47 to i8
  %49 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %50 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %49, i32 0, i32 2
  %51 = load i8*, i8** %50, align 8
  %52 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %53 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %53, align 4
  %56 = zext i32 %54 to i64
  %57 = getelementptr inbounds i8, i8* %51, i64 %56
  store i8 %48, i8* %57, align 1
  %58 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %59 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %58, i32 0, i32 3
  %60 = load i32, i32* %59, align 8
  %61 = and i32 %60, 255
  %62 = trunc i32 %61 to i8
  %63 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %64 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %63, i32 0, i32 2
  %65 = load i8*, i8** %64, align 8
  %66 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %67 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = add i32 %68, 1
  store i32 %69, i32* %67, align 4
  %70 = zext i32 %68 to i64
  %71 = getelementptr inbounds i8, i8* %65, i64 %70
  store i8 %62, i8* %71, align 1
  %72 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %73 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %72, i32 0, i32 3
  store i32 0, i32* %73, align 8
  %74 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %75 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %74, i32 0, i32 4
  store i32 32, i32* %75, align 4
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @abort() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
