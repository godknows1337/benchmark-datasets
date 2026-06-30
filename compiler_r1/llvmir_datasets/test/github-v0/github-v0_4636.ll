; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4636.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.GifColorType = type { i8, i8, i8 }
%struct.GifFileType = type { i32, i32, i32, i32, i8, %struct.ColorMapObject*, i32, %struct.GifImageDesc, %struct.SavedImage*, i32, %struct.ExtensionBlock*, i32, i8*, i8* }
%struct.ColorMapObject = type { i32, i32, i8, %struct.GifColorType* }
%struct.GifImageDesc = type { i32, i32, i32, i32, i8, %struct.ColorMapObject* }
%struct.SavedImage = type { %struct.GifImageDesc, i8*, i32, %struct.ExtensionBlock* }
%struct.ExtensionBlock = type { i32, i8*, i32 }

@CtrlStr = internal global i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.8, i32 0, i32 0), align 8
@GifNoisyPrint = external global i8, align 1
@ImageWidth = internal global i32 100, align 4
@ImageHeight = internal global i32 256, align 4
@ImageN = internal global i32 1, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [9 x i8] c"\0A%s: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"gifhisto\00", align 1
@.str.2 = private unnamed_addr constant [53 x i8] c"Error in command line parsing - one GIF file please.\00", align 1
@VersionStr = internal global i8* getelementptr inbounds ([99 x i8], [99 x i8]* @.str.9, i32 0, i32 0), align 8
@.str.3 = private unnamed_addr constant [43 x i8] c"Neither Screen nor Image color map exists.\00", align 1
@.str.4 = private unnamed_addr constant [49 x i8] c"Image height specified not dividable by #colors.\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"\0A%s: Image %d at (%d, %d) [%dx%d]:     \00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"\08\08\08\08%-4d\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"%12ld  %3d\0A\00", align 1
@HistoColorMap = internal global [4 x %struct.GifColorType] [%struct.GifColorType zeroinitializer, %struct.GifColorType { i8 -1, i8 0, i8 0 }, %struct.GifColorType { i8 0, i8 -1, i8 0 }, %struct.GifColorType { i8 0, i8 0, i8 -1 }], align 1
@.str.8 = private unnamed_addr constant [73 x i8] c"gifhisto v%- t%- s%-Width|Height!d!d n%-ImageNumber!d b%- h%- GifFile!*s\00", align 1
@.str.9 = private unnamed_addr constant [99 x i8] c"gifhisto Version %d.%d, \09Gershon Elber,\09Jan  7 2019,   04:31:31\0A(C) Copyright 1989 Gershon Elber.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca [256 x i64], align 16
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i8**, align 8
  %25 = alloca i8*, align 8
  %26 = alloca %struct.GifFileType*, align 8
  %27 = alloca %struct.GifFileType*, align 8
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i64, align 8
  %31 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 2, i32* %12, align 4
  store i32 0, i32* %13, align 4
  store i8 0, i8* %15, align 1
  store i8 0, i8* %16, align 1
  store i8 0, i8* %17, align 1
  store i8 0, i8* %18, align 1
  store i8 0, i8* %19, align 1
  store i8** null, i8*** %24, align 8
  store %struct.GifFileType* null, %struct.GifFileType** %26, align 8
  store %struct.GifFileType* null, %struct.GifFileType** %27, align 8
  %32 = load i32, i32* %4, align 4
  %33 = load i8**, i8*** %5, align 8
  %34 = load i8*, i8** @CtrlStr, align 8
  %35 = call zeroext i1 (i32, i8**, i8*, ...) @GAGetArgs(i32 %32, i8** %33, i8* %34, i8* @GifNoisyPrint, i8* %15, i8* %16, i32* @ImageWidth, i32* @ImageHeight, i8* %17, i32* @ImageN, i8* %18, i8* %19, i32* %9, i8*** %24)
  %36 = zext i1 %35 to i8
  store i8 %36, i8* %14, align 1
  %37 = zext i1 %35 to i32
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %45, label %39

39:                                               ; preds = %2
  %40 = load i32, i32* %9, align 4
  %41 = icmp sgt i32 %40, 1
  br i1 %41, label %42, label %61

42:                                               ; preds = %39
  %43 = load i8, i8* %19, align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %61, label %45

45:                                               ; preds = %42, %2
  %46 = load i8, i8* %14, align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %52

48:                                               ; preds = %45
  %49 = load i8, i8* %14, align 1
  %50 = trunc i8 %49 to i1
  %51 = zext i1 %50 to i32
  call void @GAPrintErrMsg(i32 %51)
  br label %59

52:                                               ; preds = %45
  %53 = load i32, i32* %9, align 4
  %54 = icmp sgt i32 %53, 1
  br i1 %54, label %55, label %58

55:                                               ; preds = %52
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.2, i32 0, i32 0))
  br label %58

58:                                               ; preds = %55, %52
  br label %59

59:                                               ; preds = %58, %48
  %60 = load i8*, i8** @CtrlStr, align 8
  call void @GAPrintHowTo(i8* %60)
  call void @exit(i32 1) #4
  unreachable

61:                                               ; preds = %42, %39
  %62 = load i8, i8* %19, align 1
  %63 = trunc i8 %62 to i1
  br i1 %63, label %64, label %69

64:                                               ; preds = %61
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = load i8*, i8** @VersionStr, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* %66, i32 5, i32 1)
  %68 = load i8*, i8** @CtrlStr, align 8
  call void @GAPrintHowTo(i8* %68)
  call void @exit(i32 0) #4
  unreachable

69:                                               ; preds = %61
  %70 = load i32, i32* %9, align 4
  %71 = icmp eq i32 %70, 1
  br i1 %71, label %72, label %80

72:                                               ; preds = %69
  %73 = load i8**, i8*** %24, align 8
  %74 = load i8*, i8** %73, align 8
  %75 = call %struct.GifFileType* @DGifOpenFileName(i8* %74, i32* %8)
  store %struct.GifFileType* %75, %struct.GifFileType** %26, align 8
  %76 = icmp eq %struct.GifFileType* %75, null
  br i1 %76, label %77, label %79

77:                                               ; preds = %72
  %78 = load i32, i32* %8, align 4
  call void @PrintGifError(i32 %78)
  call void @exit(i32 1) #4
  unreachable

79:                                               ; preds = %72
  br label %86

80:                                               ; preds = %69
  %81 = call %struct.GifFileType* @DGifOpenFileHandle(i32 0, i32* %8)
  store %struct.GifFileType* %81, %struct.GifFileType** %26, align 8
  %82 = icmp eq %struct.GifFileType* %81, null
  br i1 %82, label %83, label %85

83:                                               ; preds = %80
  %84 = load i32, i32* %8, align 4
  call void @PrintGifError(i32 %84)
  call void @exit(i32 1) #4
  unreachable

85:                                               ; preds = %80
  br label %86

86:                                               ; preds = %85, %79
  store i32 0, i32* %6, align 4
  br label %87

87:                                               ; preds = %94, %86
  %88 = load i32, i32* %6, align 4
  %89 = icmp slt i32 %88, 256
  br i1 %89, label %90, label %97

90:                                               ; preds = %87
  %91 = load i32, i32* %6, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [256 x i64], [256 x i64]* %20, i64 0, i64 %92
  store i64 0, i64* %93, align 8
  br label %94

94:                                               ; preds = %90
  %95 = load i32, i32* %6, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %6, align 4
  br label %87

97:                                               ; preds = %87
  br label %98

98:                                               ; preds = %274, %97
  %99 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %100 = call i32 @DGifGetRecordType(%struct.GifFileType* %99, i32* %21)
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %105

102:                                              ; preds = %98
  %103 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %104 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  call void @QuitGifError(%struct.GifFileType* %103, %struct.GifFileType* %104)
  br label %105

105:                                              ; preds = %102, %98
  %106 = load i32, i32* %21, align 4
  switch i32 %106, label %272 [
    i32 2, label %107
    i32 3, label %251
    i32 4, label %271
  ]

107:                                              ; preds = %105
  %108 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %109 = call i32 @DGifGetImageDesc(%struct.GifFileType* %108)
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %111, label %114

111:                                              ; preds = %107
  %112 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %113 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  call void @QuitGifError(%struct.GifFileType* %112, %struct.GifFileType* %113)
  br label %114

114:                                              ; preds = %111, %107
  %115 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %116 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %115, i32 0, i32 7
  %117 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %116, i32 0, i32 5
  %118 = load %struct.ColorMapObject*, %struct.ColorMapObject** %117, align 8
  %119 = icmp ne %struct.ColorMapObject* %118, null
  br i1 %119, label %120, label %127

120:                                              ; preds = %114
  %121 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %122 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %121, i32 0, i32 7
  %123 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %122, i32 0, i32 5
  %124 = load %struct.ColorMapObject*, %struct.ColorMapObject** %123, align 8
  %125 = getelementptr inbounds %struct.ColorMapObject, %struct.ColorMapObject* %124, i32 0, i32 0
  %126 = load i32, i32* %125, align 8
  store i32 %126, i32* %12, align 4
  br label %142

127:                                              ; preds = %114
  %128 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %129 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %128, i32 0, i32 5
  %130 = load %struct.ColorMapObject*, %struct.ColorMapObject** %129, align 8
  %131 = icmp ne %struct.ColorMapObject* %130, null
  br i1 %131, label %132, label %138

132:                                              ; preds = %127
  %133 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %134 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %133, i32 0, i32 5
  %135 = load %struct.ColorMapObject*, %struct.ColorMapObject** %134, align 8
  %136 = getelementptr inbounds %struct.ColorMapObject, %struct.ColorMapObject* %135, i32 0, i32 0
  %137 = load i32, i32* %136, align 8
  store i32 %137, i32* %12, align 4
  br label %141

138:                                              ; preds = %127
  %139 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %140 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %139, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 -3) #4
  unreachable

141:                                              ; preds = %132
  br label %142

142:                                              ; preds = %141, %120
  %143 = load i32, i32* @ImageHeight, align 4
  %144 = load i32, i32* %12, align 4
  %145 = sdiv i32 %143, %144
  %146 = load i32, i32* %12, align 4
  %147 = mul nsw i32 %145, %146
  %148 = load i32, i32* @ImageHeight, align 4
  %149 = icmp ne i32 %147, %148
  br i1 %149, label %150, label %153

150:                                              ; preds = %142
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %152 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %151, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 -3) #4
  unreachable

153:                                              ; preds = %142
  %154 = load i32, i32* %13, align 4
  %155 = add nsw i32 %154, 1
  store i32 %155, i32* %13, align 4
  %156 = load i32, i32* @ImageN, align 4
  %157 = icmp eq i32 %155, %156
  br i1 %157, label %158, label %230

158:                                              ; preds = %153
  %159 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %160 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %159, i32 0, i32 7
  %161 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %160, i32 0, i32 2
  %162 = load i32, i32* %161, align 8
  %163 = sext i32 %162 to i64
  %164 = mul i64 %163, 1
  %165 = call noalias i8* @malloc(i64 %164) #5
  store i8* %165, i8** %25, align 8
  %166 = load i32, i32* %13, align 4
  %167 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %168 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %167, i32 0, i32 7
  %169 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %168, i32 0, i32 0
  %170 = load i32, i32* %169, align 8
  %171 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %172 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %171, i32 0, i32 7
  %173 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %172, i32 0, i32 1
  %174 = load i32, i32* %173, align 4
  %175 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %176 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %175, i32 0, i32 7
  %177 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %176, i32 0, i32 2
  %178 = load i32, i32* %177, align 8
  %179 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %180 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %179, i32 0, i32 7
  %181 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %180, i32 0, i32 3
  %182 = load i32, i32* %181, align 4
  call void (i8*, ...) @GifQprintf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i32 %166, i32 %170, i32 %174, i32 %178, i32 %182)
  store i32 0, i32* %6, align 4
  br label %183

183:                                              ; preds = %225, %158
  %184 = load i32, i32* %6, align 4
  %185 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %186 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %185, i32 0, i32 7
  %187 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %186, i32 0, i32 3
  %188 = load i32, i32* %187, align 4
  %189 = icmp slt i32 %184, %188
  br i1 %189, label %190, label %228

190:                                              ; preds = %183
  %191 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %192 = load i8*, i8** %25, align 8
  %193 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %194 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %193, i32 0, i32 7
  %195 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %194, i32 0, i32 2
  %196 = load i32, i32* %195, align 8
  %197 = call i32 @DGifGetLine(%struct.GifFileType* %191, i8* %192, i32 %196)
  %198 = icmp eq i32 %197, 0
  br i1 %198, label %199, label %202

199:                                              ; preds = %190
  %200 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %201 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  call void @QuitGifError(%struct.GifFileType* %200, %struct.GifFileType* %201)
  br label %202

202:                                              ; preds = %199, %190
  store i32 0, i32* %7, align 4
  br label %203

203:                                              ; preds = %220, %202
  %204 = load i32, i32* %7, align 4
  %205 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %206 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %205, i32 0, i32 7
  %207 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %206, i32 0, i32 2
  %208 = load i32, i32* %207, align 8
  %209 = icmp slt i32 %204, %208
  br i1 %209, label %210, label %223

210:                                              ; preds = %203
  %211 = load i8*, i8** %25, align 8
  %212 = load i32, i32* %7, align 4
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds i8, i8* %211, i64 %213
  %215 = load i8, i8* %214, align 1
  %216 = zext i8 %215 to i64
  %217 = getelementptr inbounds [256 x i64], [256 x i64]* %20, i64 0, i64 %216
  %218 = load i64, i64* %217, align 8
  %219 = add nsw i64 %218, 1
  store i64 %219, i64* %217, align 8
  br label %220

220:                                              ; preds = %210
  %221 = load i32, i32* %7, align 4
  %222 = add nsw i32 %221, 1
  store i32 %222, i32* %7, align 4
  br label %203

223:                                              ; preds = %203
  %224 = load i32, i32* %6, align 4
  call void (i8*, ...) @GifQprintf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i32 %224)
  br label %225

225:                                              ; preds = %223
  %226 = load i32, i32* %6, align 4
  %227 = add nsw i32 %226, 1
  store i32 %227, i32* %6, align 4
  br label %183

228:                                              ; preds = %183
  %229 = load i8*, i8** %25, align 8
  call void @free(i8* %229) #5
  br label %250

230:                                              ; preds = %153
  %231 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %232 = call i32 @DGifGetCode(%struct.GifFileType* %231, i32* %11, i8** %23)
  %233 = icmp eq i32 %232, 0
  br i1 %233, label %234, label %237

234:                                              ; preds = %230
  %235 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %236 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  call void @QuitGifError(%struct.GifFileType* %235, %struct.GifFileType* %236)
  br label %237

237:                                              ; preds = %234, %230
  br label %238

238:                                              ; preds = %248, %237
  %239 = load i8*, i8** %23, align 8
  %240 = icmp ne i8* %239, null
  br i1 %240, label %241, label %249

241:                                              ; preds = %238
  %242 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %243 = call i32 @DGifGetCodeNext(%struct.GifFileType* %242, i8** %23)
  %244 = icmp eq i32 %243, 0
  br i1 %244, label %245, label %248

245:                                              ; preds = %241
  %246 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %247 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  call void @QuitGifError(%struct.GifFileType* %246, %struct.GifFileType* %247)
  br label %248

248:                                              ; preds = %245, %241
  br label %238

249:                                              ; preds = %238
  br label %250

250:                                              ; preds = %249, %228
  br label %273

251:                                              ; preds = %105
  %252 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %253 = call i32 @DGifGetExtension(%struct.GifFileType* %252, i32* %10, i8** %22)
  %254 = icmp eq i32 %253, 0
  br i1 %254, label %255, label %258

255:                                              ; preds = %251
  %256 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %257 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  call void @QuitGifError(%struct.GifFileType* %256, %struct.GifFileType* %257)
  br label %258

258:                                              ; preds = %255, %251
  br label %259

259:                                              ; preds = %269, %258
  %260 = load i8*, i8** %22, align 8
  %261 = icmp ne i8* %260, null
  br i1 %261, label %262, label %270

262:                                              ; preds = %259
  %263 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %264 = call i32 @DGifGetExtensionNext(%struct.GifFileType* %263, i8** %22)
  %265 = icmp eq i32 %264, 0
  br i1 %265, label %266, label %269

266:                                              ; preds = %262
  %267 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %268 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  call void @QuitGifError(%struct.GifFileType* %267, %struct.GifFileType* %268)
  br label %269

269:                                              ; preds = %266, %262
  br label %259

270:                                              ; preds = %259
  br label %273

271:                                              ; preds = %105
  br label %273

272:                                              ; preds = %105
  br label %273

273:                                              ; preds = %272, %271, %270, %250
  br label %274

274:                                              ; preds = %273
  %275 = load i32, i32* %21, align 4
  %276 = icmp ne i32 %275, 4
  br i1 %276, label %98, label %277

277:                                              ; preds = %274
  %278 = load i8, i8* %18, align 1
  %279 = trunc i8 %278 to i1
  br i1 %279, label %280, label %286

280:                                              ; preds = %277
  %281 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %282 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %281, i32 0, i32 3
  %283 = load i32, i32* %282, align 4
  %284 = sext i32 %283 to i64
  %285 = getelementptr inbounds [256 x i64], [256 x i64]* %20, i64 0, i64 %284
  store i64 0, i64* %285, align 8
  br label %286

286:                                              ; preds = %280, %277
  %287 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %288 = call i32 @DGifCloseFile(%struct.GifFileType* %287, i32* %8)
  %289 = icmp eq i32 %288, 0
  br i1 %289, label %290, label %292

290:                                              ; preds = %286
  %291 = load i32, i32* %8, align 4
  call void @PrintGifError(i32 %291)
  call void @exit(i32 1) #4
  unreachable

292:                                              ; preds = %286
  %293 = load i8, i8* %15, align 1
  %294 = trunc i8 %293 to i1
  br i1 %294, label %295, label %311

295:                                              ; preds = %292
  store i32 0, i32* %6, align 4
  br label %296

296:                                              ; preds = %307, %295
  %297 = load i32, i32* %6, align 4
  %298 = load i32, i32* %12, align 4
  %299 = icmp slt i32 %297, %298
  br i1 %299, label %300, label %310

300:                                              ; preds = %296
  %301 = load i32, i32* %6, align 4
  %302 = sext i32 %301 to i64
  %303 = getelementptr inbounds [256 x i64], [256 x i64]* %20, i64 0, i64 %302
  %304 = load i64, i64* %303, align 8
  %305 = load i32, i32* %6, align 4
  %306 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i64 %304, i32 %305)
  br label %307

307:                                              ; preds = %300
  %308 = load i32, i32* %6, align 4
  %309 = add nsw i32 %308, 1
  store i32 %309, i32* %6, align 4
  br label %296

310:                                              ; preds = %296
  br label %457

311:                                              ; preds = %292
  %312 = call %struct.GifFileType* @EGifOpenFileHandle(i32 1, i32* %8)
  store %struct.GifFileType* %312, %struct.GifFileType** %27, align 8
  %313 = icmp eq %struct.GifFileType* %312, null
  br i1 %313, label %314, label %316

314:                                              ; preds = %311
  %315 = load i32, i32* %8, align 4
  call void @PrintGifError(i32 %315)
  call void @exit(i32 1) #4
  unreachable

316:                                              ; preds = %311
  %317 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  %318 = load i32, i32* @ImageWidth, align 4
  %319 = load i32, i32* @ImageHeight, align 4
  %320 = call %struct.ColorMapObject* @GifMakeMapObject(i32 4, %struct.GifColorType* getelementptr inbounds ([4 x %struct.GifColorType], [4 x %struct.GifColorType]* @HistoColorMap, i32 0, i32 0))
  %321 = call i32 @EGifPutScreenDesc(%struct.GifFileType* %317, i32 %318, i32 %319, i32 2, i32 0, %struct.ColorMapObject* %320)
  %322 = icmp eq i32 %321, 0
  br i1 %322, label %323, label %326

323:                                              ; preds = %316
  %324 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %325 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  call void @QuitGifError(%struct.GifFileType* %324, %struct.GifFileType* %325)
  br label %326

326:                                              ; preds = %323, %316
  %327 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  %328 = load i32, i32* @ImageWidth, align 4
  %329 = load i32, i32* @ImageHeight, align 4
  %330 = call i32 @EGifPutImageDesc(%struct.GifFileType* %327, i32 0, i32 0, i32 %328, i32 %329, i1 zeroext false, %struct.ColorMapObject* null)
  %331 = icmp eq i32 %330, 0
  br i1 %331, label %332, label %335

332:                                              ; preds = %326
  %333 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %334 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  call void @QuitGifError(%struct.GifFileType* %333, %struct.GifFileType* %334)
  br label %335

335:                                              ; preds = %332, %326
  %336 = load i32, i32* @ImageWidth, align 4
  %337 = sext i32 %336 to i64
  %338 = mul i64 %337, 1
  %339 = call noalias i8* @malloc(i64 %338) #5
  store i8* %339, i8** %25, align 8
  store i64 0, i64* %30, align 8
  store i32 0, i32* %6, align 4
  br label %340

340:                                              ; preds = %357, %335
  %341 = load i32, i32* %6, align 4
  %342 = load i32, i32* %12, align 4
  %343 = icmp slt i32 %341, %342
  br i1 %343, label %344, label %360

344:                                              ; preds = %340
  %345 = load i32, i32* %6, align 4
  %346 = sext i32 %345 to i64
  %347 = getelementptr inbounds [256 x i64], [256 x i64]* %20, i64 0, i64 %346
  %348 = load i64, i64* %347, align 8
  %349 = load i64, i64* %30, align 8
  %350 = icmp sgt i64 %348, %349
  br i1 %350, label %351, label %356

351:                                              ; preds = %344
  %352 = load i32, i32* %6, align 4
  %353 = sext i32 %352 to i64
  %354 = getelementptr inbounds [256 x i64], [256 x i64]* %20, i64 0, i64 %353
  %355 = load i64, i64* %354, align 8
  store i64 %355, i64* %30, align 8
  br label %356

356:                                              ; preds = %351, %344
  br label %357

357:                                              ; preds = %356
  %358 = load i32, i32* %6, align 4
  %359 = add nsw i32 %358, 1
  store i32 %359, i32* %6, align 4
  br label %340

360:                                              ; preds = %340
  %361 = load i32, i32* @ImageWidth, align 4
  %362 = sext i32 %361 to i64
  %363 = load i64, i64* %30, align 8
  %364 = sdiv i64 %363, %362
  store i64 %364, i64* %30, align 8
  %365 = load i64, i64* %30, align 8
  %366 = icmp eq i64 %365, 0
  br i1 %366, label %367, label %368

367:                                              ; preds = %360
  store i64 1, i64* %30, align 8
  br label %368

368:                                              ; preds = %367, %360
  %369 = load i32, i32* @ImageHeight, align 4
  store i32 %369, i32* %29, align 4
  store i32 0, i32* %6, align 4
  store i32 1, i32* %28, align 4
  br label %370

370:                                              ; preds = %447, %368
  %371 = load i32, i32* %6, align 4
  %372 = load i32, i32* %12, align 4
  %373 = icmp slt i32 %371, %372
  br i1 %373, label %374, label %450

374:                                              ; preds = %370
  %375 = load i32, i32* %6, align 4
  %376 = sext i32 %375 to i64
  %377 = getelementptr inbounds [256 x i64], [256 x i64]* %20, i64 0, i64 %376
  %378 = load i64, i64* %377, align 8
  %379 = load i64, i64* %30, align 8
  %380 = sdiv i64 %378, %379
  %381 = trunc i64 %380 to i32
  store i32 %381, i32* %31, align 4
  %382 = load i32, i32* @ImageWidth, align 4
  %383 = icmp sgt i32 %381, %382
  br i1 %383, label %384, label %386

384:                                              ; preds = %374
  %385 = load i32, i32* @ImageWidth, align 4
  store i32 %385, i32* %31, align 4
  br label %386

386:                                              ; preds = %384, %374
  store i32 0, i32* %7, align 4
  br label %387

387:                                              ; preds = %398, %386
  %388 = load i32, i32* %7, align 4
  %389 = load i32, i32* %31, align 4
  %390 = icmp slt i32 %388, %389
  br i1 %390, label %391, label %401

391:                                              ; preds = %387
  %392 = load i32, i32* %28, align 4
  %393 = trunc i32 %392 to i8
  %394 = load i8*, i8** %25, align 8
  %395 = load i32, i32* %7, align 4
  %396 = sext i32 %395 to i64
  %397 = getelementptr inbounds i8, i8* %394, i64 %396
  store i8 %393, i8* %397, align 1
  br label %398

398:                                              ; preds = %391
  %399 = load i32, i32* %7, align 4
  %400 = add nsw i32 %399, 1
  store i32 %400, i32* %7, align 4
  br label %387

401:                                              ; preds = %387
  %402 = load i32, i32* %31, align 4
  store i32 %402, i32* %7, align 4
  br label %403

403:                                              ; preds = %416, %401
  %404 = load i32, i32* %7, align 4
  %405 = load i32, i32* @ImageWidth, align 4
  %406 = icmp slt i32 %404, %405
  br i1 %406, label %407, label %419

407:                                              ; preds = %403
  %408 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  %409 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %408, i32 0, i32 3
  %410 = load i32, i32* %409, align 4
  %411 = trunc i32 %410 to i8
  %412 = load i8*, i8** %25, align 8
  %413 = load i32, i32* %7, align 4
  %414 = sext i32 %413 to i64
  %415 = getelementptr inbounds i8, i8* %412, i64 %414
  store i8 %411, i8* %415, align 1
  br label %416

416:                                              ; preds = %407
  %417 = load i32, i32* %7, align 4
  %418 = add nsw i32 %417, 1
  store i32 %418, i32* %7, align 4
  br label %403

419:                                              ; preds = %403
  %420 = load i32, i32* %28, align 4
  %421 = add nsw i32 %420, 1
  store i32 %421, i32* %28, align 4
  %422 = icmp sge i32 %421, 4
  br i1 %422, label %423, label %424

423:                                              ; preds = %419
  store i32 1, i32* %28, align 4
  br label %424

424:                                              ; preds = %423, %419
  store i32 0, i32* %7, align 4
  br label %425

425:                                              ; preds = %443, %424
  %426 = load i32, i32* %7, align 4
  %427 = load i32, i32* @ImageHeight, align 4
  %428 = load i32, i32* %12, align 4
  %429 = sdiv i32 %427, %428
  %430 = icmp slt i32 %426, %429
  br i1 %430, label %431, label %446

431:                                              ; preds = %425
  %432 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  %433 = load i8*, i8** %25, align 8
  %434 = load i32, i32* @ImageWidth, align 4
  %435 = call i32 @EGifPutLine(%struct.GifFileType* %432, i8* %433, i32 %434)
  %436 = icmp eq i32 %435, 0
  br i1 %436, label %437, label %440

437:                                              ; preds = %431
  %438 = load %struct.GifFileType*, %struct.GifFileType** %26, align 8
  %439 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  call void @QuitGifError(%struct.GifFileType* %438, %struct.GifFileType* %439)
  br label %440

440:                                              ; preds = %437, %431
  %441 = load i32, i32* %29, align 4
  %442 = add nsw i32 %441, -1
  store i32 %442, i32* %29, align 4
  call void (i8*, ...) @GifQprintf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i32 %441)
  br label %443

443:                                              ; preds = %440
  %444 = load i32, i32* %7, align 4
  %445 = add nsw i32 %444, 1
  store i32 %445, i32* %7, align 4
  br label %425

446:                                              ; preds = %425
  br label %447

447:                                              ; preds = %446
  %448 = load i32, i32* %6, align 4
  %449 = add nsw i32 %448, 1
  store i32 %449, i32* %6, align 4
  br label %370

450:                                              ; preds = %370
  %451 = load %struct.GifFileType*, %struct.GifFileType** %27, align 8
  %452 = call i32 @EGifCloseFile(%struct.GifFileType* %451, i32* %8)
  %453 = icmp eq i32 %452, 0
  br i1 %453, label %454, label %456

454:                                              ; preds = %450
  %455 = load i32, i32* %8, align 4
  call void @PrintGifError(i32 %455)
  call void @exit(i32 1) #4
  unreachable

456:                                              ; preds = %450
  br label %457

457:                                              ; preds = %456, %310
  ret i32 0
}

declare zeroext i1 @GAGetArgs(i32, i8**, i8*, ...) #1

declare void @GAPrintErrMsg(i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @GAPrintHowTo(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare %struct.GifFileType* @DGifOpenFileName(i8*, i32*) #1

declare void @PrintGifError(i32) #1

declare %struct.GifFileType* @DGifOpenFileHandle(i32, i32*) #1

declare i32 @DGifGetRecordType(%struct.GifFileType*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @QuitGifError(%struct.GifFileType* %0, %struct.GifFileType* %1) #0 {
  %3 = alloca %struct.GifFileType*, align 8
  %4 = alloca %struct.GifFileType*, align 8
  store %struct.GifFileType* %0, %struct.GifFileType** %3, align 8
  store %struct.GifFileType* %1, %struct.GifFileType** %4, align 8
  %5 = load %struct.GifFileType*, %struct.GifFileType** %3, align 8
  %6 = icmp ne %struct.GifFileType* %5, null
  br i1 %6, label %7, label %13

7:                                                ; preds = %2
  %8 = load %struct.GifFileType*, %struct.GifFileType** %3, align 8
  %9 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %8, i32 0, i32 11
  %10 = load i32, i32* %9, align 8
  call void @PrintGifError(i32 %10)
  %11 = load %struct.GifFileType*, %struct.GifFileType** %3, align 8
  %12 = call i32 @EGifCloseFile(%struct.GifFileType* %11, i32* null)
  br label %13

13:                                               ; preds = %7, %2
  %14 = load %struct.GifFileType*, %struct.GifFileType** %4, align 8
  %15 = icmp ne %struct.GifFileType* %14, null
  br i1 %15, label %16, label %22

16:                                               ; preds = %13
  %17 = load %struct.GifFileType*, %struct.GifFileType** %4, align 8
  %18 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %17, i32 0, i32 11
  %19 = load i32, i32* %18, align 8
  call void @PrintGifError(i32 %19)
  %20 = load %struct.GifFileType*, %struct.GifFileType** %4, align 8
  %21 = call i32 @EGifCloseFile(%struct.GifFileType* %20, i32* null)
  br label %22

22:                                               ; preds = %16, %13
  call void @exit(i32 1) #4
  unreachable

23:                                               ; No predecessors!
  ret void
}

declare i32 @DGifGetImageDesc(%struct.GifFileType*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare void @GifQprintf(i8*, ...) #1

declare i32 @DGifGetLine(%struct.GifFileType*, i8*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @DGifGetCode(%struct.GifFileType*, i32*, i8**) #1

declare i32 @DGifGetCodeNext(%struct.GifFileType*, i8**) #1

declare i32 @DGifGetExtension(%struct.GifFileType*, i32*, i8**) #1

declare i32 @DGifGetExtensionNext(%struct.GifFileType*, i8**) #1

declare i32 @DGifCloseFile(%struct.GifFileType*, i32*) #1

declare i32 @printf(i8*, ...) #1

declare %struct.GifFileType* @EGifOpenFileHandle(i32, i32*) #1

declare i32 @EGifPutScreenDesc(%struct.GifFileType*, i32, i32, i32, i32, %struct.ColorMapObject*) #1

declare %struct.ColorMapObject* @GifMakeMapObject(i32, %struct.GifColorType*) #1

declare i32 @EGifPutImageDesc(%struct.GifFileType*, i32, i32, i32, i32, i1 zeroext, %struct.ColorMapObject*) #1

declare i32 @EGifPutLine(%struct.GifFileType*, i8*, i32) #1

declare i32 @EGifCloseFile(%struct.GifFileType*, i32*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
