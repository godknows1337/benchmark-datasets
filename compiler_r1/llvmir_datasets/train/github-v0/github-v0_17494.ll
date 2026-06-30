; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17494.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i8*, i8*, i32, i32, %union.anon, i32, i32 }
%union.anon = type { %struct.nes_s* }
%struct.nes_s = type { %struct.nes6502_context*, [32 x %struct.nes6502_memread], [32 x %struct.nes6502_memwrite], %struct.ppu_s*, %struct.apu_s*, %struct.mmc_s*, %struct.rominfo_s*, i32, i8, i32, i32, float, i32, i32, i32 }
%struct.nes6502_context = type { [16 x i8*], %struct.nes6502_memread*, %struct.nes6502_memwrite*, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32 }
%struct.nes6502_memread = type { i32, i32, i8 (i32)* }
%struct.nes6502_memwrite = type { i32, i32, void (i32, i8)* }
%struct.ppu_s = type { [4096 x i8], [256 x i8], [32 x i8], [16 x i8*], i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, i8, i8, i8, i32, i32, void (i32, i8)*, void (i8)*, [256 x %struct.rgb_s], i32, i32, i32 }
%struct.rgb_s = type { i32, i32, i32 }
%struct.apu_s = type { [2 x %struct.rectangle_s], %struct.triangle_s, %struct.noise_s, %struct.dmc_s, i8, i8*, i32, i8, i32, double, float, i32, i32, i32, void (i8*, i32)*, void ()*, i8 ()*, %struct.apuext_s* }
%struct.rectangle_s = type { [4 x i8], i32, float, i32, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32, i32, i32, i8, i32, i8, i32 }
%struct.triangle_s = type { [3 x i8], i32, float, i32, i32, i8, i32, i32, i32, i32, i32 }
%struct.noise_s = type { [3 x i8], i32, float, i32, i32, i32, i32, i8, i32, i32, i8, i32, i8 }
%struct.dmc_s = type { [4 x i8], i32, float, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32 }
%struct.apuext_s = type { i32 ()*, void ()*, void ()*, i32 ()*, %struct.apu_memread*, %struct.apu_memwrite* }
%struct.apu_memread = type { i32, i32, i8 (i32)* }
%struct.apu_memwrite = type { i32, i32, void (i32, i8)* }
%struct.mmc_s = type { %struct.mapintf_s*, %struct.rominfo_s* }
%struct.mapintf_s = type { i32, i8*, void ()*, void ()*, void (i32)*, void (%struct._SnssMapperBlock*)*, void (%struct._SnssMapperBlock*)*, %struct.map_memread*, %struct.map_memwrite*, %struct.apuext_s* }
%struct._SnssMapperBlock = type { [4 x i16], [8 x i16], %union._extraData }
%union._extraData = type { [128 x i8] }
%struct.map_memread = type { i32, i32, i8 (i32)* }
%struct.map_memwrite = type { i32, i32, void (i32, i8)* }
%struct.rominfo_s = type { i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32, i32, i8, [4097 x i8] }
%struct.bitmap_s = type { i32, i32, i32, i32, i8*, [0 x i8*] }
%struct.vidinfo_s = type { i32, i32, %struct.viddriver_s* }
%struct.viddriver_s = type { i8*, i32 (i32, i32)*, void ()*, i32 (i32, i32)*, void (%struct.rgb_s*)*, void (i8)*, %struct.bitmap_s* ()*, void (i32, %struct.rect_s*)*, void (%struct.bitmap_s*, i32, %struct.rect_s*)*, i32 }
%struct.rect_s = type { i16, i16, i16, i16 }

@nofrendo_ticks = global i32 0, align 4
@console = internal global %struct.anon zeroinitializer, align 8
@.str = private unnamed_addr constant [5 x i8] c"test\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"Failed to create NES instance.\0A\00", align 1
@_binary_SuperMarioBros_nes_start = external global [0 x i8], align 1
@primary_buffer = external global %struct.bitmap_s*, align 8
@.str.2 = private unnamed_addr constant [50 x i8] c"system type unknown, playing nofrendo NES intro.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @main_eject() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 2), align 8
  switch i32 %1, label %3 [
    i32 2, label %2
  ]

2:                                                ; preds = %0
  call void @nes_poweroff()
  call void @nes_destroy(%struct.nes_s** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 4, i32 0))
  br label %4

3:                                                ; preds = %0
  br label %4

4:                                                ; preds = %3, %2
  %5 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 0), align 8
  %6 = icmp ne i8* null, %5
  br i1 %6, label %7, label %8

7:                                                ; preds = %4
  call void @_my_free(i8** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 0))
  store i8* null, i8** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 0), align 8
  br label %8

8:                                                ; preds = %7, %4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 2), align 8
  ret void
}

declare void @nes_poweroff() #1

declare void @nes_destroy(%struct.nes_s**) #1

declare void @_my_free(i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @main_quit() #0 {
  store i32 1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 6), align 4
  call void @main_eject()
  %1 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 1), align 8
  %2 = icmp ne i8* null, %1
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @_my_free(i8** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 1))
  store i8* null, i8** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 1), align 8
  br label %4

4:                                                ; preds = %3, %0
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 3), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @main_insert(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = call i8* @_my_strdup(i8* %5)
  store i8* %6, i8** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 1), align 8
  %7 = load i32, i32* %4, align 4
  store i32 %7, i32* getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 3), align 4
  call void @main_eject()
  ret void
}

declare i8* @_my_strdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nofrendo_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 0), align 8
  store i8* null, i8** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 1), align 8
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 2), align 8
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 3), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 5), align 8
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 6), align 4
  %6 = call i32 @log_init()
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %11

9:                                                ; preds = %2
  call void @event_init()
  %10 = call i32 @main_loop(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 2)
  br label %11

11:                                               ; preds = %9, %8
  %12 = load i32, i32* %3, align 4
  ret i32 %12
}

declare i32 @log_init() #1

declare void @event_init() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main_loop(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.vidinfo_s, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = call i8* @_my_strdup(i8* %7)
  store i8* %8, i8** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 1), align 8
  %9 = load i32, i32* %5, align 4
  store i32 %9, i32* getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 3), align 4
  %10 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 1), align 8
  %11 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 3), align 4
  %12 = call i32 @internal_insert(i8* %10, i32 %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @internal_insert(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = icmp eq i32 1, %6
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 @detect_systemtype(i8* %9)
  store i32 %10, i32* %5, align 4
  br label %11

11:                                               ; preds = %8, %2
  %12 = load i32, i32* %5, align 4
  store i32 %12, i32* getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 2), align 8
  %13 = load i32, i32* %5, align 4
  call void @event_set_system(i32 %13)
  %14 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 2), align 8
  switch i32 %14, label %37 [
    i32 2, label %15
    i32 0, label %36
  ]

15:                                               ; preds = %11
  call void @gui_setrefresh(i32 60)
  %16 = call %struct.nes_s* @nes_create()
  store %struct.nes_s* %16, %struct.nes_s** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 4, i32 0), align 8
  %17 = load %struct.nes_s*, %struct.nes_s** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 4, i32 0), align 8
  %18 = icmp eq %struct.nes_s* null, %17
  br i1 %18, label %19, label %21

19:                                               ; preds = %15
  %20 = call i32 (i8*, ...) @log_printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %46

21:                                               ; preds = %15
  %22 = load %struct.nes_s*, %struct.nes_s** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 4, i32 0), align 8
  %23 = call i32 @nes_insertcart(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @_binary_SuperMarioBros_nes_start, i32 0, i32 0), %struct.nes_s* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  store i32 -1, i32* %3, align 4
  br label %46

26:                                               ; preds = %21
  %27 = call i32 @vid_setmode(i32 256, i32 240)
  %28 = load %struct.bitmap_s*, %struct.bitmap_s** @primary_buffer, align 8
  %29 = getelementptr inbounds %struct.bitmap_s, %struct.bitmap_s* %28, i32 0, i32 4
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 (i8*, ...) bitcast (i32 (...)* @disp_pmp_dma_init to i32 (i8*, ...)*)(i8* %30)
  %32 = call i32 @install_timer(i32 60)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  store i32 -1, i32* %3, align 4
  br label %46

35:                                               ; preds = %26
  call void @nes_emulate()
  br label %45

36:                                               ; preds = %11
  br label %37

37:                                               ; preds = %36, %11
  %38 = call i32 (i8*, ...) @log_printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i32 0, i32 0))
  %39 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 0), align 8
  %40 = icmp ne i8* null, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  call void @_my_free(i8** getelementptr inbounds (%struct.anon, %struct.anon* @console, i32 0, i32 0))
  br label %42

42:                                               ; preds = %41, %37
  %43 = load i8*, i8** %4, align 8
  %44 = call i32 @internal_insert(i8* %43, i32 2)
  store i32 %44, i32* %3, align 4
  br label %46

45:                                               ; preds = %35
  store i32 0, i32* %3, align 4
  br label %46

46:                                               ; preds = %45, %42, %34, %25, %19
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @detect_systemtype(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp eq i8* null, %4
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %13

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 @nes_isourfile(i8* %8)
  %10 = icmp eq i32 0, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %7
  store i32 2, i32* %2, align 4
  br label %13

12:                                               ; preds = %7
  store i32 0, i32* %2, align 4
  br label %13

13:                                               ; preds = %12, %11, %6
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

declare void @event_set_system(i32) #1

declare void @gui_setrefresh(i32) #1

declare %struct.nes_s* @nes_create() #1

declare i32 @log_printf(i8*, ...) #1

declare i32 @nes_insertcart(i8*, %struct.nes_s*) #1

declare i32 @vid_setmode(i32, i32) #1

declare i32 @disp_pmp_dma_init(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @install_timer(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

declare void @nes_emulate() #1

declare i32 @nes_isourfile(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
