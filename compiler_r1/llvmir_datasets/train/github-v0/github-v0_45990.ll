; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45990.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ConvertInfo = type { %struct._IO_FILE*, i8*, i8, i32, %struct.ConvertDefinition* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ConvertDefinition = type { i8*, i8* }
%struct.Memory = type { i32, i32, [65536 x i8], i32, i32, i32 }

@.str = private unnamed_addr constant [20 x i8] c"importing ihx: %s, \00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"cannot open input file: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"(%04x:%04x)\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"cannot open input file\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"eof\00", align 1
@NAME_CHARS = internal constant [64 x i8] c"0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz_\00", align 16
@.str.6 = private unnamed_addr constant [13 x i8] c"[%s]->[%s], \00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"[%s]->[%02x], \00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"[%s]->[%02x%02x], \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ihx2bin(%struct.ConvertInfo* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ConvertInfo*, align 8
  %4 = alloca %struct.Memory, align 4
  %5 = alloca i32, align 4
  store %struct.ConvertInfo* %0, %struct.ConvertInfo** %3, align 8
  %6 = bitcast %struct.Memory* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %6, i8 0, i64 65556, i1 false)
  %7 = load %struct.ConvertInfo*, %struct.ConvertInfo** %3, align 8
  %8 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %7, i32 0, i32 2
  %9 = load i8, i8* %8, align 8
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load %struct.ConvertInfo*, %struct.ConvertInfo** %3, align 8
  %13 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* %14)
  br label %16

16:                                               ; preds = %11, %1
  %17 = load %struct.ConvertInfo*, %struct.ConvertInfo** %3, align 8
  %18 = call i32 @ihx2mem(%struct.ConvertInfo* %17, %struct.Memory* %4)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %16
  %21 = load %struct.ConvertInfo*, %struct.ConvertInfo** %3, align 8
  %22 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* %23)
  store i32 0, i32* %2, align 4
  br label %64

25:                                               ; preds = %16
  %26 = load %struct.ConvertInfo*, %struct.ConvertInfo** %3, align 8
  %27 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %26, i32 0, i32 2
  %28 = load i8, i8* %27, align 8
  %29 = icmp ne i8 %28, 0
  br i1 %29, label %30, label %36

30:                                               ; preds = %25
  %31 = getelementptr inbounds %struct.Memory, %struct.Memory* %4, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = getelementptr inbounds %struct.Memory, %struct.Memory* %4, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i32 %32, i32 %34)
  br label %36

36:                                               ; preds = %30, %25
  %37 = getelementptr inbounds %struct.Memory, %struct.Memory* %4, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %55, %36
  %40 = load i32, i32* %5, align 4
  %41 = getelementptr inbounds %struct.Memory, %struct.Memory* %4, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = icmp ult i32 %40, %42
  br i1 %43, label %44, label %58

44:                                               ; preds = %39
  %45 = getelementptr inbounds %struct.Memory, %struct.Memory* %4, i32 0, i32 2
  %46 = load i32, i32* %5, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds [65536 x i8], [65536 x i8]* %45, i64 0, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = sext i8 %49 to i32
  %51 = load %struct.ConvertInfo*, %struct.ConvertInfo** %3, align 8
  %52 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %51, i32 0, i32 0
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %52, align 8
  %54 = call i32 @_IO_putc(i32 %50, %struct._IO_FILE* %53)
  br label %55

55:                                               ; preds = %44
  %56 = load i32, i32* %5, align 4
  %57 = add i32 %56, 1
  store i32 %57, i32* %5, align 4
  br label %39

58:                                               ; preds = %39
  %59 = getelementptr inbounds %struct.Memory, %struct.Memory* %4, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = getelementptr inbounds %struct.Memory, %struct.Memory* %4, i32 0, i32 0
  %62 = load i32, i32* %61, align 4
  %63 = sub i32 %60, %62
  store i32 %63, i32* %2, align 4
  br label %64

64:                                               ; preds = %58, %20
  %65 = load i32, i32* %2, align 4
  ret i32 %65
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ihx2mem(%struct.ConvertInfo* %0, %struct.Memory* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ConvertInfo*, align 8
  %5 = alloca %struct.Memory*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  store %struct.ConvertInfo* %0, %struct.ConvertInfo** %4, align 8
  store %struct.Memory* %1, %struct.Memory** %5, align 8
  %8 = load %struct.Memory*, %struct.Memory** %5, align 8
  %9 = getelementptr inbounds %struct.Memory, %struct.Memory* %8, i32 0, i32 0
  store i32 65535, i32* %9, align 4
  %10 = load %struct.Memory*, %struct.Memory** %5, align 8
  %11 = getelementptr inbounds %struct.Memory, %struct.Memory* %10, i32 0, i32 1
  store i32 0, i32* %11, align 4
  %12 = load %struct.ConvertInfo*, %struct.ConvertInfo** %4, align 8
  %13 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = call %struct._IO_FILE* @fopen(i8* %14, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %15, %struct._IO_FILE** %6, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %17 = icmp eq %struct._IO_FILE* %16, null
  br i1 %17, label %18, label %20

18:                                               ; preds = %2
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %168

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %164, %20
  br label %22

22:                                               ; preds = %32, %21
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %24 = call i32 @feof(%struct._IO_FILE* %23) #5
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  br i1 %26, label %27, label %33

27:                                               ; preds = %22
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %29 = call i32 @fgetc(%struct._IO_FILE* %28)
  %30 = icmp eq i32 %29, 58
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  br label %33

32:                                               ; preds = %27
  br label %22

33:                                               ; preds = %31, %22
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %35 = call i32 @feof(%struct._IO_FILE* %34) #5
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  br label %165

38:                                               ; preds = %33
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %40 = call i32 @getByte(%struct._IO_FILE* %39)
  %41 = load %struct.Memory*, %struct.Memory** %5, align 8
  %42 = getelementptr inbounds %struct.Memory, %struct.Memory* %41, i32 0, i32 5
  store i32 %40, i32* %42, align 4
  %43 = icmp ult i32 %40, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %38
  br label %165

45:                                               ; preds = %38
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %47 = call i32 @getByte(%struct._IO_FILE* %46)
  store i32 %47, i32* %7, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  br label %165

50:                                               ; preds = %45
  %51 = load i32, i32* %7, align 4
  %52 = mul nsw i32 %51, 256
  %53 = load %struct.Memory*, %struct.Memory** %5, align 8
  %54 = getelementptr inbounds %struct.Memory, %struct.Memory* %53, i32 0, i32 4
  store i32 %52, i32* %54, align 4
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %56 = call i32 @getByte(%struct._IO_FILE* %55)
  store i32 %56, i32* %7, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %50
  br label %165

59:                                               ; preds = %50
  %60 = load i32, i32* %7, align 4
  %61 = load %struct.Memory*, %struct.Memory** %5, align 8
  %62 = getelementptr inbounds %struct.Memory, %struct.Memory* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 4
  %64 = add i32 %63, %60
  store i32 %64, i32* %62, align 4
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %66 = call i32 @getByte(%struct._IO_FILE* %65)
  %67 = load %struct.Memory*, %struct.Memory** %5, align 8
  %68 = getelementptr inbounds %struct.Memory, %struct.Memory* %67, i32 0, i32 3
  store i32 %66, i32* %68, align 4
  %69 = icmp slt i32 %66, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %59
  br label %165

71:                                               ; preds = %59
  %72 = load %struct.Memory*, %struct.Memory** %5, align 8
  %73 = getelementptr inbounds %struct.Memory, %struct.Memory* %72, i32 0, i32 3
  %74 = load i32, i32* %73, align 4
  %75 = icmp ne i32 %74, 1
  br i1 %75, label %76, label %113

76:                                               ; preds = %71
  %77 = load %struct.Memory*, %struct.Memory** %5, align 8
  %78 = getelementptr inbounds %struct.Memory, %struct.Memory* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 4
  %80 = load %struct.Memory*, %struct.Memory** %5, align 8
  %81 = getelementptr inbounds %struct.Memory, %struct.Memory* %80, i32 0, i32 4
  %82 = load i32, i32* %81, align 4
  %83 = icmp ugt i32 %79, %82
  br i1 %83, label %84, label %90

84:                                               ; preds = %76
  %85 = load %struct.Memory*, %struct.Memory** %5, align 8
  %86 = getelementptr inbounds %struct.Memory, %struct.Memory* %85, i32 0, i32 4
  %87 = load i32, i32* %86, align 4
  %88 = load %struct.Memory*, %struct.Memory** %5, align 8
  %89 = getelementptr inbounds %struct.Memory, %struct.Memory* %88, i32 0, i32 0
  store i32 %87, i32* %89, align 4
  br label %90

90:                                               ; preds = %84, %76
  %91 = load %struct.Memory*, %struct.Memory** %5, align 8
  %92 = getelementptr inbounds %struct.Memory, %struct.Memory* %91, i32 0, i32 1
  %93 = load i32, i32* %92, align 4
  %94 = load %struct.Memory*, %struct.Memory** %5, align 8
  %95 = getelementptr inbounds %struct.Memory, %struct.Memory* %94, i32 0, i32 4
  %96 = load i32, i32* %95, align 4
  %97 = load %struct.Memory*, %struct.Memory** %5, align 8
  %98 = getelementptr inbounds %struct.Memory, %struct.Memory* %97, i32 0, i32 5
  %99 = load i32, i32* %98, align 4
  %100 = add i32 %96, %99
  %101 = icmp ult i32 %93, %100
  br i1 %101, label %102, label %112

102:                                              ; preds = %90
  %103 = load %struct.Memory*, %struct.Memory** %5, align 8
  %104 = getelementptr inbounds %struct.Memory, %struct.Memory* %103, i32 0, i32 4
  %105 = load i32, i32* %104, align 4
  %106 = load %struct.Memory*, %struct.Memory** %5, align 8
  %107 = getelementptr inbounds %struct.Memory, %struct.Memory* %106, i32 0, i32 5
  %108 = load i32, i32* %107, align 4
  %109 = add i32 %105, %108
  %110 = load %struct.Memory*, %struct.Memory** %5, align 8
  %111 = getelementptr inbounds %struct.Memory, %struct.Memory* %110, i32 0, i32 1
  store i32 %109, i32* %111, align 4
  br label %112

112:                                              ; preds = %102, %90
  br label %113

113:                                              ; preds = %112, %71
  %114 = load %struct.Memory*, %struct.Memory** %5, align 8
  %115 = getelementptr inbounds %struct.Memory, %struct.Memory* %114, i32 0, i32 3
  %116 = load i32, i32* %115, align 4
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %118, label %144

118:                                              ; preds = %113
  br label %119

119:                                              ; preds = %124, %118
  %120 = load %struct.Memory*, %struct.Memory** %5, align 8
  %121 = getelementptr inbounds %struct.Memory, %struct.Memory* %120, i32 0, i32 5
  %122 = load i32, i32* %121, align 4
  %123 = icmp ugt i32 %122, 0
  br i1 %123, label %124, label %143

124:                                              ; preds = %119
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %126 = call i32 @getByte(%struct._IO_FILE* %125)
  %127 = trunc i32 %126 to i8
  %128 = load %struct.Memory*, %struct.Memory** %5, align 8
  %129 = getelementptr inbounds %struct.Memory, %struct.Memory* %128, i32 0, i32 2
  %130 = load %struct.Memory*, %struct.Memory** %5, align 8
  %131 = getelementptr inbounds %struct.Memory, %struct.Memory* %130, i32 0, i32 4
  %132 = load i32, i32* %131, align 4
  %133 = zext i32 %132 to i64
  %134 = getelementptr inbounds [65536 x i8], [65536 x i8]* %129, i64 0, i64 %133
  store i8 %127, i8* %134, align 1
  %135 = load %struct.Memory*, %struct.Memory** %5, align 8
  %136 = getelementptr inbounds %struct.Memory, %struct.Memory* %135, i32 0, i32 4
  %137 = load i32, i32* %136, align 4
  %138 = add i32 %137, 1
  store i32 %138, i32* %136, align 4
  %139 = load %struct.Memory*, %struct.Memory** %5, align 8
  %140 = getelementptr inbounds %struct.Memory, %struct.Memory* %139, i32 0, i32 5
  %141 = load i32, i32* %140, align 4
  %142 = add i32 %141, -1
  store i32 %142, i32* %140, align 4
  br label %119

143:                                              ; preds = %119
  br label %164

144:                                              ; preds = %113
  %145 = load %struct.Memory*, %struct.Memory** %5, align 8
  %146 = getelementptr inbounds %struct.Memory, %struct.Memory* %145, i32 0, i32 3
  %147 = load i32, i32* %146, align 4
  %148 = icmp eq i32 %147, 2
  br i1 %148, label %159, label %149

149:                                              ; preds = %144
  %150 = load %struct.Memory*, %struct.Memory** %5, align 8
  %151 = getelementptr inbounds %struct.Memory, %struct.Memory* %150, i32 0, i32 3
  %152 = load i32, i32* %151, align 4
  %153 = icmp eq i32 %152, 3
  br i1 %153, label %159, label %154

154:                                              ; preds = %149
  %155 = load %struct.Memory*, %struct.Memory** %5, align 8
  %156 = getelementptr inbounds %struct.Memory, %struct.Memory* %155, i32 0, i32 3
  %157 = load i32, i32* %156, align 4
  %158 = icmp eq i32 %157, 4
  br i1 %158, label %159, label %163

159:                                              ; preds = %154, %149, %144
  %160 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %161 = load %struct.ConvertInfo*, %struct.ConvertInfo** %4, align 8
  %162 = load %struct.Memory*, %struct.Memory** %5, align 8
  call void @replace(%struct._IO_FILE* %160, %struct.ConvertInfo* %161, %struct.Memory* %162)
  br label %163

163:                                              ; preds = %159, %154
  br label %164

164:                                              ; preds = %163, %143
  br label %21

165:                                              ; preds = %70, %58, %49, %44, %37
  %166 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %167 = call i32 @fclose(%struct._IO_FILE* %166)
  store i32 0, i32* %3, align 4
  br label %168

168:                                              ; preds = %165, %18
  %169 = load i32, i32* %3, align 4
  ret i32 %169
}

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare i32 @fgetc(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @getByte(%struct._IO_FILE* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %7 = call i32 @feof(%struct._IO_FILE* %6) #5
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %30

11:                                               ; preds = %1
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %13 = call i32 @fgetc(%struct._IO_FILE* %12)
  store i32 %13, i32* %4, align 4
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %15 = call i32 @feof(%struct._IO_FILE* %14) #5
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %11
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %30

19:                                               ; preds = %11
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %21 = call i32 @fgetc(%struct._IO_FILE* %20)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %4, align 4
  %23 = trunc i32 %22 to i8
  %24 = call i32 @aton(i8 zeroext %23)
  %25 = mul nsw i32 16, %24
  %26 = load i32, i32* %5, align 4
  %27 = trunc i32 %26 to i8
  %28 = call i32 @aton(i8 zeroext %27)
  %29 = add nsw i32 %25, %28
  store i32 %29, i32* %2, align 4
  br label %30

30:                                               ; preds = %19, %17, %9
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @replace(%struct._IO_FILE* %0, %struct.ConvertInfo* %1, %struct.Memory* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.ConvertInfo*, align 8
  %6 = alloca %struct.Memory*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [256 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca [256 x i8], align 16
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct.ConvertInfo* %1, %struct.ConvertInfo** %5, align 8
  store %struct.Memory* %2, %struct.Memory** %6, align 8
  store i32 0, i32* %10, align 4
  br label %14

14:                                               ; preds = %26, %3
  %15 = load i32, i32* %10, align 4
  %16 = icmp slt i32 %15, 255
  br i1 %16, label %17, label %33

17:                                               ; preds = %14
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %19 = call i32 @fgetc(%struct._IO_FILE* %18)
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %11, align 1
  %21 = load i8, i8* %11, align 1
  %22 = sext i8 %21 to i32
  %23 = call i8* @strchr(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @NAME_CHARS, i32 0, i32 0), i32 %22) #6
  %24 = icmp ne i8* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %17
  br label %33

26:                                               ; preds = %17
  %27 = load i8, i8* %11, align 1
  %28 = load i32, i32* %10, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i64 0, i64 %29
  store i8 %27, i8* %30, align 1
  %31 = load i32, i32* %10, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %10, align 4
  br label %14

33:                                               ; preds = %25, %14
  %34 = load i32, i32* %10, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i64 0, i64 %35
  store i8 0, i8* %36, align 1
  store i32 0, i32* %7, align 4
  br label %37

37:                                               ; preds = %259, %33
  %38 = load i32, i32* %7, align 4
  %39 = load %struct.ConvertInfo*, %struct.ConvertInfo** %5, align 8
  %40 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = icmp ult i32 %38, %41
  br i1 %42, label %43, label %262

43:                                               ; preds = %37
  %44 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  %45 = load %struct.ConvertInfo*, %struct.ConvertInfo** %5, align 8
  %46 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %45, i32 0, i32 4
  %47 = load %struct.ConvertDefinition*, %struct.ConvertDefinition** %46, align 8
  %48 = load i32, i32* %7, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.ConvertDefinition, %struct.ConvertDefinition* %47, i64 %49
  %51 = getelementptr inbounds %struct.ConvertDefinition, %struct.ConvertDefinition* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  %53 = call i32 @strcmp(i8* %44, i8* %52) #6
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %258, label %55

55:                                               ; preds = %43
  %56 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %56, i8 0, i64 256, i1 false)
  %57 = load %struct.Memory*, %struct.Memory** %6, align 8
  %58 = getelementptr inbounds %struct.Memory, %struct.Memory* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 4
  switch i32 %59, label %257 [
    i32 2, label %60
    i32 3, label %103
    i32 4, label %162
  ]

60:                                               ; preds = %55
  %61 = load %struct.Memory*, %struct.Memory** %6, align 8
  %62 = getelementptr inbounds %struct.Memory, %struct.Memory* %61, i32 0, i32 2
  %63 = load %struct.Memory*, %struct.Memory** %6, align 8
  %64 = getelementptr inbounds %struct.Memory, %struct.Memory* %63, i32 0, i32 4
  %65 = load i32, i32* %64, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds [65536 x i8], [65536 x i8]* %62, i64 0, i64 %66
  %68 = load %struct.ConvertInfo*, %struct.ConvertInfo** %5, align 8
  %69 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %68, i32 0, i32 4
  %70 = load %struct.ConvertDefinition*, %struct.ConvertDefinition** %69, align 8
  %71 = load i32, i32* %7, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.ConvertDefinition, %struct.ConvertDefinition* %70, i64 %72
  %74 = getelementptr inbounds %struct.ConvertDefinition, %struct.ConvertDefinition* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = load %struct.Memory*, %struct.Memory** %6, align 8
  %77 = getelementptr inbounds %struct.Memory, %struct.Memory* %76, i32 0, i32 5
  %78 = load i32, i32* %77, align 4
  %79 = zext i32 %78 to i64
  %80 = call i8* @strncpy(i8* %67, i8* %75, i64 %79) #5
  %81 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  %82 = load %struct.Memory*, %struct.Memory** %6, align 8
  %83 = getelementptr inbounds %struct.Memory, %struct.Memory* %82, i32 0, i32 2
  %84 = load %struct.Memory*, %struct.Memory** %6, align 8
  %85 = getelementptr inbounds %struct.Memory, %struct.Memory* %84, i32 0, i32 4
  %86 = load i32, i32* %85, align 4
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds [65536 x i8], [65536 x i8]* %83, i64 0, i64 %87
  %89 = load %struct.Memory*, %struct.Memory** %6, align 8
  %90 = getelementptr inbounds %struct.Memory, %struct.Memory* %89, i32 0, i32 5
  %91 = load i32, i32* %90, align 4
  %92 = zext i32 %91 to i64
  %93 = call i8* @strncpy(i8* %81, i8* %88, i64 %92) #5
  %94 = load %struct.ConvertInfo*, %struct.ConvertInfo** %5, align 8
  %95 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %94, i32 0, i32 2
  %96 = load i8, i8* %95, align 8
  %97 = icmp ne i8 %96, 0
  br i1 %97, label %98, label %102

98:                                               ; preds = %60
  %99 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  %100 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* %99, i8* %100)
  br label %102

102:                                              ; preds = %98, %60
  br label %257

103:                                              ; preds = %55
  store i32 0, i32* %12, align 4
  store i32 0, i32* %8, align 4
  br label %104

104:                                              ; preds = %140, %103
  %105 = load i32, i32* %8, align 4
  %106 = icmp slt i32 %105, 2
  br i1 %106, label %107, label %143

107:                                              ; preds = %104
  %108 = load %struct.ConvertInfo*, %struct.ConvertInfo** %5, align 8
  %109 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %108, i32 0, i32 4
  %110 = load %struct.ConvertDefinition*, %struct.ConvertDefinition** %109, align 8
  %111 = load i32, i32* %7, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds %struct.ConvertDefinition, %struct.ConvertDefinition* %110, i64 %112
  %114 = getelementptr inbounds %struct.ConvertDefinition, %struct.ConvertDefinition* %113, i32 0, i32 1
  %115 = load i8*, i8** %114, align 8
  %116 = load i32, i32* %8, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i8, i8* %115, i64 %117
  %119 = load i8, i8* %118, align 1
  %120 = call i32 @aton(i8 zeroext %119)
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %139

122:                                              ; preds = %107
  %123 = load i32, i32* %12, align 4
  %124 = mul nsw i32 %123, 16
  %125 = load %struct.ConvertInfo*, %struct.ConvertInfo** %5, align 8
  %126 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %125, i32 0, i32 4
  %127 = load %struct.ConvertDefinition*, %struct.ConvertDefinition** %126, align 8
  %128 = load i32, i32* %7, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds %struct.ConvertDefinition, %struct.ConvertDefinition* %127, i64 %129
  %131 = getelementptr inbounds %struct.ConvertDefinition, %struct.ConvertDefinition* %130, i32 0, i32 1
  %132 = load i8*, i8** %131, align 8
  %133 = load i32, i32* %8, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i8, i8* %132, i64 %134
  %136 = load i8, i8* %135, align 1
  %137 = call i32 @aton(i8 zeroext %136)
  %138 = add nsw i32 %124, %137
  store i32 %138, i32* %12, align 4
  br label %139

139:                                              ; preds = %122, %107
  br label %140

140:                                              ; preds = %139
  %141 = load i32, i32* %8, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %8, align 4
  br label %104

143:                                              ; preds = %104
  %144 = load i32, i32* %12, align 4
  %145 = trunc i32 %144 to i8
  %146 = load %struct.Memory*, %struct.Memory** %6, align 8
  %147 = getelementptr inbounds %struct.Memory, %struct.Memory* %146, i32 0, i32 2
  %148 = load %struct.Memory*, %struct.Memory** %6, align 8
  %149 = getelementptr inbounds %struct.Memory, %struct.Memory* %148, i32 0, i32 4
  %150 = load i32, i32* %149, align 4
  %151 = zext i32 %150 to i64
  %152 = getelementptr inbounds [65536 x i8], [65536 x i8]* %147, i64 0, i64 %151
  store i8 %145, i8* %152, align 1
  %153 = load %struct.ConvertInfo*, %struct.ConvertInfo** %5, align 8
  %154 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %153, i32 0, i32 2
  %155 = load i8, i8* %154, align 8
  %156 = icmp ne i8 %155, 0
  br i1 %156, label %157, label %161

157:                                              ; preds = %143
  %158 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  %159 = load i32, i32* %12, align 4
  %160 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8* %158, i32 %159)
  br label %161

161:                                              ; preds = %157, %143
  br label %257

162:                                              ; preds = %55
  store i32 0, i32* %12, align 4
  store i32 0, i32* %8, align 4
  br label %163

163:                                              ; preds = %183, %162
  %164 = load i32, i32* %8, align 4
  %165 = icmp slt i32 %164, 2
  br i1 %165, label %166, label %186

166:                                              ; preds = %163
  %167 = load i32, i32* %12, align 4
  %168 = mul nsw i32 %167, 16
  %169 = load %struct.ConvertInfo*, %struct.ConvertInfo** %5, align 8
  %170 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %169, i32 0, i32 4
  %171 = load %struct.ConvertDefinition*, %struct.ConvertDefinition** %170, align 8
  %172 = load i32, i32* %7, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds %struct.ConvertDefinition, %struct.ConvertDefinition* %171, i64 %173
  %175 = getelementptr inbounds %struct.ConvertDefinition, %struct.ConvertDefinition* %174, i32 0, i32 1
  %176 = load i8*, i8** %175, align 8
  %177 = load i32, i32* %8, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds i8, i8* %176, i64 %178
  %180 = load i8, i8* %179, align 1
  %181 = call i32 @aton(i8 zeroext %180)
  %182 = add nsw i32 %168, %181
  store i32 %182, i32* %12, align 4
  br label %183

183:                                              ; preds = %166
  %184 = load i32, i32* %8, align 4
  %185 = add nsw i32 %184, 1
  store i32 %185, i32* %8, align 4
  br label %163

186:                                              ; preds = %163
  %187 = load i32, i32* %12, align 4
  %188 = trunc i32 %187 to i8
  %189 = load %struct.Memory*, %struct.Memory** %6, align 8
  %190 = getelementptr inbounds %struct.Memory, %struct.Memory* %189, i32 0, i32 2
  %191 = load %struct.Memory*, %struct.Memory** %6, align 8
  %192 = getelementptr inbounds %struct.Memory, %struct.Memory* %191, i32 0, i32 4
  %193 = load i32, i32* %192, align 4
  %194 = add i32 %193, 1
  %195 = zext i32 %194 to i64
  %196 = getelementptr inbounds [65536 x i8], [65536 x i8]* %190, i64 0, i64 %195
  store i8 %188, i8* %196, align 1
  store i32 0, i32* %12, align 4
  store i32 2, i32* %8, align 4
  br label %197

197:                                              ; preds = %217, %186
  %198 = load i32, i32* %8, align 4
  %199 = icmp slt i32 %198, 4
  br i1 %199, label %200, label %220

200:                                              ; preds = %197
  %201 = load i32, i32* %12, align 4
  %202 = mul nsw i32 %201, 16
  %203 = load %struct.ConvertInfo*, %struct.ConvertInfo** %5, align 8
  %204 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %203, i32 0, i32 4
  %205 = load %struct.ConvertDefinition*, %struct.ConvertDefinition** %204, align 8
  %206 = load i32, i32* %7, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds %struct.ConvertDefinition, %struct.ConvertDefinition* %205, i64 %207
  %209 = getelementptr inbounds %struct.ConvertDefinition, %struct.ConvertDefinition* %208, i32 0, i32 1
  %210 = load i8*, i8** %209, align 8
  %211 = load i32, i32* %8, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds i8, i8* %210, i64 %212
  %214 = load i8, i8* %213, align 1
  %215 = call i32 @aton(i8 zeroext %214)
  %216 = add nsw i32 %202, %215
  store i32 %216, i32* %12, align 4
  br label %217

217:                                              ; preds = %200
  %218 = load i32, i32* %8, align 4
  %219 = add nsw i32 %218, 1
  store i32 %219, i32* %8, align 4
  br label %197

220:                                              ; preds = %197
  %221 = load i32, i32* %12, align 4
  %222 = trunc i32 %221 to i8
  %223 = load %struct.Memory*, %struct.Memory** %6, align 8
  %224 = getelementptr inbounds %struct.Memory, %struct.Memory* %223, i32 0, i32 2
  %225 = load %struct.Memory*, %struct.Memory** %6, align 8
  %226 = getelementptr inbounds %struct.Memory, %struct.Memory* %225, i32 0, i32 4
  %227 = load i32, i32* %226, align 4
  %228 = zext i32 %227 to i64
  %229 = getelementptr inbounds [65536 x i8], [65536 x i8]* %224, i64 0, i64 %228
  store i8 %222, i8* %229, align 1
  %230 = load %struct.ConvertInfo*, %struct.ConvertInfo** %5, align 8
  %231 = getelementptr inbounds %struct.ConvertInfo, %struct.ConvertInfo* %230, i32 0, i32 2
  %232 = load i8, i8* %231, align 8
  %233 = icmp ne i8 %232, 0
  br i1 %233, label %234, label %256

234:                                              ; preds = %220
  %235 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  %236 = load %struct.Memory*, %struct.Memory** %6, align 8
  %237 = getelementptr inbounds %struct.Memory, %struct.Memory* %236, i32 0, i32 2
  %238 = load %struct.Memory*, %struct.Memory** %6, align 8
  %239 = getelementptr inbounds %struct.Memory, %struct.Memory* %238, i32 0, i32 4
  %240 = load i32, i32* %239, align 4
  %241 = add i32 %240, 1
  %242 = zext i32 %241 to i64
  %243 = getelementptr inbounds [65536 x i8], [65536 x i8]* %237, i64 0, i64 %242
  %244 = load i8, i8* %243, align 1
  %245 = sext i8 %244 to i32
  %246 = load %struct.Memory*, %struct.Memory** %6, align 8
  %247 = getelementptr inbounds %struct.Memory, %struct.Memory* %246, i32 0, i32 2
  %248 = load %struct.Memory*, %struct.Memory** %6, align 8
  %249 = getelementptr inbounds %struct.Memory, %struct.Memory* %248, i32 0, i32 4
  %250 = load i32, i32* %249, align 4
  %251 = zext i32 %250 to i64
  %252 = getelementptr inbounds [65536 x i8], [65536 x i8]* %247, i64 0, i64 %251
  %253 = load i8, i8* %252, align 1
  %254 = sext i8 %253 to i32
  %255 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i8* %235, i32 %245, i32 %254)
  br label %256

256:                                              ; preds = %234, %220
  br label %257

257:                                              ; preds = %256, %161, %102, %55
  br label %262

258:                                              ; preds = %43
  br label %259

259:                                              ; preds = %258
  %260 = load i32, i32* %7, align 4
  %261 = add nsw i32 %260, 1
  store i32 %261, i32* %7, align 4
  br label %37

262:                                              ; preds = %257, %37
  ret void
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aton(i8 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  %6 = icmp sge i32 %5, 48
  br i1 %6, label %7, label %15

7:                                                ; preds = %1
  %8 = load i8, i8* %3, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp sle i32 %9, 57
  br i1 %10, label %11, label %15

11:                                               ; preds = %7
  %12 = load i8, i8* %3, align 1
  %13 = zext i8 %12 to i32
  %14 = sub nsw i32 %13, 48
  store i32 %14, i32* %2, align 4
  br label %42

15:                                               ; preds = %7, %1
  %16 = load i8, i8* %3, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp sge i32 %17, 65
  br i1 %18, label %19, label %28

19:                                               ; preds = %15
  %20 = load i8, i8* %3, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp sle i32 %21, 70
  br i1 %22, label %23, label %28

23:                                               ; preds = %19
  %24 = load i8, i8* %3, align 1
  %25 = zext i8 %24 to i32
  %26 = sub nsw i32 %25, 65
  %27 = add nsw i32 %26, 10
  store i32 %27, i32* %2, align 4
  br label %42

28:                                               ; preds = %19, %15
  %29 = load i8, i8* %3, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp sge i32 %30, 97
  br i1 %31, label %32, label %41

32:                                               ; preds = %28
  %33 = load i8, i8* %3, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp sle i32 %34, 102
  br i1 %35, label %36, label %41

36:                                               ; preds = %32
  %37 = load i8, i8* %3, align 1
  %38 = zext i8 %37 to i32
  %39 = sub nsw i32 %38, 97
  %40 = add nsw i32 %39, 10
  store i32 %40, i32* %2, align 4
  br label %42

41:                                               ; preds = %32, %28
  store i32 0, i32* %2, align 4
  br label %42

42:                                               ; preds = %41, %36, %23, %11
  %43 = load i32, i32* %2, align 4
  ret i32 %43
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
