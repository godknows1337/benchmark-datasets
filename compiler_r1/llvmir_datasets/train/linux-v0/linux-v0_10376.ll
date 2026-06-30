; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10376.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-footbridge/isa-rtc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [38 x i8] c"\014RTC: *** warning: CMOS battery bad\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @isa_rtc_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call zeroext i8 @rtc_cmos_read(i8 zeroext 13)
  %4 = zext i8 %3 to i32
  store i32 %4, i32* %1, align 4
  call void @rtc_cmos_write(i8 zeroext 32, i8 zeroext 10)
  %5 = call zeroext i8 @rtc_cmos_read(i8 zeroext 11)
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 127
  store i32 %7, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = or i32 %8, 2
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = trunc i32 %10 to i8
  call void @rtc_cmos_write(i8 zeroext %11, i8 zeroext 11)
  %12 = call zeroext i8 @rtc_cmos_read(i8 zeroext 10)
  %13 = zext i8 %12 to i32
  %14 = and i32 %13, 127
  %15 = icmp eq i32 %14, 32
  br i1 %15, label %16, label %28

16:                                               ; preds = %0
  %17 = call zeroext i8 @rtc_cmos_read(i8 zeroext 11)
  %18 = zext i8 %17 to i32
  %19 = load i32, i32* %2, align 4
  %20 = icmp eq i32 %18, %19
  br i1 %20, label %21, label %28

21:                                               ; preds = %16
  %22 = load i32, i32* %1, align 4
  %23 = and i32 %22, 128
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %21
  %26 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0)) #3
  br label %27

27:                                               ; preds = %25, %21
  br label %28

28:                                               ; preds = %27, %16, %0
  ret void
}

declare zeroext i8 @rtc_cmos_read(i8 zeroext) #1

declare void @rtc_cmos_write(i8 zeroext, i8 zeroext) #1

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
