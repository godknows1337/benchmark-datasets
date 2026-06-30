; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29111.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.gdFont = type { i32, i32, i32, i32, i8* }
%struct.gdImageStruct = type { i8**, i32, i32, i32, [256 x i32], [256 x i32], [256 x i32], [256 x i32], i32, i32*, i32, %struct.gdImageStruct*, %struct.gdImageStruct*, [256 x i32], [256 x i32], i32, i32, i32*, i32 }
%struct.gdPoint = type { i32, i32 }

@.str = private unnamed_addr constant [11 x i8] c"demoin.png\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [36 x i8] c"Can't load source image; this demo\0A\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"is much more impressive if demoin.png\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"is available.\0A\00", align 1
@gdFontGiant = external global %struct.gdFont*, align 8
@.str.5 = private unnamed_addr constant [3 x i8] c"hi\00", align 1
@gdFontSmall = external global %struct.gdFont*, align 8
@.str.6 = private unnamed_addr constant [12 x i8] c"demoout.png\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"wb\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.gdImageStruct*, align 8
  %5 = alloca %struct.gdImageStruct*, align 8
  %6 = alloca %struct.gdImageStruct*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [3 x %struct.gdPoint], align 16
  %12 = alloca [8 x i32], align 16
  store i32 0, i32* %1, align 4
  %13 = call %struct.gdImageStruct* @gdImageCreate(i32 128, i32 128)
  store %struct.gdImageStruct* %13, %struct.gdImageStruct** %5, align 8
  %14 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %15 = call i32 @gdImageColorAllocate(%struct.gdImageStruct* %14, i32 255, i32 255, i32 255)
  store i32 %15, i32* %7, align 4
  %16 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %17 = load i32, i32* %7, align 4
  call void @gdImageColorTransparent(%struct.gdImageStruct* %16, i32 %17)
  %18 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %18, %struct._IO_FILE** %2, align 8
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %20 = icmp ne %struct._IO_FILE* %19, null
  br i1 %20, label %28, label %21

21:                                               ; preds = %0
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0))
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  store %struct.gdImageStruct* null, %struct.gdImageStruct** %4, align 8
  br label %35

28:                                               ; preds = %0
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %30 = call %struct.gdImageStruct* @gdImageCreateFromPng(%struct._IO_FILE* %29)
  store %struct.gdImageStruct* %30, %struct.gdImageStruct** %4, align 8
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %32 = call i32 @fclose(%struct._IO_FILE* %31)
  %33 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %34 = load %struct.gdImageStruct*, %struct.gdImageStruct** %4, align 8
  call void @gdImageCopyResized(%struct.gdImageStruct* %33, %struct.gdImageStruct* %34, i32 16, i32 16, i32 0, i32 0, i32 96, i32 96, i32 127, i32 127)
  br label %35

35:                                               ; preds = %28, %21
  %36 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %37 = call i32 @gdImageColorAllocate(%struct.gdImageStruct* %36, i32 255, i32 0, i32 0)
  store i32 %37, i32* %9, align 4
  %38 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %39 = call i32 @gdImageColorAllocate(%struct.gdImageStruct* %38, i32 0, i32 255, i32 0)
  store i32 %39, i32* %10, align 4
  %40 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %41 = call i32 @gdImageColorAllocate(%struct.gdImageStruct* %40, i32 0, i32 0, i32 255)
  store i32 %41, i32* %8, align 4
  %42 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %43 = load i32, i32* %10, align 4
  call void @gdImageLine(%struct.gdImageStruct* %42, i32 8, i32 8, i32 120, i32 8, i32 %43)
  %44 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %45 = load i32, i32* %10, align 4
  call void @gdImageLine(%struct.gdImageStruct* %44, i32 120, i32 8, i32 120, i32 120, i32 %45)
  %46 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %47 = load i32, i32* %10, align 4
  call void @gdImageLine(%struct.gdImageStruct* %46, i32 120, i32 120, i32 8, i32 120, i32 %47)
  %48 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %49 = load i32, i32* %10, align 4
  call void @gdImageLine(%struct.gdImageStruct* %48, i32 8, i32 120, i32 8, i32 8, i32 %49)
  %50 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %51 = load i32, i32* %8, align 4
  call void @gdImageArc(%struct.gdImageStruct* %50, i32 64, i32 64, i32 30, i32 10, i32 0, i32 360, i32 %51)
  %52 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %53 = load i32, i32* %8, align 4
  call void @gdImageArc(%struct.gdImageStruct* %52, i32 64, i32 64, i32 20, i32 20, i32 45, i32 135, i32 %53)
  %54 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %55 = load i32, i32* %8, align 4
  call void @gdImageFill(%struct.gdImageStruct* %54, i32 4, i32 4, i32 %55)
  %56 = getelementptr inbounds [3 x %struct.gdPoint], [3 x %struct.gdPoint]* %11, i64 0, i64 0
  %57 = getelementptr inbounds %struct.gdPoint, %struct.gdPoint* %56, i32 0, i32 0
  store i32 32, i32* %57, align 16
  %58 = getelementptr inbounds [3 x %struct.gdPoint], [3 x %struct.gdPoint]* %11, i64 0, i64 0
  %59 = getelementptr inbounds %struct.gdPoint, %struct.gdPoint* %58, i32 0, i32 1
  store i32 0, i32* %59, align 4
  %60 = getelementptr inbounds [3 x %struct.gdPoint], [3 x %struct.gdPoint]* %11, i64 0, i64 1
  %61 = getelementptr inbounds %struct.gdPoint, %struct.gdPoint* %60, i32 0, i32 0
  store i32 0, i32* %61, align 8
  %62 = getelementptr inbounds [3 x %struct.gdPoint], [3 x %struct.gdPoint]* %11, i64 0, i64 1
  %63 = getelementptr inbounds %struct.gdPoint, %struct.gdPoint* %62, i32 0, i32 1
  store i32 64, i32* %63, align 4
  %64 = getelementptr inbounds [3 x %struct.gdPoint], [3 x %struct.gdPoint]* %11, i64 0, i64 2
  %65 = getelementptr inbounds %struct.gdPoint, %struct.gdPoint* %64, i32 0, i32 0
  store i32 64, i32* %65, align 16
  %66 = getelementptr inbounds [3 x %struct.gdPoint], [3 x %struct.gdPoint]* %11, i64 0, i64 2
  %67 = getelementptr inbounds %struct.gdPoint, %struct.gdPoint* %66, i32 0, i32 1
  store i32 64, i32* %67, align 4
  %68 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %69 = getelementptr inbounds [3 x %struct.gdPoint], [3 x %struct.gdPoint]* %11, i32 0, i32 0
  %70 = load i32, i32* %10, align 4
  call void @gdImageFilledPolygon(%struct.gdImageStruct* %68, %struct.gdPoint* %69, i32 3, i32 %70)
  %71 = load %struct.gdImageStruct*, %struct.gdImageStruct** %4, align 8
  %72 = icmp ne %struct.gdImageStruct* %71, null
  br i1 %72, label %73, label %102

73:                                               ; preds = %35
  %74 = call %struct.gdImageStruct* @gdImageCreate(i32 8, i32 8)
  store %struct.gdImageStruct* %74, %struct.gdImageStruct** %6, align 8
  %75 = load %struct.gdImageStruct*, %struct.gdImageStruct** %6, align 8
  %76 = load %struct.gdImageStruct*, %struct.gdImageStruct** %4, align 8
  %77 = load %struct.gdImageStruct*, %struct.gdImageStruct** %6, align 8
  %78 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 8
  %80 = load %struct.gdImageStruct*, %struct.gdImageStruct** %6, align 8
  %81 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 4
  %83 = load %struct.gdImageStruct*, %struct.gdImageStruct** %4, align 8
  %84 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %83, i32 0, i32 1
  %85 = load i32, i32* %84, align 8
  %86 = load %struct.gdImageStruct*, %struct.gdImageStruct** %4, align 8
  %87 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %86, i32 0, i32 2
  %88 = load i32, i32* %87, align 4
  call void @gdImageCopyResized(%struct.gdImageStruct* %75, %struct.gdImageStruct* %76, i32 0, i32 0, i32 0, i32 0, i32 %79, i32 %82, i32 %85, i32 %88)
  %89 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %90 = load %struct.gdImageStruct*, %struct.gdImageStruct** %6, align 8
  call void @gdImageSetBrush(%struct.gdImageStruct* %89, %struct.gdImageStruct* %90)
  %91 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 0
  store i32 0, i32* %91, align 16
  %92 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 1
  store i32 0, i32* %92, align 4
  %93 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 2
  store i32 0, i32* %93, align 8
  %94 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 3
  store i32 0, i32* %94, align 4
  %95 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 4
  store i32 0, i32* %95, align 16
  %96 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 5
  store i32 0, i32* %96, align 4
  %97 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 6
  store i32 0, i32* %97, align 8
  %98 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 7
  store i32 1, i32* %98, align 4
  %99 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %100 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i32 0, i32 0
  call void @gdImageSetStyle(%struct.gdImageStruct* %99, i32* %100, i32 8)
  %101 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  call void @gdImageLine(%struct.gdImageStruct* %101, i32 0, i32 127, i32 127, i32 0, i32 -4)
  br label %102

102:                                              ; preds = %73, %35
  %103 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %104 = load %struct.gdFont*, %struct.gdFont** @gdFontGiant, align 8
  %105 = load i32, i32* %9, align 4
  call void @gdImageString(%struct.gdImageStruct* %103, %struct.gdFont* %104, i32 16, i32 16, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 %105)
  %106 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %107 = load %struct.gdFont*, %struct.gdFont** @gdFontSmall, align 8
  %108 = load i32, i32* %9, align 4
  call void @gdImageStringUp(%struct.gdImageStruct* %106, %struct.gdFont* %107, i32 32, i32 32, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 %108)
  %109 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  call void @gdImageInterlace(%struct.gdImageStruct* %109, i32 1)
  %110 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %110, %struct._IO_FILE** %3, align 8
  %111 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @gdImagePng(%struct.gdImageStruct* %111, %struct._IO_FILE* %112)
  %113 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %114 = call i32 @fclose(%struct._IO_FILE* %113)
  %115 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  call void @gdImageDestroy(%struct.gdImageStruct* %115)
  %116 = load %struct.gdImageStruct*, %struct.gdImageStruct** %4, align 8
  %117 = icmp ne %struct.gdImageStruct* %116, null
  br i1 %117, label %118, label %120

118:                                              ; preds = %102
  %119 = load %struct.gdImageStruct*, %struct.gdImageStruct** %4, align 8
  call void @gdImageDestroy(%struct.gdImageStruct* %119)
  br label %120

120:                                              ; preds = %118, %102
  ret i32 0
}

declare %struct.gdImageStruct* @gdImageCreate(i32, i32) #1

declare i32 @gdImageColorAllocate(%struct.gdImageStruct*, i32, i32, i32) #1

declare void @gdImageColorTransparent(%struct.gdImageStruct*, i32) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.gdImageStruct* @gdImageCreateFromPng(%struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare void @gdImageCopyResized(%struct.gdImageStruct*, %struct.gdImageStruct*, i32, i32, i32, i32, i32, i32, i32, i32) #1

declare void @gdImageLine(%struct.gdImageStruct*, i32, i32, i32, i32, i32) #1

declare void @gdImageArc(%struct.gdImageStruct*, i32, i32, i32, i32, i32, i32, i32) #1

declare void @gdImageFill(%struct.gdImageStruct*, i32, i32, i32) #1

declare void @gdImageFilledPolygon(%struct.gdImageStruct*, %struct.gdPoint*, i32, i32) #1

declare void @gdImageSetBrush(%struct.gdImageStruct*, %struct.gdImageStruct*) #1

declare void @gdImageSetStyle(%struct.gdImageStruct*, i32*, i32) #1

declare void @gdImageString(%struct.gdImageStruct*, %struct.gdFont*, i32, i32, i8*, i32) #1

declare void @gdImageStringUp(%struct.gdImageStruct*, %struct.gdFont*, i32, i32, i8*, i32) #1

declare void @gdImageInterlace(%struct.gdImageStruct*, i32) #1

declare void @gdImagePng(%struct.gdImageStruct*, %struct._IO_FILE*) #1

declare void @gdImageDestroy(%struct.gdImageStruct*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
