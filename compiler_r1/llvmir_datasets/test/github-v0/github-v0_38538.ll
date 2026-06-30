; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38538.bc'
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

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ftdi_context*, align 8
  %3 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %3, align 4
  %4 = call %struct.ftdi_context* @ftdi_new()
  store %struct.ftdi_context* %4, %struct.ftdi_context** %2, align 8
  %5 = icmp eq %struct.ftdi_context* %4, null
  br i1 %5, label %6, label %9

6:                                                ; preds = %0
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %11

9:                                                ; preds = %0
  %10 = load i32, i32* %3, align 4
  store i32 %10, i32* %1, align 4
  br label %11

11:                                               ; preds = %9, %6
  %12 = load i32, i32* %1, align 4
  ret i32 %12
}

declare %struct.ftdi_context* @ftdi_new() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
