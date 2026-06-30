; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39809.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tag_blockdevice = type <{ [6 x i8], [4 x i8], [40 x i8], [8 x i8], [20 x i8], i32 (%struct.tag_blockdevice*, i32, i32, i8*)*, i32 (%struct.tag_blockdevice*, i32, i32, i8*)*, i32*, i8, i8 }>
%struct.tag_vfsentry = type { [64 x i8], [4 x i8], i64, %struct.tag_blockdevice*, i32, i32, i32 }

@.str = private unnamed_addr constant [29 x i8] c"hal: looking for pci devices\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"hal: initializing system timer\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"hal: initializing ps2 keyboard\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"hal: gathering partitions\00", align 1
@blockdevices = common global [256 x %struct.tag_blockdevice*] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [7 x i8] c"BLKDEV\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"hal: initializing partitions\00", align 1
@shiftpressed = common global i8 0, align 1
@altpressed = common global i8 0, align 1
@ctrlpressed = common global i8 0, align 1
@vfs_volumes = common global [256 x %struct.tag_vfsentry] zeroinitializer, align 16
@volume_count = common global i64 0, align 8
@font_data = common global i8* null, align 8
@bmptest_data = common global i8* null, align 8
@nesgame_data = common global i8* null, align 8
@mouseirq_handled = common global i8 0, align 1
@mouse_leftbutton = common global i8 0, align 1
@mouse_middlebutton = common global i8 0, align 1
@mouse_rightbutton = common global i8 0, align 1
@back_data = common global i32* null, align 8
@vesa_width = common global i32 0, align 4
@vesa_pitch = common global i16 0, align 2
@vesa_height = common global i32 0, align 4
@vesa_bpp = common global i32 0, align 4
@vesa_backcolor = common global i32 0, align 4
@vesa_framebuffer = common global i8* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @init1() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  call void @printinf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  call void (...) @pci_init()
  call void @printinf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  call void (...) @pit_init()
  call void @printinf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0))
  call void @keyboard_init()
  call void @printinf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %32, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 256
  br i1 %5, label %6, label %35

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [256 x %struct.tag_blockdevice*], [256 x %struct.tag_blockdevice*]* @blockdevices, i64 0, i64 %8
  %10 = load %struct.tag_blockdevice*, %struct.tag_blockdevice** %9, align 8
  %11 = getelementptr inbounds %struct.tag_blockdevice, %struct.tag_blockdevice* %10, i32 0, i32 0
  %12 = getelementptr inbounds [6 x i8], [6 x i8]* %11, i32 0, i32 0
  %13 = call i32 @memcmp(i8* %12, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i64 6) #3
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %6
  br label %35

16:                                               ; preds = %6
  %17 = load i32, i32* %1, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [256 x %struct.tag_blockdevice*], [256 x %struct.tag_blockdevice*]* @blockdevices, i64 0, i64 %18
  %20 = load %struct.tag_blockdevice*, %struct.tag_blockdevice** %19, align 8
  %21 = getelementptr inbounds %struct.tag_blockdevice, %struct.tag_blockdevice* %20, i32 0, i32 8
  %22 = load i8, i8* %21, align 1
  %23 = trunc i8 %22 to i1
  %24 = zext i1 %23 to i32
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %16
  br label %32

27:                                               ; preds = %16
  %28 = load i32, i32* %1, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [256 x %struct.tag_blockdevice*], [256 x %struct.tag_blockdevice*]* @blockdevices, i64 0, i64 %29
  %31 = load %struct.tag_blockdevice*, %struct.tag_blockdevice** %30, align 8
  call void @mbr_getparts(%struct.tag_blockdevice* %31)
  br label %32

32:                                               ; preds = %27, %26
  %33 = load i32, i32* %1, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %1, align 4
  br label %3

35:                                               ; preds = %15, %3
  call void @printinf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %71, %35
  %37 = load i32, i32* %2, align 4
  %38 = icmp slt i32 %37, 256
  br i1 %38, label %39, label %74

39:                                               ; preds = %36
  %40 = load i32, i32* %2, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [256 x %struct.tag_blockdevice*], [256 x %struct.tag_blockdevice*]* @blockdevices, i64 0, i64 %41
  %43 = load %struct.tag_blockdevice*, %struct.tag_blockdevice** %42, align 8
  %44 = getelementptr inbounds %struct.tag_blockdevice, %struct.tag_blockdevice* %43, i32 0, i32 0
  %45 = getelementptr inbounds [6 x i8], [6 x i8]* %44, i32 0, i32 0
  %46 = call i32 @memcmp(i8* %45, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i64 6) #3
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %39
  br label %74

49:                                               ; preds = %39
  %50 = load i32, i32* %2, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [256 x %struct.tag_blockdevice*], [256 x %struct.tag_blockdevice*]* @blockdevices, i64 0, i64 %51
  %53 = load %struct.tag_blockdevice*, %struct.tag_blockdevice** %52, align 8
  %54 = getelementptr inbounds %struct.tag_blockdevice, %struct.tag_blockdevice* %53, i32 0, i32 8
  %55 = load i8, i8* %54, align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %70, label %57

57:                                               ; preds = %49
  %58 = load i32, i32* %2, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [256 x %struct.tag_blockdevice*], [256 x %struct.tag_blockdevice*]* @blockdevices, i64 0, i64 %59
  %61 = load %struct.tag_blockdevice*, %struct.tag_blockdevice** %60, align 8
  %62 = getelementptr inbounds %struct.tag_blockdevice, %struct.tag_blockdevice* %61, i32 0, i32 9
  %63 = load i8, i8* %62, align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %70, label %65

65:                                               ; preds = %57
  %66 = load i32, i32* %2, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [256 x %struct.tag_blockdevice*], [256 x %struct.tag_blockdevice*]* @blockdevices, i64 0, i64 %67
  %69 = load %struct.tag_blockdevice*, %struct.tag_blockdevice** %68, align 8
  call void @vfs_init(%struct.tag_blockdevice* %69)
  br label %70

70:                                               ; preds = %65, %57, %49
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %2, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %2, align 4
  br label %36

74:                                               ; preds = %48, %36
  br label %75

75:                                               ; preds = %75, %74
  br label %75

76:                                               ; No predecessors!
  ret void
}

declare void @printinf(i8*) #1

declare void @pci_init(...) #1

declare void @pit_init(...) #1

declare void @keyboard_init() #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare void @mbr_getparts(%struct.tag_blockdevice*) #1

declare void @vfs_init(%struct.tag_blockdevice*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
