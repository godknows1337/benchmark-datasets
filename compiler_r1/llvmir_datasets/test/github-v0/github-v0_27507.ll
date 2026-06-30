; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27507.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ftdi_context = type { %struct.libusb_context*, %struct.libusb_device_handle*, i32, i32, i32, i32, i8, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, %struct.ftdi_eeprom*, i8*, i32 }
%struct.libusb_context = type opaque
%struct.libusb_device_handle = type opaque
%struct.ftdi_eeprom = type opaque
%struct.ftdi_version_info = type { i32, i32, i32, i8*, i8* }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [17 x i8] c"ftdi_new failed\0A\00", align 1
@.str.1 = private unnamed_addr constant [76 x i8] c"Initialized libftdi %s (major: %d, minor: %d, micro: %d, snapshot ver: %s)\0A\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"unable to open ftdi device: %d (%s)\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"ftdi_read_chipid: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"FTDI chipid: %X\0A\00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c"unable to close ftdi device: %d (%s)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.ftdi_context*, align 8
  %4 = alloca %struct.ftdi_version_info, align 8
  %5 = alloca %struct.ftdi_version_info, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %7 = call %struct.ftdi_context* @ftdi_new()
  store %struct.ftdi_context* %7, %struct.ftdi_context** %3, align 8
  %8 = icmp eq %struct.ftdi_context* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %0
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %60

12:                                               ; preds = %0
  call void @ftdi_get_library_version(%struct.ftdi_version_info* sret %5)
  %13 = bitcast %struct.ftdi_version_info* %4 to i8*
  %14 = bitcast %struct.ftdi_version_info* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %14, i64 32, i1 false)
  %15 = getelementptr inbounds %struct.ftdi_version_info, %struct.ftdi_version_info* %4, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr inbounds %struct.ftdi_version_info, %struct.ftdi_version_info* %4, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = getelementptr inbounds %struct.ftdi_version_info, %struct.ftdi_version_info* %4, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = getelementptr inbounds %struct.ftdi_version_info, %struct.ftdi_version_info* %4, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = getelementptr inbounds %struct.ftdi_version_info, %struct.ftdi_version_info* %4, i32 0, i32 4
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.1, i32 0, i32 0), i8* %16, i32 %18, i32 %20, i32 %22, i8* %24)
  %26 = load %struct.ftdi_context*, %struct.ftdi_context** %3, align 8
  %27 = call i32 @ftdi_usb_open(%struct.ftdi_context* %26, i32 1027, i32 24577)
  store i32 %27, i32* %2, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %36

29:                                               ; preds = %12
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = load i32, i32* %2, align 4
  %32 = load %struct.ftdi_context*, %struct.ftdi_context** %3, align 8
  %33 = call i8* @ftdi_get_error_string(%struct.ftdi_context* %32)
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0), i32 %31, i8* %33)
  %35 = load %struct.ftdi_context*, %struct.ftdi_context** %3, align 8
  call void @ftdi_free(%struct.ftdi_context* %35)
  store i32 1, i32* %1, align 4
  br label %60

36:                                               ; preds = %12
  %37 = load %struct.ftdi_context*, %struct.ftdi_context** %3, align 8
  %38 = getelementptr inbounds %struct.ftdi_context, %struct.ftdi_context* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 8
  %40 = icmp eq i32 %39, 3
  br i1 %40, label %41, label %47

41:                                               ; preds = %36
  %42 = load %struct.ftdi_context*, %struct.ftdi_context** %3, align 8
  %43 = call i32 @ftdi_read_chipid(%struct.ftdi_context* %42, i32* %6)
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i32 %43)
  %45 = load i32, i32* %6, align 4
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i32 %45)
  br label %47

47:                                               ; preds = %41, %36
  %48 = load %struct.ftdi_context*, %struct.ftdi_context** %3, align 8
  %49 = call i32 @ftdi_usb_close(%struct.ftdi_context* %48)
  store i32 %49, i32* %2, align 4
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %58

51:                                               ; preds = %47
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = load i32, i32* %2, align 4
  %54 = load %struct.ftdi_context*, %struct.ftdi_context** %3, align 8
  %55 = call i8* @ftdi_get_error_string(%struct.ftdi_context* %54)
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0), i32 %53, i8* %55)
  %57 = load %struct.ftdi_context*, %struct.ftdi_context** %3, align 8
  call void @ftdi_free(%struct.ftdi_context* %57)
  store i32 1, i32* %1, align 4
  br label %60

58:                                               ; preds = %47
  %59 = load %struct.ftdi_context*, %struct.ftdi_context** %3, align 8
  call void @ftdi_free(%struct.ftdi_context* %59)
  store i32 0, i32* %1, align 4
  br label %60

60:                                               ; preds = %58, %51, %29, %9
  %61 = load i32, i32* %1, align 4
  ret i32 %61
}

declare %struct.ftdi_context* @ftdi_new() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @ftdi_get_library_version(%struct.ftdi_version_info* sret) #1

declare i32 @printf(i8*, ...) #1

declare i32 @ftdi_usb_open(%struct.ftdi_context*, i32, i32) #1

declare i8* @ftdi_get_error_string(%struct.ftdi_context*) #1

declare void @ftdi_free(%struct.ftdi_context*) #1

declare i32 @ftdi_read_chipid(%struct.ftdi_context*, i32*) #1

declare i32 @ftdi_usb_close(%struct.ftdi_context*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
