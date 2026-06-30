; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24185.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.winusb_compatible_id_function_section = type { i8, [1 x i8], [8 x i8], [8 x i8], [6 x i8] }
%struct._usbd_device = type opaque
%struct.usb_setup_data = type { i8, i8, i16, i16, i16 }
%struct.winusb_compatible_id_descriptor = type { i32, i16, i16, i8, [7 x i8], [0 x %struct.winusb_compatible_id_function_section] }

@.str = private unnamed_addr constant [9 x i8] c"MSFT100!\00", align 1
@winusb_wcid = internal constant { i32, i16, i16, i8, [7 x i8], [1 x %struct.winusb_compatible_id_function_section] } { i32 40, i16 256, i16 4, i8 1, [7 x i8] zeroinitializer, [1 x %struct.winusb_compatible_id_function_section] [%struct.winusb_compatible_id_function_section { i8 0, [1 x i8] c"\01", [8 x i8] c"WINUSB\00\00", [8 x i8] zeroinitializer, [6 x i8] zeroinitializer }] }, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @winusb_setup(%struct._usbd_device* %0) #0 {
  %2 = alloca %struct._usbd_device*, align 8
  store %struct._usbd_device* %0, %struct._usbd_device** %2, align 8
  %3 = load %struct._usbd_device*, %struct._usbd_device** %2, align 8
  %4 = call i32 (%struct._usbd_device*, i32, i8*, ...) bitcast (i32 (...)* @usbd_register_extra_string to i32 (%struct._usbd_device*, i32, i8*, ...)*)(%struct._usbd_device* %3, i32 238, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %5 = load %struct._usbd_device*, %struct._usbd_device** %2, align 8
  %6 = call i32 @usbd_register_set_config_callback(%struct._usbd_device* %5, void (%struct._usbd_device*, i16)* @winusb_set_config)
  %7 = load %struct._usbd_device*, %struct._usbd_device** %2, align 8
  %8 = call i32 @usbd_register_control_callback(%struct._usbd_device* %7, i8 zeroext 64, i8 zeroext 96, i32 (%struct._usbd_device*, %struct.usb_setup_data*, i8**, i16*, void (%struct._usbd_device*, %struct.usb_setup_data*)**)* @winusb_control_vendor_request)
  ret void
}

declare i32 @usbd_register_extra_string(...) #1

declare i32 @usbd_register_set_config_callback(%struct._usbd_device*, void (%struct._usbd_device*, i16)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @winusb_set_config(%struct._usbd_device* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct._usbd_device*, align 8
  %4 = alloca i16, align 2
  store %struct._usbd_device* %0, %struct._usbd_device** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = load %struct._usbd_device*, %struct._usbd_device** %3, align 8
  %7 = call i32 @usbd_register_control_callback(%struct._usbd_device* %6, i8 zeroext 64, i8 zeroext 96, i32 (%struct._usbd_device*, %struct.usb_setup_data*, i8**, i16*, void (%struct._usbd_device*, %struct.usb_setup_data*)**)* @winusb_control_vendor_request)
  ret void
}

declare i32 @usbd_register_control_callback(%struct._usbd_device*, i8 zeroext, i8 zeroext, i32 (%struct._usbd_device*, %struct.usb_setup_data*, i8**, i16*, void (%struct._usbd_device*, %struct.usb_setup_data*)**)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @winusb_control_vendor_request(%struct._usbd_device* %0, %struct.usb_setup_data* %1, i8** %2, i16* %3, void (%struct._usbd_device*, %struct.usb_setup_data*)** %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._usbd_device*, align 8
  %8 = alloca %struct.usb_setup_data*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i16*, align 8
  %11 = alloca void (%struct._usbd_device*, %struct.usb_setup_data*)**, align 8
  %12 = alloca i32, align 4
  store %struct._usbd_device* %0, %struct._usbd_device** %7, align 8
  store %struct.usb_setup_data* %1, %struct.usb_setup_data** %8, align 8
  store i8** %2, i8*** %9, align 8
  store i16* %3, i16** %10, align 8
  store void (%struct._usbd_device*, %struct.usb_setup_data*)** %4, void (%struct._usbd_device*, %struct.usb_setup_data*)*** %11, align 8
  %13 = load void (%struct._usbd_device*, %struct.usb_setup_data*)**, void (%struct._usbd_device*, %struct.usb_setup_data*)*** %11, align 8
  %14 = load %struct._usbd_device*, %struct._usbd_device** %7, align 8
  %15 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %16 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %15, i32 0, i32 1
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp ne i32 %18, 33
  br i1 %19, label %20, label %21

20:                                               ; preds = %5
  store i32 2, i32* %6, align 4
  br label %64

21:                                               ; preds = %5
  store i32 0, i32* %12, align 4
  %22 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %23 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %22, i32 0, i32 0
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %25, 31
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %46

28:                                               ; preds = %21
  %29 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %30 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %29, i32 0, i32 3
  %31 = load i16, i16* %30, align 1
  %32 = zext i16 %31 to i32
  %33 = icmp eq i32 %32, 4
  br i1 %33, label %34, label %46

34:                                               ; preds = %28
  %35 = load i8**, i8*** %9, align 8
  store i8* bitcast ({ i32, i16, i16, i8, [7 x i8], [1 x %struct.winusb_compatible_id_function_section] }* @winusb_wcid to i8*), i8** %35, align 8
  %36 = load i16*, i16** %10, align 8
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = load i32, i32* getelementptr inbounds (%struct.winusb_compatible_id_descriptor, %struct.winusb_compatible_id_descriptor* bitcast ({ i32, i16, i16, i8, [7 x i8], [1 x %struct.winusb_compatible_id_function_section] }* @winusb_wcid to %struct.winusb_compatible_id_descriptor*), i32 0, i32 0), align 1
  %40 = icmp ugt i32 %38, %39
  br i1 %40, label %41, label %45

41:                                               ; preds = %34
  %42 = load i32, i32* getelementptr inbounds (%struct.winusb_compatible_id_descriptor, %struct.winusb_compatible_id_descriptor* bitcast ({ i32, i16, i16, i8, [7 x i8], [1 x %struct.winusb_compatible_id_function_section] }* @winusb_wcid to %struct.winusb_compatible_id_descriptor*), i32 0, i32 0), align 1
  %43 = trunc i32 %42 to i16
  %44 = load i16*, i16** %10, align 8
  store i16 %43, i16* %44, align 2
  br label %45

45:                                               ; preds = %41, %34
  store i32 1, i32* %12, align 4
  br label %62

46:                                               ; preds = %28, %21
  %47 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %48 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %47, i32 0, i32 0
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = and i32 %50, 31
  %52 = icmp eq i32 %51, 1
  br i1 %52, label %53, label %60

53:                                               ; preds = %46
  %54 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %55 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %54, i32 0, i32 3
  %56 = load i16, i16* %55, align 1
  %57 = zext i16 %56 to i32
  %58 = icmp eq i32 %57, 5
  br i1 %58, label %59, label %60

59:                                               ; preds = %53
  store i32 0, i32* %12, align 4
  br label %61

60:                                               ; preds = %53, %46
  store i32 0, i32* %12, align 4
  br label %61

61:                                               ; preds = %60, %59
  br label %62

62:                                               ; preds = %61, %45
  %63 = load i32, i32* %12, align 4
  store i32 %63, i32* %6, align 4
  br label %64

64:                                               ; preds = %62, %20
  %65 = load i32, i32* %6, align 4
  ret i32 %65
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
