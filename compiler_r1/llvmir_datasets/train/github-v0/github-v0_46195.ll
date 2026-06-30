; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46195.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Image = type { i64, i64, i8* }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"File Not Found : %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"Error reading width from %s.\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"Width of %s: %lu\0A\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"Error reading height from %s.\0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"Height of %s: %lu\0A\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"Error reading planes from %s.\0A\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"Planes from %s is not 1: %u\0A\00", align 1
@.str.8 = private unnamed_addr constant [28 x i8] c"Error reading bpp from %s.\0A\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"Bpp from %s is not 24: %u\0A\00", align 1
@.str.10 = private unnamed_addr constant [55 x i8] c"Error allocating memory for color-corrected image data\00", align 1
@.str.11 = private unnamed_addr constant [35 x i8] c"Error reading image data from %s.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @endianReadInt(%struct._IO_FILE* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca [4 x i8], align 1
  %5 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  %6 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i32 0, i32 0
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %8 = call i64 @fread(i8* %6, i64 1, i64 4, %struct._IO_FILE* %7)
  %9 = icmp ult i64 %8, 4
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %31

11:                                               ; preds = %1
  %12 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 3
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = shl i32 %14, 24
  %16 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 2
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = shl i32 %18, 16
  %20 = or i32 %15, %19
  %21 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 1
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = shl i32 %23, 8
  %25 = or i32 %20, %24
  %26 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 0
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = or i32 %25, %28
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %5, align 4
  store i32 %30, i32* %2, align 4
  br label %31

31:                                               ; preds = %11, %10
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @endianReadShort(%struct._IO_FILE* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca [2 x i8], align 1
  %5 = alloca i16, align 2
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  %6 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i32 0, i32 0
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %8 = call i64 @fread(i8* %6, i64 1, i64 2, %struct._IO_FILE* %7)
  %9 = icmp ult i64 %8, 2
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i16 0, i16* %2, align 2
  br label %22

11:                                               ; preds = %1
  %12 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i64 0, i64 1
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = shl i32 %14, 8
  %16 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i64 0, i64 0
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = or i32 %15, %18
  %20 = trunc i32 %19 to i16
  store i16 %20, i16* %5, align 2
  %21 = load i16, i16* %5, align 2
  store i16 %21, i16* %2, align 2
  br label %22

22:                                               ; preds = %11, %10
  %23 = load i16, i16* %2, align 2
  ret i16 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ImageLoad(i8* %0, %struct.Image* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.Image*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store %struct.Image* %1, %struct.Image** %5, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = call %struct._IO_FILE* @fopen(i8* %12, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %13, %struct._IO_FILE** %6, align 8
  %14 = icmp eq %struct._IO_FILE* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load i8*, i8** %4, align 8
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* %16)
  store i32 0, i32* %3, align 4
  br label %149

18:                                               ; preds = %2
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %20 = call i32 @fseek(%struct._IO_FILE* %19, i64 18, i32 1)
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %22 = call i32 @endianReadInt(%struct._IO_FILE* %21)
  %23 = zext i32 %22 to i64
  %24 = load %struct.Image*, %struct.Image** %5, align 8
  %25 = getelementptr inbounds %struct.Image, %struct.Image* %24, i32 0, i32 0
  store i64 %23, i64* %25, align 8
  %26 = icmp ne i64 %23, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %18
  %28 = load i8*, i8** %4, align 8
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8* %28)
  store i32 0, i32* %3, align 4
  br label %149

30:                                               ; preds = %18
  %31 = load i8*, i8** %4, align 8
  %32 = load %struct.Image*, %struct.Image** %5, align 8
  %33 = getelementptr inbounds %struct.Image, %struct.Image* %32, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %31, i64 %34)
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %37 = call i32 @endianReadInt(%struct._IO_FILE* %36)
  %38 = zext i32 %37 to i64
  %39 = load %struct.Image*, %struct.Image** %5, align 8
  %40 = getelementptr inbounds %struct.Image, %struct.Image* %39, i32 0, i32 1
  store i64 %38, i64* %40, align 8
  %41 = icmp ne i64 %38, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %30
  %43 = load i8*, i8** %4, align 8
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i8* %43)
  store i32 0, i32* %3, align 4
  br label %149

45:                                               ; preds = %30
  %46 = load i8*, i8** %4, align 8
  %47 = load %struct.Image*, %struct.Image** %5, align 8
  %48 = getelementptr inbounds %struct.Image, %struct.Image* %47, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* %46, i64 %49)
  %51 = load %struct.Image*, %struct.Image** %5, align 8
  %52 = getelementptr inbounds %struct.Image, %struct.Image* %51, i32 0, i32 0
  %53 = load i64, i64* %52, align 8
  %54 = load %struct.Image*, %struct.Image** %5, align 8
  %55 = getelementptr inbounds %struct.Image, %struct.Image* %54, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = mul i64 %53, %56
  %58 = mul i64 %57, 3
  store i64 %58, i64* %7, align 8
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %60 = call zeroext i16 @endianReadShort(%struct._IO_FILE* %59)
  store i16 %60, i16* %9, align 2
  %61 = icmp ne i16 %60, 0
  br i1 %61, label %65, label %62

62:                                               ; preds = %45
  %63 = load i8*, i8** %4, align 8
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0), i8* %63)
  store i32 0, i32* %3, align 4
  br label %149

65:                                               ; preds = %45
  %66 = load i16, i16* %9, align 2
  %67 = zext i16 %66 to i32
  %68 = icmp ne i32 %67, 1
  br i1 %68, label %69, label %74

69:                                               ; preds = %65
  %70 = load i8*, i8** %4, align 8
  %71 = load i16, i16* %9, align 2
  %72 = zext i16 %71 to i32
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0), i8* %70, i32 %72)
  store i32 0, i32* %3, align 4
  br label %149

74:                                               ; preds = %65
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %76 = call zeroext i16 @endianReadShort(%struct._IO_FILE* %75)
  store i16 %76, i16* %10, align 2
  %77 = icmp ne i16 %76, 0
  br i1 %77, label %81, label %78

78:                                               ; preds = %74
  %79 = load i8*, i8** %4, align 8
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.8, i32 0, i32 0), i8* %79)
  store i32 0, i32* %3, align 4
  br label %149

81:                                               ; preds = %74
  %82 = load i16, i16* %10, align 2
  %83 = zext i16 %82 to i32
  %84 = icmp ne i32 %83, 24
  br i1 %84, label %85, label %90

85:                                               ; preds = %81
  %86 = load i8*, i8** %4, align 8
  %87 = load i16, i16* %10, align 2
  %88 = zext i16 %87 to i32
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0), i8* %86, i32 %88)
  store i32 0, i32* %3, align 4
  br label %149

90:                                               ; preds = %81
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %92 = call i32 @fseek(%struct._IO_FILE* %91, i64 24, i32 1)
  %93 = load i64, i64* %7, align 8
  %94 = call noalias i8* @malloc(i64 %93) #3
  %95 = load %struct.Image*, %struct.Image** %5, align 8
  %96 = getelementptr inbounds %struct.Image, %struct.Image* %95, i32 0, i32 2
  store i8* %94, i8** %96, align 8
  %97 = load %struct.Image*, %struct.Image** %5, align 8
  %98 = getelementptr inbounds %struct.Image, %struct.Image* %97, i32 0, i32 2
  %99 = load i8*, i8** %98, align 8
  %100 = icmp eq i8* %99, null
  br i1 %100, label %101, label %103

101:                                              ; preds = %90
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.10, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %149

103:                                              ; preds = %90
  %104 = load %struct.Image*, %struct.Image** %5, align 8
  %105 = getelementptr inbounds %struct.Image, %struct.Image* %104, i32 0, i32 2
  %106 = load i8*, i8** %105, align 8
  %107 = load i64, i64* %7, align 8
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %109 = call i64 @fread(i8* %106, i64 %107, i64 1, %struct._IO_FILE* %108)
  store i64 %109, i64* %8, align 8
  %110 = icmp ne i64 %109, 1
  br i1 %110, label %111, label %114

111:                                              ; preds = %103
  %112 = load i8*, i8** %4, align 8
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.11, i32 0, i32 0), i8* %112)
  store i32 0, i32* %3, align 4
  br label %149

114:                                              ; preds = %103
  store i64 0, i64* %8, align 8
  br label %115

115:                                              ; preds = %145, %114
  %116 = load i64, i64* %8, align 8
  %117 = load i64, i64* %7, align 8
  %118 = icmp ult i64 %116, %117
  br i1 %118, label %119, label %148

119:                                              ; preds = %115
  %120 = load %struct.Image*, %struct.Image** %5, align 8
  %121 = getelementptr inbounds %struct.Image, %struct.Image* %120, i32 0, i32 2
  %122 = load i8*, i8** %121, align 8
  %123 = load i64, i64* %8, align 8
  %124 = getelementptr inbounds i8, i8* %122, i64 %123
  %125 = load i8, i8* %124, align 1
  store i8 %125, i8* %11, align 1
  %126 = load %struct.Image*, %struct.Image** %5, align 8
  %127 = getelementptr inbounds %struct.Image, %struct.Image* %126, i32 0, i32 2
  %128 = load i8*, i8** %127, align 8
  %129 = load i64, i64* %8, align 8
  %130 = add i64 %129, 2
  %131 = getelementptr inbounds i8, i8* %128, i64 %130
  %132 = load i8, i8* %131, align 1
  %133 = load %struct.Image*, %struct.Image** %5, align 8
  %134 = getelementptr inbounds %struct.Image, %struct.Image* %133, i32 0, i32 2
  %135 = load i8*, i8** %134, align 8
  %136 = load i64, i64* %8, align 8
  %137 = getelementptr inbounds i8, i8* %135, i64 %136
  store i8 %132, i8* %137, align 1
  %138 = load i8, i8* %11, align 1
  %139 = load %struct.Image*, %struct.Image** %5, align 8
  %140 = getelementptr inbounds %struct.Image, %struct.Image* %139, i32 0, i32 2
  %141 = load i8*, i8** %140, align 8
  %142 = load i64, i64* %8, align 8
  %143 = add i64 %142, 2
  %144 = getelementptr inbounds i8, i8* %141, i64 %143
  store i8 %138, i8* %144, align 1
  br label %145

145:                                              ; preds = %119
  %146 = load i64, i64* %8, align 8
  %147 = add i64 %146, 3
  store i64 %147, i64* %8, align 8
  br label %115

148:                                              ; preds = %115
  store i32 1, i32* %3, align 4
  br label %149

149:                                              ; preds = %148, %111, %101, %85, %78, %69, %62, %42, %27, %15
  %150 = load i32, i32* %3, align 4
  ret i32 %150
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
