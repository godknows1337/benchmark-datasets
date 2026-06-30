; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5664.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ftdi_context = type { %struct.libusb_context*, %struct.libusb_device_handle*, i32, i32, i32, i32, i8, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, %struct.ftdi_eeprom*, i8*, i32 }
%struct.libusb_context = type opaque
%struct.libusb_device_handle = type opaque
%struct.ftdi_eeprom = type opaque

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [17 x i8] c"ftdi_new failed\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"unable to open ftdi device: %d (%s)\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"ftdi open succeeded(channel 1): %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"enabling bitbang mode(channel 1)\0A\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"ftdi open succeeded(channel 2): %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"enabling bitbang mode (channel 2)\0A\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"startloop\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"porta: %02i: 0x%02x \0A\00", align 1
@.str.8 = private unnamed_addr constant [51 x i8] c"write failed on channel 1 for 0x%x, error %d (%s)\0A\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"portb: %02i: 0x%02x \0A\00", align 1
@.str.10 = private unnamed_addr constant [51 x i8] c"write failed on channel 2 for 0x%x, error %d (%s)\0A\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"disabling bitbang mode(channel 1)\0A\00", align 1
@.str.13 = private unnamed_addr constant [35 x i8] c"disabling bitbang mode(channel 2)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.ftdi_context*, align 8
  %7 = alloca %struct.ftdi_context*, align 8
  %8 = alloca [1 x i8], align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = call %struct.ftdi_context* @ftdi_new()
  store %struct.ftdi_context* %11, %struct.ftdi_context** %6, align 8
  %12 = icmp eq %struct.ftdi_context* %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %177

16:                                               ; preds = %2
  %17 = load %struct.ftdi_context*, %struct.ftdi_context** %6, align 8
  %18 = call i32 @ftdi_set_interface(%struct.ftdi_context* %17, i32 1)
  %19 = load %struct.ftdi_context*, %struct.ftdi_context** %6, align 8
  %20 = call i32 @ftdi_usb_open(%struct.ftdi_context* %19, i32 1027, i32 24577)
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %33

23:                                               ; preds = %16
  %24 = load i32, i32* %9, align 4
  %25 = icmp ne i32 %24, -5
  br i1 %25, label %26, label %33

26:                                               ; preds = %23
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = load i32, i32* %9, align 4
  %29 = load %struct.ftdi_context*, %struct.ftdi_context** %6, align 8
  %30 = call i8* @ftdi_get_error_string(%struct.ftdi_context* %29)
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %28, i8* %30)
  %32 = load %struct.ftdi_context*, %struct.ftdi_context** %6, align 8
  call void @ftdi_free(%struct.ftdi_context* %32)
  call void @exit(i32 -1) #3
  unreachable

33:                                               ; preds = %23, %16
  %34 = load i32, i32* %9, align 4
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0), i32 %34)
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0))
  %37 = load %struct.ftdi_context*, %struct.ftdi_context** %6, align 8
  %38 = call i32 @ftdi_set_bitmode(%struct.ftdi_context* %37, i8 zeroext -1, i8 zeroext 1)
  %39 = call %struct.ftdi_context* @ftdi_new()
  store %struct.ftdi_context* %39, %struct.ftdi_context** %7, align 8
  %40 = icmp eq %struct.ftdi_context* %39, null
  br i1 %40, label %41, label %44

41:                                               ; preds = %33
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %177

44:                                               ; preds = %33
  %45 = load %struct.ftdi_context*, %struct.ftdi_context** %7, align 8
  %46 = call i32 @ftdi_set_interface(%struct.ftdi_context* %45, i32 2)
  %47 = load %struct.ftdi_context*, %struct.ftdi_context** %7, align 8
  %48 = call i32 @ftdi_usb_open(%struct.ftdi_context* %47, i32 1027, i32 24577)
  store i32 %48, i32* %9, align 4
  %49 = load i32, i32* %9, align 4
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %61

51:                                               ; preds = %44
  %52 = load i32, i32* %9, align 4
  %53 = icmp ne i32 %52, -5
  br i1 %53, label %54, label %61

54:                                               ; preds = %51
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = load i32, i32* %9, align 4
  %57 = load %struct.ftdi_context*, %struct.ftdi_context** %7, align 8
  %58 = call i8* @ftdi_get_error_string(%struct.ftdi_context* %57)
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %56, i8* %58)
  %60 = load %struct.ftdi_context*, %struct.ftdi_context** %7, align 8
  call void @ftdi_free(%struct.ftdi_context* %60)
  call void @exit(i32 -1) #3
  unreachable

61:                                               ; preds = %51, %44
  %62 = load i32, i32* %9, align 4
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i32 %62)
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0))
  %65 = load %struct.ftdi_context*, %struct.ftdi_context** %7, align 8
  %66 = call i32 @ftdi_set_bitmode(%struct.ftdi_context* %65, i8 zeroext -1, i8 zeroext 1)
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %10, align 4
  br label %68

68:                                               ; preds = %160, %61
  %69 = load i32, i32* %10, align 4
  %70 = icmp slt i32 %69, 23
  br i1 %70, label %71, label %163

71:                                               ; preds = %68
  %72 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  store i8 1, i8* %72, align 1
  %73 = load i32, i32* %10, align 4
  %74 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i32 %73, i32 %76)
  %78 = load %struct.ftdi_context*, %struct.ftdi_context** %6, align 8
  %79 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i32 0, i32 0
  %80 = call i32 @ftdi_write_data(%struct.ftdi_context* %78, i8* %79, i32 1)
  store i32 %80, i32* %9, align 4
  %81 = load i32, i32* %9, align 4
  %82 = icmp slt i32 %81, 0
  br i1 %82, label %83, label %92

83:                                               ; preds = %71
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %85 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = load i32, i32* %9, align 4
  %89 = load %struct.ftdi_context*, %struct.ftdi_context** %6, align 8
  %90 = call i8* @ftdi_get_error_string(%struct.ftdi_context* %89)
  %91 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.8, i32 0, i32 0), i32 %87, i32 %88, i8* %90)
  br label %92

92:                                               ; preds = %83, %71
  %93 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 1000000)
  %94 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  store i8 2, i8* %94, align 1
  %95 = load i32, i32* %10, align 4
  %96 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i32 %95, i32 %98)
  %100 = load %struct.ftdi_context*, %struct.ftdi_context** %6, align 8
  %101 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i32 0, i32 0
  %102 = call i32 @ftdi_write_data(%struct.ftdi_context* %100, i8* %101, i32 1)
  store i32 %102, i32* %9, align 4
  %103 = load i32, i32* %9, align 4
  %104 = icmp slt i32 %103, 0
  br i1 %104, label %105, label %114

105:                                              ; preds = %92
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %107 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = load i32, i32* %9, align 4
  %111 = load %struct.ftdi_context*, %struct.ftdi_context** %6, align 8
  %112 = call i8* @ftdi_get_error_string(%struct.ftdi_context* %111)
  %113 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %106, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.8, i32 0, i32 0), i32 %109, i32 %110, i8* %112)
  br label %114

114:                                              ; preds = %105, %92
  %115 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 1000000)
  %116 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  store i8 1, i8* %116, align 1
  %117 = load i32, i32* %10, align 4
  %118 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  %119 = load i8, i8* %118, align 1
  %120 = zext i8 %119 to i32
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i32 %117, i32 %120)
  %122 = load %struct.ftdi_context*, %struct.ftdi_context** %7, align 8
  %123 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i32 0, i32 0
  %124 = call i32 @ftdi_write_data(%struct.ftdi_context* %122, i8* %123, i32 1)
  store i32 %124, i32* %9, align 4
  %125 = load i32, i32* %9, align 4
  %126 = icmp slt i32 %125, 0
  br i1 %126, label %127, label %136

127:                                              ; preds = %114
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %129 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  %130 = load i8, i8* %129, align 1
  %131 = zext i8 %130 to i32
  %132 = load i32, i32* %9, align 4
  %133 = load %struct.ftdi_context*, %struct.ftdi_context** %7, align 8
  %134 = call i8* @ftdi_get_error_string(%struct.ftdi_context* %133)
  %135 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %128, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.10, i32 0, i32 0), i32 %131, i32 %132, i8* %134)
  br label %136

136:                                              ; preds = %127, %114
  %137 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 1000000)
  %138 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  store i8 2, i8* %138, align 1
  %139 = load i32, i32* %10, align 4
  %140 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i32 %139, i32 %142)
  %144 = load %struct.ftdi_context*, %struct.ftdi_context** %7, align 8
  %145 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i32 0, i32 0
  %146 = call i32 @ftdi_write_data(%struct.ftdi_context* %144, i8* %145, i32 1)
  store i32 %146, i32* %9, align 4
  %147 = load i32, i32* %9, align 4
  %148 = icmp slt i32 %147, 0
  br i1 %148, label %149, label %158

149:                                              ; preds = %136
  %150 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %151 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  %152 = load i8, i8* %151, align 1
  %153 = zext i8 %152 to i32
  %154 = load i32, i32* %9, align 4
  %155 = load %struct.ftdi_context*, %struct.ftdi_context** %7, align 8
  %156 = call i8* @ftdi_get_error_string(%struct.ftdi_context* %155)
  %157 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %150, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.10, i32 0, i32 0), i32 %153, i32 %154, i8* %156)
  br label %158

158:                                              ; preds = %149, %136
  %159 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 1000000)
  br label %160

160:                                              ; preds = %158
  %161 = load i32, i32* %10, align 4
  %162 = add nsw i32 %161, 1
  store i32 %162, i32* %10, align 4
  br label %68

163:                                              ; preds = %68
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  %165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0))
  %166 = load %struct.ftdi_context*, %struct.ftdi_context** %6, align 8
  %167 = call i32 @ftdi_disable_bitbang(%struct.ftdi_context* %166)
  %168 = load %struct.ftdi_context*, %struct.ftdi_context** %6, align 8
  %169 = call i32 @ftdi_usb_close(%struct.ftdi_context* %168)
  %170 = load %struct.ftdi_context*, %struct.ftdi_context** %6, align 8
  call void @ftdi_free(%struct.ftdi_context* %170)
  %171 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.13, i32 0, i32 0))
  %172 = load %struct.ftdi_context*, %struct.ftdi_context** %7, align 8
  %173 = call i32 @ftdi_disable_bitbang(%struct.ftdi_context* %172)
  %174 = load %struct.ftdi_context*, %struct.ftdi_context** %7, align 8
  %175 = call i32 @ftdi_usb_close(%struct.ftdi_context* %174)
  %176 = load %struct.ftdi_context*, %struct.ftdi_context** %7, align 8
  call void @ftdi_free(%struct.ftdi_context* %176)
  store i32 0, i32* %3, align 4
  br label %177

177:                                              ; preds = %163, %41, %13
  %178 = load i32, i32* %3, align 4
  ret i32 %178
}

declare %struct.ftdi_context* @ftdi_new() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @ftdi_set_interface(%struct.ftdi_context*, i32) #1

declare i32 @ftdi_usb_open(%struct.ftdi_context*, i32, i32) #1

declare i8* @ftdi_get_error_string(%struct.ftdi_context*) #1

declare void @ftdi_free(%struct.ftdi_context*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @printf(i8*, ...) #1

declare i32 @ftdi_set_bitmode(%struct.ftdi_context*, i8 zeroext, i8 zeroext) #1

declare i32 @ftdi_write_data(%struct.ftdi_context*, i8*, i32) #1

declare i32 @usleep(...) #1

declare i32 @ftdi_disable_bitbang(%struct.ftdi_context*) #1

declare i32 @ftdi_usb_close(%struct.ftdi_context*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
