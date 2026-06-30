; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16802.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.target_s = type { i8, %struct.target_controller*, {}*, void (%struct.target_s*)*, {}*, void (%struct.target_s*, i8*, i32, i64)*, void (%struct.target_s*, i32, i8*, i64)*, i64, i8*, void (%struct.target_s*, i8*)*, void (%struct.target_s*, i8*)*, void (%struct.target_s*)*, void (%struct.target_s*)*, void (%struct.target_s*)*, i32 (%struct.target_s*, i32*)*, void (%struct.target_s*, i1)*, i32 (%struct.target_s*, %struct.breakwatch*)*, i32 (%struct.target_s*, %struct.breakwatch*)*, %struct.breakwatch*, i32, i32, %struct.target_ram*, %struct.target_flash*, i8*, %struct.target_command_s*, %struct.target_s*, i8*, void (i8*)* }
%struct.target_controller = type { void (%struct.target_controller*, %struct.target_s*)*, void (%struct.target_controller*, i8*, %struct.__va_list_tag*)*, i32 (%struct.target_controller*, i32, i64, i32, i32)*, i32 (%struct.target_controller*, i32)*, i32 (%struct.target_controller*, i32, i32, i32)*, i32 (%struct.target_controller*, i32, i32, i32)*, i64 (%struct.target_controller*, i32, i64, i32)*, i32 (%struct.target_controller*, i32, i64, i32, i64)*, i32 (%struct.target_controller*, i32, i64)*, i32 (%struct.target_controller*, i32, i64, i32)*, i32 (%struct.target_controller*, i32, i32)*, i32 (%struct.target_controller*, i32, i32)*, i32 (%struct.target_controller*, i32)*, i32 (%struct.target_controller*, i32, i64)*, i32, i8 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.breakwatch = type { %struct.breakwatch*, i32, i32, i64, [4 x i32] }
%struct.target_ram = type { i32, i64, %struct.target_ram* }
%struct.target_flash = type { i32, i64, i64, i32 (%struct.target_flash*, i32, i64)*, i32 (%struct.target_flash*, i32, i8*, i64)*, i32 (%struct.target_flash*)*, %struct.target_s*, i8, i64, %struct.target_flash*, i32, i8* }
%struct.target_command_s = type { i8*, %struct.command_s*, %struct.target_command_s* }
%struct.command_s = type { i8*, i1 (%struct.target_s*, i32, i8**)*, i8* }

@lmi_driver_str = internal constant [18 x i8] c"TI Stellaris/Tiva\00", align 16
@lmi_flash_write_stub = internal constant [32 x i16] [i16 8960, i16 156, i16 6409, i16 7196, i16 2194, i16 17043, i16 -11762, i16 19976, i16 6405, i16 24629, i16 22798, i16 19719, i16 24622, i16 19719, i16 19975, i16 24622, i16 26670, i16 2038, i16 -11012, i16 13057, i16 13316, i16 -6162, i16 -16896, i16 18112, i16 -12288, i16 16399, i16 -12284, i16 16399, i16 -12280, i16 16399, i16 1, i16 -23486], align 16

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @platform_hwversion() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @lmi_probe(%struct.target_s* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.target_s*, align 8
  %4 = alloca i32, align 4
  store %struct.target_s* %0, %struct.target_s** %3, align 8
  %5 = load %struct.target_s*, %struct.target_s** %3, align 8
  %6 = call i32 @target_mem_read32(%struct.target_s* %5, i32 1074782212)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = lshr i32 %7, 16
  switch i32 %8, label %32 [
    i32 4169, label %9
    i32 4257, label %14
    i32 4130, label %23
  ]

9:                                                ; preds = %1
  %10 = load %struct.target_s*, %struct.target_s** %3, align 8
  %11 = getelementptr inbounds %struct.target_s, %struct.target_s* %10, i32 0, i32 23
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @lmi_driver_str, i32 0, i32 0), i8** %11, align 8
  %12 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_add_ram(%struct.target_s* %12, i32 536870912, i32 32768)
  %13 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @lmi_add_flash(%struct.target_s* %13, i64 262144)
  store i1 true, i1* %2, align 1
  br label %33

14:                                               ; preds = %1
  %15 = load %struct.target_s*, %struct.target_s** %3, align 8
  %16 = getelementptr inbounds %struct.target_s, %struct.target_s* %15, i32 0, i32 23
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @lmi_driver_str, i32 0, i32 0), i8** %16, align 8
  %17 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_add_ram(%struct.target_s* %17, i32 536870912, i32 65536)
  %18 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @lmi_add_flash(%struct.target_s* %18, i64 524288)
  %19 = load %struct.target_s*, %struct.target_s** %3, align 8
  %20 = getelementptr inbounds %struct.target_s, %struct.target_s* %19, i32 0, i32 19
  %21 = load i32, i32* %20, align 8
  %22 = or i32 %21, 4
  store i32 %22, i32* %20, align 8
  store i1 true, i1* %2, align 1
  br label %33

23:                                               ; preds = %1
  %24 = load %struct.target_s*, %struct.target_s** %3, align 8
  %25 = getelementptr inbounds %struct.target_s, %struct.target_s* %24, i32 0, i32 23
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @lmi_driver_str, i32 0, i32 0), i8** %25, align 8
  %26 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_add_ram(%struct.target_s* %26, i32 536870912, i32 24576)
  %27 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @lmi_add_flash(%struct.target_s* %27, i64 65536)
  %28 = load %struct.target_s*, %struct.target_s** %3, align 8
  %29 = getelementptr inbounds %struct.target_s, %struct.target_s* %28, i32 0, i32 19
  %30 = load i32, i32* %29, align 8
  %31 = or i32 %30, 4
  store i32 %31, i32* %29, align 8
  store i1 true, i1* %2, align 1
  br label %33

32:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %33

33:                                               ; preds = %32, %23, %14, %9
  %34 = load i1, i1* %2, align 1
  ret i1 %34
}

declare i32 @target_mem_read32(%struct.target_s*, i32) #1

declare void @target_add_ram(%struct.target_s*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lmi_add_flash(%struct.target_s* %0, i64 %1) #0 {
  %3 = alloca %struct.target_s*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.target_flash*, align 8
  store %struct.target_s* %0, %struct.target_s** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = call noalias i8* @calloc(i64 1, i64 96) #3
  %7 = bitcast i8* %6 to %struct.target_flash*
  store %struct.target_flash* %7, %struct.target_flash** %5, align 8
  %8 = load %struct.target_flash*, %struct.target_flash** %5, align 8
  %9 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %8, i32 0, i32 0
  store i32 0, i32* %9, align 8
  %10 = load i64, i64* %4, align 8
  %11 = load %struct.target_flash*, %struct.target_flash** %5, align 8
  %12 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %11, i32 0, i32 1
  store i64 %10, i64* %12, align 8
  %13 = load %struct.target_flash*, %struct.target_flash** %5, align 8
  %14 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %13, i32 0, i32 2
  store i64 1024, i64* %14, align 8
  %15 = load %struct.target_flash*, %struct.target_flash** %5, align 8
  %16 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %15, i32 0, i32 3
  store i32 (%struct.target_flash*, i32, i64)* @lmi_flash_erase, i32 (%struct.target_flash*, i32, i64)** %16, align 8
  %17 = load %struct.target_flash*, %struct.target_flash** %5, align 8
  %18 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %17, i32 0, i32 4
  store i32 (%struct.target_flash*, i32, i8*, i64)* @lmi_flash_write, i32 (%struct.target_flash*, i32, i8*, i64)** %18, align 8
  %19 = load %struct.target_flash*, %struct.target_flash** %5, align 8
  %20 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %19, i32 0, i32 7
  store i8 -1, i8* %20, align 8
  %21 = load %struct.target_s*, %struct.target_s** %3, align 8
  %22 = load %struct.target_flash*, %struct.target_flash** %5, align 8
  call void @target_add_flash(%struct.target_s* %21, %struct.target_flash* %22)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lmi_flash_erase(%struct.target_flash* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.target_flash*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca %struct.target_s*, align 8
  store %struct.target_flash* %0, %struct.target_flash** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  %9 = load %struct.target_flash*, %struct.target_flash** %5, align 8
  %10 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %9, i32 0, i32 6
  %11 = load %struct.target_s*, %struct.target_s** %10, align 8
  store %struct.target_s* %11, %struct.target_s** %8, align 8
  %12 = load %struct.target_s*, %struct.target_s** %8, align 8
  %13 = call zeroext i1 @target_check_error(%struct.target_s* %12)
  br label %14

14:                                               ; preds = %31, %3
  %15 = load i64, i64* %7, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %36

17:                                               ; preds = %14
  %18 = load %struct.target_s*, %struct.target_s** %8, align 8
  %19 = load i32, i32* %6, align 4
  call void @target_mem_write32(%struct.target_s* %18, i32 1074778112, i32 %19)
  %20 = load %struct.target_s*, %struct.target_s** %8, align 8
  call void @target_mem_write32(%struct.target_s* %20, i32 1074778120, i32 -1539178494)
  br label %21

21:                                               ; preds = %26, %17
  %22 = load %struct.target_s*, %struct.target_s** %8, align 8
  %23 = call i32 @target_mem_read32(%struct.target_s* %22, i32 1074778120)
  %24 = and i32 %23, 2
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  br label %21

27:                                               ; preds = %21
  %28 = load %struct.target_s*, %struct.target_s** %8, align 8
  %29 = call zeroext i1 @target_check_error(%struct.target_s* %28)
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 -1, i32* %4, align 4
  br label %37

31:                                               ; preds = %27
  %32 = load i64, i64* %7, align 8
  %33 = sub i64 %32, 1024
  store i64 %33, i64* %7, align 8
  %34 = load i32, i32* %6, align 4
  %35 = add i32 %34, 1024
  store i32 %35, i32* %6, align 4
  br label %14

36:                                               ; preds = %14
  store i32 0, i32* %4, align 4
  br label %37

37:                                               ; preds = %36, %30
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lmi_flash_write(%struct.target_flash* %0, i32 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.target_flash*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.target_s*, align 8
  store %struct.target_flash* %0, %struct.target_flash** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %11 = load %struct.target_flash*, %struct.target_flash** %6, align 8
  %12 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %11, i32 0, i32 6
  %13 = load %struct.target_s*, %struct.target_s** %12, align 8
  store %struct.target_s* %13, %struct.target_s** %10, align 8
  %14 = load %struct.target_s*, %struct.target_s** %10, align 8
  %15 = call zeroext i1 @target_check_error(%struct.target_s* %14)
  %16 = load %struct.target_s*, %struct.target_s** %10, align 8
  %17 = call i32 @target_mem_write(%struct.target_s* %16, i32 536870912, i8* bitcast ([32 x i16]* @lmi_flash_write_stub to i8*), i64 64)
  %18 = load %struct.target_s*, %struct.target_s** %10, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = load i64, i64* %9, align 8
  %21 = call i32 @target_mem_write(%struct.target_s* %18, i32 536870976, i8* %19, i64 %20)
  %22 = load %struct.target_s*, %struct.target_s** %10, align 8
  %23 = call zeroext i1 @target_check_error(%struct.target_s* %22)
  br i1 %23, label %24, label %25

24:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %31

25:                                               ; preds = %4
  %26 = load %struct.target_s*, %struct.target_s** %10, align 8
  %27 = load i32, i32* %7, align 4
  %28 = load i64, i64* %9, align 8
  %29 = trunc i64 %28 to i32
  %30 = call i32 @cortexm_run_stub(%struct.target_s* %26, i32 536870912, i32 %27, i32 536870976, i32 %29, i32 0)
  store i32 %30, i32* %5, align 4
  br label %31

31:                                               ; preds = %25, %24
  %32 = load i32, i32* %5, align 4
  ret i32 %32
}

declare void @target_add_flash(%struct.target_s*, %struct.target_flash*) #1

declare zeroext i1 @target_check_error(%struct.target_s*) #1

declare void @target_mem_write32(%struct.target_s*, i32, i32) #1

declare i32 @target_mem_write(%struct.target_s*, i32, i8*, i64) #1

declare i32 @cortexm_run_stub(%struct.target_s*, i32, i32, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
