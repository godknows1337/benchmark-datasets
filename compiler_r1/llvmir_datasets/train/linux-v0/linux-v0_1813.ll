; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1813.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/uwb/i1480/i1480-est.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_i1480_est_init6:\09\09\09"
module asm ".long\09i1480_est_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.uwb_est_entry = type { i64, i32, i32 }
%struct.usb_device_id = type { i16, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i64 }

@__addressable_i1480_est_init74 = internal global i8* bitcast (i32 ()* @i1480_est_init to i8*), section ".discard.addressable", align 8
@i1480_est_fd00 = internal global [15 x %struct.uwb_est_entry] [%struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry { i64 7, i32 0, i32 0 }, %struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry { i64 6, i32 5, i32 0 }, %struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry { i64 7, i32 0, i32 0 }], align 16
@i1480_est_fd01 = internal global [6 x %struct.uwb_est_entry] [%struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry { i64 6, i32 0, i32 0 }, %struct.uwb_est_entry zeroinitializer, %struct.uwb_est_entry { i64 15, i32 0, i32 0 }, %struct.uwb_est_entry { i64 15, i32 0, i32 0 }, %struct.uwb_est_entry { i64 8, i32 0, i32 0 }], align 16
@__exitcall_i1480_est_exit = internal global void ()* @i1480_est_exit, section ".exitcall.exit", align 8
@i1480_est_id_table = internal global [3 x %struct.usb_device_id] [%struct.usb_device_id { i16 3, i16 -32634, i16 -8389, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id { i16 3, i16 -32634, i16 3131, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i64 0 }, %struct.usb_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [37 x i8] c"\013Can't register EST table fd00: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"\013Can't register EST table fd01: %d\0A\00", align 1
@llvm.used = appending global [4 x i8*] [i8* bitcast (i8** @__addressable_i1480_est_init74 to i8*), i8* bitcast (void ()* @i1480_est_exit to i8*), i8* bitcast (void ()** @__exitcall_i1480_est_exit to i8*), i8* bitcast ([3 x %struct.usb_device_id]* @i1480_est_id_table to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @i1480_est_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @uwb_est_register(i8 zeroext -3, i8 zeroext 0, i16 zeroext -32634, i16 zeroext 3131, %struct.uwb_est_entry* getelementptr inbounds ([15 x %struct.uwb_est_entry], [15 x %struct.uwb_est_entry]* @i1480_est_fd00, i32 0, i32 0), i64 15)
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %10

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  %8 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 %7) #3
  %9 = load i32, i32* %2, align 4
  store i32 %9, i32* %1, align 4
  br label %19

10:                                               ; preds = %0
  %11 = call i32 @uwb_est_register(i8 zeroext -3, i8 zeroext 1, i16 zeroext -32634, i16 zeroext 3131, %struct.uwb_est_entry* getelementptr inbounds ([6 x %struct.uwb_est_entry], [6 x %struct.uwb_est_entry]* @i1480_est_fd01, i32 0, i32 0), i64 6)
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %10
  %15 = load i32, i32* %2, align 4
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %15) #3
  %17 = load i32, i32* %2, align 4
  store i32 %17, i32* %1, align 4
  br label %19

18:                                               ; preds = %10
  store i32 0, i32* %1, align 4
  br label %19

19:                                               ; preds = %18, %14, %6
  %20 = load i32, i32* %1, align 4
  ret i32 %20
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @i1480_est_exit() #0 section ".exit.text" {
  %1 = call i32 @uwb_est_unregister(i8 zeroext -3, i8 zeroext 0, i16 zeroext -32634, i16 zeroext 3131, %struct.uwb_est_entry* getelementptr inbounds ([15 x %struct.uwb_est_entry], [15 x %struct.uwb_est_entry]* @i1480_est_fd00, i32 0, i32 0), i64 15)
  %2 = call i32 @uwb_est_unregister(i8 zeroext -3, i8 zeroext 1, i16 zeroext -32634, i16 zeroext 3131, %struct.uwb_est_entry* getelementptr inbounds ([6 x %struct.uwb_est_entry], [6 x %struct.uwb_est_entry]* @i1480_est_fd01, i32 0, i32 0), i64 6)
  ret void
}

declare i32 @uwb_est_unregister(i8 zeroext, i8 zeroext, i16 zeroext, i16 zeroext, %struct.uwb_est_entry*, i64) #1

declare i32 @uwb_est_register(i8 zeroext, i8 zeroext, i16 zeroext, i16 zeroext, %struct.uwb_est_entry*, i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
