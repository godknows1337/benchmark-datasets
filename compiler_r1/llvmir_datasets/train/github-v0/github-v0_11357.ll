; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11357.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [16 x i8] c"strip_test.tiff\00", align 1
@filename = global i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), align 8
@byte_array1 = external constant [0 x i8], align 1
@byte_array1_size = external constant i64, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [28 x i8] c"Can't create TIFF file %s.\0A\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Can't read TIFF file %s.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %13 = load i32, i32* %4, align 4
  %14 = load i8**, i8*** %5, align 8
  store i32 1, i32* %6, align 4
  store i16 1, i16* %7, align 2
  store i16 1, i16* %8, align 2
  store i16 8, i16* %9, align 2
  store i16 1, i16* %10, align 2
  store i16 1, i16* %11, align 2
  store i16 1, i16* %12, align 2
  %15 = load i8*, i8** @filename, align 8
  %16 = load i32, i32* %6, align 4
  %17 = load i16, i16* %7, align 2
  %18 = load i16, i16* %8, align 2
  %19 = load i16, i16* %9, align 2
  %20 = load i16, i16* %10, align 2
  %21 = load i16, i16* %11, align 2
  %22 = load i16, i16* %12, align 2
  %23 = load i64, i64* @byte_array1_size, align 8
  %24 = trunc i64 %23 to i32
  %25 = call i32 @create_image_striped(i8* %15, i32 851, i32 1, i32 %16, i16 zeroext %17, i16 zeroext %18, i16 zeroext %19, i16 zeroext %20, i16 zeroext %21, i16 zeroext %22, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @byte_array1, i32 0, i32 0), i32 %24)
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %2
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = load i8*, i8** @filename, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* %29)
  br label %159

31:                                               ; preds = %2
  %32 = load i8*, i8** @filename, align 8
  %33 = load i32, i32* %6, align 4
  %34 = load i16, i16* %7, align 2
  %35 = load i16, i16* %8, align 2
  %36 = load i16, i16* %9, align 2
  %37 = load i16, i16* %10, align 2
  %38 = load i16, i16* %11, align 2
  %39 = load i16, i16* %12, align 2
  %40 = load i64, i64* @byte_array1_size, align 8
  %41 = trunc i64 %40 to i32
  %42 = call i32 @read_image_striped(i8* %32, i32 851, i32 1, i32 %33, i16 zeroext %34, i16 zeroext %35, i16 zeroext %36, i16 zeroext %37, i16 zeroext %38, i16 zeroext %39, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @byte_array1, i32 0, i32 0), i32 %41)
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %31
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = load i8*, i8** @filename, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* %46)
  br label %159

48:                                               ; preds = %31
  %49 = load i8*, i8** @filename, align 8
  %50 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* %49)
  %51 = load i8*, i8** @filename, align 8
  %52 = load i32, i32* %6, align 4
  %53 = load i16, i16* %7, align 2
  %54 = load i16, i16* %8, align 2
  %55 = load i16, i16* %9, align 2
  %56 = load i16, i16* %10, align 2
  %57 = load i16, i16* %11, align 2
  %58 = load i16, i16* %12, align 2
  %59 = load i64, i64* @byte_array1_size, align 8
  %60 = trunc i64 %59 to i32
  %61 = call i32 @create_image_striped(i8* %51, i32 1, i32 851, i32 %52, i16 zeroext %53, i16 zeroext %54, i16 zeroext %55, i16 zeroext %56, i16 zeroext %57, i16 zeroext %58, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @byte_array1, i32 0, i32 0), i32 %60)
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %67

63:                                               ; preds = %48
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %65 = load i8*, i8** @filename, align 8
  %66 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* %65)
  br label %159

67:                                               ; preds = %48
  %68 = load i8*, i8** @filename, align 8
  %69 = load i32, i32* %6, align 4
  %70 = load i16, i16* %7, align 2
  %71 = load i16, i16* %8, align 2
  %72 = load i16, i16* %9, align 2
  %73 = load i16, i16* %10, align 2
  %74 = load i16, i16* %11, align 2
  %75 = load i16, i16* %12, align 2
  %76 = load i64, i64* @byte_array1_size, align 8
  %77 = trunc i64 %76 to i32
  %78 = call i32 @read_image_striped(i8* %68, i32 1, i32 851, i32 %69, i16 zeroext %70, i16 zeroext %71, i16 zeroext %72, i16 zeroext %73, i16 zeroext %74, i16 zeroext %75, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @byte_array1, i32 0, i32 0), i32 %77)
  %79 = icmp slt i32 %78, 0
  br i1 %79, label %80, label %84

80:                                               ; preds = %67
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = load i8*, i8** @filename, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* %82)
  br label %159

84:                                               ; preds = %67
  %85 = load i8*, i8** @filename, align 8
  %86 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* %85)
  store i32 1, i32* %6, align 4
  store i16 1, i16* %8, align 2
  store i16 8, i16* %9, align 2
  store i16 1, i16* %10, align 2
  store i16 1, i16* %11, align 2
  store i16 1, i16* %12, align 2
  %87 = load i8*, i8** @filename, align 8
  %88 = load i32, i32* %6, align 4
  %89 = load i16, i16* %7, align 2
  %90 = load i16, i16* %8, align 2
  %91 = load i16, i16* %9, align 2
  %92 = load i16, i16* %10, align 2
  %93 = load i16, i16* %11, align 2
  %94 = load i16, i16* %12, align 2
  %95 = load i64, i64* @byte_array1_size, align 8
  %96 = trunc i64 %95 to i32
  %97 = call i32 @create_image_striped(i8* %87, i32 37, i32 23, i32 %88, i16 zeroext %89, i16 zeroext %90, i16 zeroext %91, i16 zeroext %92, i16 zeroext %93, i16 zeroext %94, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @byte_array1, i32 0, i32 0), i32 %96)
  %98 = icmp slt i32 %97, 0
  br i1 %98, label %99, label %103

99:                                               ; preds = %84
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %101 = load i8*, i8** @filename, align 8
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %100, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* %101)
  br label %159

103:                                              ; preds = %84
  %104 = load i8*, i8** @filename, align 8
  %105 = load i32, i32* %6, align 4
  %106 = load i16, i16* %7, align 2
  %107 = load i16, i16* %8, align 2
  %108 = load i16, i16* %9, align 2
  %109 = load i16, i16* %10, align 2
  %110 = load i16, i16* %11, align 2
  %111 = load i16, i16* %12, align 2
  %112 = load i64, i64* @byte_array1_size, align 8
  %113 = trunc i64 %112 to i32
  %114 = call i32 @read_image_striped(i8* %104, i32 37, i32 23, i32 %105, i16 zeroext %106, i16 zeroext %107, i16 zeroext %108, i16 zeroext %109, i16 zeroext %110, i16 zeroext %111, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @byte_array1, i32 0, i32 0), i32 %113)
  %115 = icmp slt i32 %114, 0
  br i1 %115, label %116, label %120

116:                                              ; preds = %103
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %118 = load i8*, i8** @filename, align 8
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %117, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* %118)
  br label %159

120:                                              ; preds = %103
  %121 = load i8*, i8** @filename, align 8
  %122 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* %121)
  store i32 23, i32* %6, align 4
  %123 = load i8*, i8** @filename, align 8
  %124 = load i32, i32* %6, align 4
  %125 = load i16, i16* %7, align 2
  %126 = load i16, i16* %8, align 2
  %127 = load i16, i16* %9, align 2
  %128 = load i16, i16* %10, align 2
  %129 = load i16, i16* %11, align 2
  %130 = load i16, i16* %12, align 2
  %131 = load i64, i64* @byte_array1_size, align 8
  %132 = trunc i64 %131 to i32
  %133 = call i32 @create_image_striped(i8* %123, i32 37, i32 23, i32 %124, i16 zeroext %125, i16 zeroext %126, i16 zeroext %127, i16 zeroext %128, i16 zeroext %129, i16 zeroext %130, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @byte_array1, i32 0, i32 0), i32 %132)
  %134 = icmp slt i32 %133, 0
  br i1 %134, label %135, label %139

135:                                              ; preds = %120
  %136 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %137 = load i8*, i8** @filename, align 8
  %138 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %136, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* %137)
  br label %159

139:                                              ; preds = %120
  %140 = load i8*, i8** @filename, align 8
  %141 = load i32, i32* %6, align 4
  %142 = load i16, i16* %7, align 2
  %143 = load i16, i16* %8, align 2
  %144 = load i16, i16* %9, align 2
  %145 = load i16, i16* %10, align 2
  %146 = load i16, i16* %11, align 2
  %147 = load i16, i16* %12, align 2
  %148 = load i64, i64* @byte_array1_size, align 8
  %149 = trunc i64 %148 to i32
  %150 = call i32 @read_image_striped(i8* %140, i32 37, i32 23, i32 %141, i16 zeroext %142, i16 zeroext %143, i16 zeroext %144, i16 zeroext %145, i16 zeroext %146, i16 zeroext %147, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @byte_array1, i32 0, i32 0), i32 %149)
  %151 = icmp slt i32 %150, 0
  br i1 %151, label %152, label %156

152:                                              ; preds = %139
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %154 = load i8*, i8** @filename, align 8
  %155 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %153, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* %154)
  br label %159

156:                                              ; preds = %139
  %157 = load i8*, i8** @filename, align 8
  %158 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* %157)
  store i32 0, i32* %3, align 4
  br label %162

159:                                              ; preds = %152, %135, %116, %99, %80, %63, %44, %27
  %160 = load i8*, i8** @filename, align 8
  %161 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* %160)
  store i32 1, i32* %3, align 4
  br label %162

162:                                              ; preds = %159, %156
  %163 = load i32, i32* %3, align 4
  ret i32 %163
}

declare i32 @create_image_striped(i8*, i32, i32, i32, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i8*, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @read_image_striped(i8*, i32, i32, i32, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i8*, i32) #1

declare i32 @unlink(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
