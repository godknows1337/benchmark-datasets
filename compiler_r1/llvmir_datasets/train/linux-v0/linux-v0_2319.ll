; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2319.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/sis/initextlfb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SiS_Private = type { i8, i8, i8*, i8*, i8, i8*, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i16, i16, i16, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i32, i32, i32, i32, i32, i16, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i8, i16, i16, i32, i8, i8, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i8, i16, i16, i16, %struct.SiS_St*, %struct.SiS_StandTable_S*, %struct.SiS_Ext*, %struct.SiS_Ext2*, %struct.SiS_VBMode*, %struct.SiS_CRT1Table*, %struct.SiS_MCLKData*, %struct.SiS_MCLKData*, %struct.SiS_VCLKData*, %struct.SiS_VBVCLKData*, %struct.SiS_StResInfo_S*, %struct.SiS_ModeResInfo_S*, i8*, i8*, i8*, %struct.SiS_PanelDelayTbl*, %struct.SiS_PanelDelayTbl*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_LCDData*, %struct.SiS_TVData*, %struct.SiS_TVData*, %struct.SiS_TVData*, %struct.SiS_TVData*, %struct.SiS_TVData*, %struct.SiS_TVData*, %struct.SiS_TVData*, %struct.SiS_TVData*, %struct.SiS_TVData*, %struct.SiS_TVData*, %struct.SiS_TVData*, %struct.SiS_TVData*, %struct.SiS_TVData*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct.SiS_Part2PortTbl*, %struct.SiS_Part2PortTbl*, %struct.SiS_Part2PortTbl*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSData*, %struct.SiS_LVDSDes*, %struct.SiS_LVDSDes*, %struct.SiS_LVDSDes*, %struct.SiS_LVDSDes*, %struct.SiS_LVDSCRT1Data*, %struct.SiS_LVDSCRT1Data*, %struct.SiS_LVDSCRT1Data*, %struct.SiS_LVDSCRT1Data*, %struct.SiS_LVDSCRT1Data*, %struct.SiS_LVDSCRT1Data*, %struct.SiS_LVDSCRT1Data*, %struct.SiS_LVDSCRT1Data*, %struct.SiS_LVDSCRT1Data*, %struct.SiS_LVDSCRT1Data*, %struct.SiS_LVDSCRT1Data*, %struct.SiS_LVDSCRT1Data*, %struct.SiS_CHTVRegData*, %struct.SiS_CHTVRegData*, %struct.SiS_CHTVRegData*, %struct.SiS_CHTVRegData*, %struct.SiS_CHTVRegData*, %struct.SiS_CHTVRegData*, %struct.SiS_CHTVRegData*, %struct.SiS_CHTVRegData*, %struct.SiS_CHTVRegData*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i8, i8, i8, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i32, [17 x i8], i8, i8, i16, i16, i16, i16, i16, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i16, i16, i8, i32, i32, i32, i32, i32, i32, i8, i8, i16, i8, [7 x i32], [7 x i32], [7 x i32], [7 x i32], [7 x i32], [7 x i32], [7 x i32], [7 x i32], [7 x i32], [7 x i32], [7 x i32], [7 x i32], [7 x i32], [7 x i8], [7 x i8], [7 x i8], [7 x i8] }
%struct.SiS_St = type { i8, i16, i8, i8, i8, i8, i8, i8, i8 }
%struct.SiS_StandTable_S = type { i8, i8, i8, i16, [4 x i8], i8, [25 x i8], [20 x i8], [9 x i8] }
%struct.SiS_Ext = type { i8, i16, i16, i8, i8, i8, i8, i8, i8, i8 }
%struct.SiS_Ext2 = type { i16, i8, i8, i8, i8, i8, i16, i16, i8, i8, i8, i8, i8, i8, i8 }
%struct.SiS_VBMode = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.SiS_CRT1Table = type { [17 x i8] }
%struct.SiS_MCLKData = type { i8, i8, i8, i16 }
%struct.SiS_VCLKData = type { i8, i8, i16 }
%struct.SiS_VBVCLKData = type { i8, i8, i16 }
%struct.SiS_StResInfo_S = type { i16, i16 }
%struct.SiS_ModeResInfo_S = type { i16, i16, i8, i8 }
%struct.SiS_PanelDelayTbl = type { [2 x i8] }
%struct.SiS_LCDData = type { i16, i16, i16, i16, i16, i16 }
%struct.SiS_TVData = type { i16, i16, i16, i16, i16, i16, i16, i8, i16, i16, i8, i8, i8, i8 }
%struct.SiS_Part2PortTbl = type { [12 x i8] }
%struct.SiS_LVDSData = type { i16, i16, i16, i16 }
%struct.SiS_LVDSDes = type { i16, i16 }
%struct.SiS_LVDSCRT1Data = type { [15 x i8] }
%struct.SiS_CHTVRegData = type { [16 x i8] }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }

@.str = private unnamed_addr constant [26 x i8] c"\013Could not find mode %x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sisfb_mode_rate_to_dclock(%struct.SiS_Private* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.SiS_Private*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i32, align 4
  store %struct.SiS_Private* %0, %struct.SiS_Private** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  %13 = load i8, i8* %6, align 1
  %14 = zext i8 %13 to i16
  store i16 %14, i16* %8, align 2
  store i16 0, i16* %9, align 2
  store i16 0, i16* %10, align 2
  store i16 0, i16* %11, align 2
  %15 = load %struct.SiS_Private*, %struct.SiS_Private** %5, align 8
  %16 = call zeroext i1 @SiSInitPtr(%struct.SiS_Private* %15)
  br i1 %16, label %18, label %17

17:                                               ; preds = %3
  store i32 65000, i32* %4, align 4
  br label %118

18:                                               ; preds = %3
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp sgt i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %18
  %23 = load i8, i8* %7, align 1
  %24 = add i8 %23, -1
  store i8 %24, i8* %7, align 1
  br label %25

25:                                               ; preds = %22, %18
  %26 = load i16, i16* %8, align 2
  %27 = zext i16 %26 to i32
  switch i32 %27, label %30 [
    i32 90, label %28
    i32 91, label %29
  ]

28:                                               ; preds = %25
  store i16 80, i16* %8, align 2
  br label %30

29:                                               ; preds = %25
  store i16 86, i16* %8, align 2
  br label %30

30:                                               ; preds = %29, %28, %25
  %31 = load %struct.SiS_Private*, %struct.SiS_Private** %5, align 8
  %32 = call zeroext i1 @SiS_SearchModeID(%struct.SiS_Private* %31, i16* %8, i16* %9)
  br i1 %32, label %37, label %33

33:                                               ; preds = %30
  %34 = load i16, i16* %8, align 2
  %35 = zext i16 %34 to i32
  %36 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i32 %35) #3
  store i32 65000, i32* %4, align 4
  br label %118

37:                                               ; preds = %30
  %38 = load %struct.SiS_Private*, %struct.SiS_Private** %5, align 8
  %39 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %38, i32 0, i32 119
  %40 = load %struct.SiS_Ext*, %struct.SiS_Ext** %39, align 8
  %41 = load i16, i16* %9, align 2
  %42 = zext i16 %41 to i64
  %43 = getelementptr inbounds %struct.SiS_Ext, %struct.SiS_Ext* %40, i64 %42
  %44 = getelementptr inbounds %struct.SiS_Ext, %struct.SiS_Ext* %43, i32 0, i32 8
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i16
  store i16 %46, i16* %11, align 2
  %47 = load %struct.SiS_Private*, %struct.SiS_Private** %5, align 8
  %48 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %47, i32 0, i32 120
  %49 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %48, align 8
  %50 = load i16, i16* %11, align 2
  %51 = zext i16 %50 to i64
  %52 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %49, i64 %51
  %53 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %52, i32 0, i32 0
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  %56 = and i32 %55, 8192
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %90

58:                                               ; preds = %37
  %59 = load %struct.SiS_Private*, %struct.SiS_Private** %5, align 8
  %60 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %59, i32 0, i32 51
  %61 = load i32, i32* %60, align 8
  %62 = icmp eq i32 %61, 1
  br i1 %62, label %63, label %73

63:                                               ; preds = %58
  %64 = load %struct.SiS_Private*, %struct.SiS_Private** %5, align 8
  %65 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %64, i32 0, i32 120
  %66 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %65, align 8
  %67 = load i16, i16* %11, align 2
  %68 = zext i16 %67 to i64
  %69 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %66, i64 %68
  %70 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %69, i32 0, i32 14
  %71 = load i8, i8* %70, align 2
  %72 = zext i8 %71 to i16
  store i16 %72, i16* %10, align 2
  br label %89

73:                                               ; preds = %58
  %74 = load i8, i8* %7, align 1
  %75 = zext i8 %74 to i32
  %76 = load i16, i16* %11, align 2
  %77 = zext i16 %76 to i32
  %78 = add nsw i32 %77, %75
  %79 = trunc i32 %78 to i16
  store i16 %79, i16* %11, align 2
  %80 = load %struct.SiS_Private*, %struct.SiS_Private** %5, align 8
  %81 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %80, i32 0, i32 120
  %82 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %81, align 8
  %83 = load i16, i16* %11, align 2
  %84 = zext i16 %83 to i64
  %85 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %82, i64 %84
  %86 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %85, i32 0, i32 12
  %87 = load i8, i8* %86, align 2
  %88 = zext i8 %87 to i16
  store i16 %88, i16* %10, align 2
  br label %89

89:                                               ; preds = %73, %63
  br label %106

90:                                               ; preds = %37
  %91 = load i8, i8* %7, align 1
  %92 = zext i8 %91 to i32
  %93 = load i16, i16* %11, align 2
  %94 = zext i16 %93 to i32
  %95 = add nsw i32 %94, %92
  %96 = trunc i32 %95 to i16
  store i16 %96, i16* %11, align 2
  %97 = load %struct.SiS_Private*, %struct.SiS_Private** %5, align 8
  %98 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %97, i32 0, i32 120
  %99 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %98, align 8
  %100 = load i16, i16* %11, align 2
  %101 = zext i16 %100 to i64
  %102 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %99, i64 %101
  %103 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %102, i32 0, i32 2
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i16
  store i16 %105, i16* %10, align 2
  br label %106

106:                                              ; preds = %90, %89
  %107 = load %struct.SiS_Private*, %struct.SiS_Private** %5, align 8
  %108 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %107, i32 0, i32 125
  %109 = load %struct.SiS_VCLKData*, %struct.SiS_VCLKData** %108, align 8
  %110 = load i16, i16* %10, align 2
  %111 = zext i16 %110 to i64
  %112 = getelementptr inbounds %struct.SiS_VCLKData, %struct.SiS_VCLKData* %109, i64 %111
  %113 = getelementptr inbounds %struct.SiS_VCLKData, %struct.SiS_VCLKData* %112, i32 0, i32 2
  %114 = load i16, i16* %113, align 2
  %115 = zext i16 %114 to i32
  %116 = mul nsw i32 %115, 1000
  store i32 %116, i32* %12, align 4
  %117 = load i32, i32* %12, align 4
  store i32 %117, i32* %4, align 4
  br label %118

118:                                              ; preds = %106, %33, %17
  %119 = load i32, i32* %4, align 4
  ret i32 %119
}

declare zeroext i1 @SiSInitPtr(%struct.SiS_Private*) #1

declare zeroext i1 @SiS_SearchModeID(%struct.SiS_Private*, i16*, i16*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sisfb_mode_rate_to_ddata(%struct.SiS_Private* %0, i8 zeroext %1, i8 zeroext %2, %struct.fb_var_screeninfo* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.SiS_Private*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca %struct.fb_var_screeninfo*, align 8
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i32, align 4
  store %struct.SiS_Private* %0, %struct.SiS_Private** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store %struct.fb_var_screeninfo* %3, %struct.fb_var_screeninfo** %9, align 8
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i16
  store i16 %16, i16* %10, align 2
  store i16 0, i16* %11, align 2
  store i16 0, i16* %12, align 2
  store i16 0, i16* %13, align 2
  %17 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %18 = call zeroext i1 @SiSInitPtr(%struct.SiS_Private* %17)
  br i1 %18, label %20, label %19

19:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %274

20:                                               ; preds = %4
  %21 = load i8, i8* %8, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp sgt i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %20
  %25 = load i8, i8* %8, align 1
  %26 = add i8 %25, -1
  store i8 %26, i8* %8, align 1
  br label %27

27:                                               ; preds = %24, %20
  %28 = load i16, i16* %10, align 2
  %29 = zext i16 %28 to i32
  switch i32 %29, label %32 [
    i32 90, label %30
    i32 91, label %31
  ]

30:                                               ; preds = %27
  store i16 80, i16* %10, align 2
  br label %32

31:                                               ; preds = %27
  store i16 86, i16* %10, align 2
  br label %32

32:                                               ; preds = %31, %30, %27
  %33 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %34 = call zeroext i1 @SiS_SearchModeID(%struct.SiS_Private* %33, i16* %10, i16* %11)
  br i1 %34, label %36, label %35

35:                                               ; preds = %32
  store i32 0, i32* %5, align 4
  br label %274

36:                                               ; preds = %32
  %37 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %38 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %37, i32 0, i32 119
  %39 = load %struct.SiS_Ext*, %struct.SiS_Ext** %38, align 8
  %40 = load i16, i16* %11, align 2
  %41 = zext i16 %40 to i64
  %42 = getelementptr inbounds %struct.SiS_Ext, %struct.SiS_Ext* %39, i64 %41
  %43 = getelementptr inbounds %struct.SiS_Ext, %struct.SiS_Ext* %42, i32 0, i32 8
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i16
  store i16 %45, i16* %13, align 2
  %46 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %47 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %46, i32 0, i32 120
  %48 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %47, align 8
  %49 = load i16, i16* %13, align 2
  %50 = zext i16 %49 to i64
  %51 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %48, i64 %50
  %52 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %51, i32 0, i32 0
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = and i32 %54, 8192
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %89

57:                                               ; preds = %36
  %58 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %59 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %58, i32 0, i32 51
  %60 = load i32, i32* %59, align 8
  %61 = icmp eq i32 %60, 1
  br i1 %61, label %62, label %72

62:                                               ; preds = %57
  %63 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %64 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %63, i32 0, i32 120
  %65 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %64, align 8
  %66 = load i16, i16* %13, align 2
  %67 = zext i16 %66 to i64
  %68 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %65, i64 %67
  %69 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %68, i32 0, i32 13
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i16
  store i16 %71, i16* %12, align 2
  br label %88

72:                                               ; preds = %57
  %73 = load i8, i8* %8, align 1
  %74 = zext i8 %73 to i32
  %75 = load i16, i16* %13, align 2
  %76 = zext i16 %75 to i32
  %77 = add nsw i32 %76, %74
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %13, align 2
  %79 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %80 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %79, i32 0, i32 120
  %81 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %80, align 8
  %82 = load i16, i16* %13, align 2
  %83 = zext i16 %82 to i64
  %84 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %81, i64 %83
  %85 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %84, i32 0, i32 11
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i16
  store i16 %87, i16* %12, align 2
  br label %88

88:                                               ; preds = %72, %62
  br label %105

89:                                               ; preds = %36
  %90 = load i8, i8* %8, align 1
  %91 = zext i8 %90 to i32
  %92 = load i16, i16* %13, align 2
  %93 = zext i16 %92 to i32
  %94 = add nsw i32 %93, %91
  %95 = trunc i32 %94 to i16
  store i16 %95, i16* %13, align 2
  %96 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %97 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %96, i32 0, i32 120
  %98 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %97, align 8
  %99 = load i16, i16* %13, align 2
  %100 = zext i16 %99 to i64
  %101 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %98, i64 %100
  %102 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %101, i32 0, i32 1
  %103 = load i8, i8* %102, align 2
  %104 = zext i8 %103 to i16
  store i16 %104, i16* %12, align 2
  br label %105

105:                                              ; preds = %89, %88
  %106 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %107 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %108 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %107, i32 0, i32 122
  %109 = load %struct.SiS_CRT1Table*, %struct.SiS_CRT1Table** %108, align 8
  %110 = load i16, i16* %12, align 2
  %111 = zext i16 %110 to i64
  %112 = getelementptr inbounds %struct.SiS_CRT1Table, %struct.SiS_CRT1Table* %109, i64 %111
  %113 = getelementptr inbounds %struct.SiS_CRT1Table, %struct.SiS_CRT1Table* %112, i32 0, i32 0
  %114 = getelementptr inbounds [17 x i8], [17 x i8]* %113, i64 0, i64 0
  %115 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %116 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %115, i32 0, i32 120
  %117 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %116, align 8
  %118 = load i16, i16* %13, align 2
  %119 = zext i16 %118 to i64
  %120 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %117, i64 %119
  %121 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %120, i32 0, i32 6
  %122 = load i16, i16* %121, align 2
  %123 = zext i16 %122 to i32
  %124 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %125 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %124, i32 0, i32 120
  %126 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %125, align 8
  %127 = load i16, i16* %13, align 2
  %128 = zext i16 %127 to i64
  %129 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %126, i64 %128
  %130 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %129, i32 0, i32 7
  %131 = load i16, i16* %130, align 2
  %132 = zext i16 %131 to i32
  %133 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %9, align 8
  call void @SiS_Generic_ConvertCRData(%struct.SiS_Private* %106, i8* %114, i32 %123, i32 %132, %struct.fb_var_screeninfo* %133, i1 zeroext false)
  %134 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %135 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %134, i32 0, i32 120
  %136 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %135, align 8
  %137 = load i16, i16* %13, align 2
  %138 = zext i16 %137 to i64
  %139 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %136, i64 %138
  %140 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %139, i32 0, i32 0
  %141 = load i16, i16* %140, align 2
  %142 = zext i16 %141 to i32
  %143 = and i32 %142, 32768
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %150

145:                                              ; preds = %105
  %146 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %9, align 8
  %147 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %146, i32 0, i32 24
  %148 = load i32, i32* %147, align 4
  %149 = and i32 %148, -3
  store i32 %149, i32* %147, align 4
  br label %155

150:                                              ; preds = %105
  %151 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %9, align 8
  %152 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %151, i32 0, i32 24
  %153 = load i32, i32* %152, align 4
  %154 = or i32 %153, 2
  store i32 %154, i32* %152, align 4
  br label %155

155:                                              ; preds = %150, %145
  %156 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %157 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %156, i32 0, i32 120
  %158 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %157, align 8
  %159 = load i16, i16* %13, align 2
  %160 = zext i16 %159 to i64
  %161 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %158, i64 %160
  %162 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %161, i32 0, i32 0
  %163 = load i16, i16* %162, align 2
  %164 = zext i16 %163 to i32
  %165 = and i32 %164, 16384
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %172

167:                                              ; preds = %155
  %168 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %9, align 8
  %169 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %168, i32 0, i32 24
  %170 = load i32, i32* %169, align 4
  %171 = and i32 %170, -2
  store i32 %171, i32* %169, align 4
  br label %177

172:                                              ; preds = %155
  %173 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %9, align 8
  %174 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %173, i32 0, i32 24
  %175 = load i32, i32* %174, align 4
  %176 = or i32 %175, 1
  store i32 %176, i32* %174, align 4
  br label %177

177:                                              ; preds = %172, %167
  %178 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %9, align 8
  %179 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %178, i32 0, i32 25
  store i32 0, i32* %179, align 4
  %180 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %181 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %180, i32 0, i32 120
  %182 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %181, align 8
  %183 = load i16, i16* %13, align 2
  %184 = zext i16 %183 to i64
  %185 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %182, i64 %184
  %186 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %185, i32 0, i32 0
  %187 = load i16, i16* %186, align 2
  %188 = zext i16 %187 to i32
  %189 = and i32 %188, 128
  %190 = icmp ne i32 %189, 0
  br i1 %190, label %191, label %194

191:                                              ; preds = %177
  %192 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %9, align 8
  %193 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %192, i32 0, i32 25
  store i32 1, i32* %193, align 4
  br label %246

194:                                              ; preds = %177
  store i32 0, i32* %14, align 4
  br label %195

195:                                              ; preds = %242, %194
  %196 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %197 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %196, i32 0, i32 119
  %198 = load %struct.SiS_Ext*, %struct.SiS_Ext** %197, align 8
  %199 = load i32, i32* %14, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds %struct.SiS_Ext, %struct.SiS_Ext* %198, i64 %200
  %202 = getelementptr inbounds %struct.SiS_Ext, %struct.SiS_Ext* %201, i32 0, i32 0
  %203 = load i8, i8* %202, align 2
  %204 = zext i8 %203 to i32
  %205 = icmp ne i32 %204, 255
  br i1 %205, label %206, label %245

206:                                              ; preds = %195
  %207 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %208 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %207, i32 0, i32 119
  %209 = load %struct.SiS_Ext*, %struct.SiS_Ext** %208, align 8
  %210 = load i32, i32* %14, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds %struct.SiS_Ext, %struct.SiS_Ext* %209, i64 %211
  %213 = getelementptr inbounds %struct.SiS_Ext, %struct.SiS_Ext* %212, i32 0, i32 0
  %214 = load i8, i8* %213, align 2
  %215 = zext i8 %214 to i32
  %216 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %217 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %216, i32 0, i32 120
  %218 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %217, align 8
  %219 = load i16, i16* %13, align 2
  %220 = zext i16 %219 to i64
  %221 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %218, i64 %220
  %222 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %221, i32 0, i32 5
  %223 = load i8, i8* %222, align 2
  %224 = zext i8 %223 to i32
  %225 = icmp eq i32 %215, %224
  br i1 %225, label %226, label %242

226:                                              ; preds = %206
  %227 = load %struct.SiS_Private*, %struct.SiS_Private** %6, align 8
  %228 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %227, i32 0, i32 119
  %229 = load %struct.SiS_Ext*, %struct.SiS_Ext** %228, align 8
  %230 = load i32, i32* %14, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds %struct.SiS_Ext, %struct.SiS_Ext* %229, i64 %231
  %233 = getelementptr inbounds %struct.SiS_Ext, %struct.SiS_Ext* %232, i32 0, i32 1
  %234 = load i16, i16* %233, align 2
  %235 = zext i16 %234 to i32
  %236 = and i32 %235, 32768
  %237 = icmp ne i32 %236, 0
  br i1 %237, label %238, label %241

238:                                              ; preds = %226
  %239 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %9, align 8
  %240 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %239, i32 0, i32 25
  store i32 2, i32* %240, align 4
  br label %241

241:                                              ; preds = %238, %226
  br label %245

242:                                              ; preds = %206
  %243 = load i32, i32* %14, align 4
  %244 = add nsw i32 %243, 1
  store i32 %244, i32* %14, align 4
  br label %195

245:                                              ; preds = %241, %195
  br label %246

246:                                              ; preds = %245, %191
  %247 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %9, align 8
  %248 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %247, i32 0, i32 25
  %249 = load i32, i32* %248, align 4
  %250 = and i32 %249, 255
  %251 = icmp eq i32 %250, 1
  br i1 %251, label %252, label %253

252:                                              ; preds = %246
  br label %273

253:                                              ; preds = %246
  %254 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %9, align 8
  %255 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %254, i32 0, i32 25
  %256 = load i32, i32* %255, align 4
  %257 = and i32 %256, 255
  %258 = icmp eq i32 %257, 2
  br i1 %258, label %259, label %272

259:                                              ; preds = %253
  %260 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %9, align 8
  %261 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %260, i32 0, i32 20
  %262 = load i32, i32* %261, align 4
  %263 = lshr i32 %262, 1
  store i32 %263, i32* %261, align 4
  %264 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %9, align 8
  %265 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %264, i32 0, i32 21
  %266 = load i32, i32* %265, align 4
  %267 = lshr i32 %266, 1
  store i32 %267, i32* %265, align 4
  %268 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %9, align 8
  %269 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %268, i32 0, i32 23
  %270 = load i32, i32* %269, align 4
  %271 = lshr i32 %270, 1
  store i32 %271, i32* %269, align 4
  br label %272

272:                                              ; preds = %259, %253
  br label %273

273:                                              ; preds = %272, %252
  store i32 1, i32* %5, align 4
  br label %274

274:                                              ; preds = %273, %35, %19
  %275 = load i32, i32* %5, align 4
  ret i32 %275
}

declare void @SiS_Generic_ConvertCRData(%struct.SiS_Private*, i8*, i32, i32, %struct.fb_var_screeninfo*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @sisfb_gettotalfrommode(%struct.SiS_Private* %0, i8 zeroext %1, i32* %2, i32* %3, i8 zeroext %4) #0 {
  %6 = alloca i1, align 1
  %7 = alloca %struct.SiS_Private*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  store %struct.SiS_Private* %0, %struct.SiS_Private** %7, align 8
  store i8 %1, i8* %8, align 1
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i8 %4, i8* %11, align 1
  %19 = load i8, i8* %8, align 1
  %20 = zext i8 %19 to i16
  store i16 %20, i16* %12, align 2
  store i16 0, i16* %13, align 2
  store i16 0, i16* %14, align 2
  store i16 0, i16* %15, align 2
  %21 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %22 = call zeroext i1 @SiSInitPtr(%struct.SiS_Private* %21)
  br i1 %22, label %24, label %23

23:                                               ; preds = %5
  store i1 false, i1* %6, align 1
  br label %210

24:                                               ; preds = %5
  %25 = load i8, i8* %11, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp sgt i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %24
  %29 = load i8, i8* %11, align 1
  %30 = add i8 %29, -1
  store i8 %30, i8* %11, align 1
  br label %31

31:                                               ; preds = %28, %24
  %32 = load i16, i16* %12, align 2
  %33 = zext i16 %32 to i32
  switch i32 %33, label %36 [
    i32 90, label %34
    i32 91, label %35
  ]

34:                                               ; preds = %31
  store i16 80, i16* %12, align 2
  br label %36

35:                                               ; preds = %31
  store i16 86, i16* %12, align 2
  br label %36

36:                                               ; preds = %35, %34, %31
  %37 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %38 = call zeroext i1 @SiS_SearchModeID(%struct.SiS_Private* %37, i16* %12, i16* %13)
  br i1 %38, label %40, label %39

39:                                               ; preds = %36
  store i1 false, i1* %6, align 1
  br label %210

40:                                               ; preds = %36
  %41 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %42 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %41, i32 0, i32 119
  %43 = load %struct.SiS_Ext*, %struct.SiS_Ext** %42, align 8
  %44 = load i16, i16* %13, align 2
  %45 = zext i16 %44 to i64
  %46 = getelementptr inbounds %struct.SiS_Ext, %struct.SiS_Ext* %43, i64 %45
  %47 = getelementptr inbounds %struct.SiS_Ext, %struct.SiS_Ext* %46, i32 0, i32 8
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i16
  store i16 %49, i16* %15, align 2
  %50 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %51 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %50, i32 0, i32 120
  %52 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %51, align 8
  %53 = load i16, i16* %15, align 2
  %54 = zext i16 %53 to i64
  %55 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %52, i64 %54
  %56 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %55, i32 0, i32 0
  %57 = load i16, i16* %56, align 2
  %58 = zext i16 %57 to i32
  %59 = and i32 %58, 8192
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %93

61:                                               ; preds = %40
  %62 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %63 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %62, i32 0, i32 51
  %64 = load i32, i32* %63, align 8
  %65 = icmp eq i32 %64, 1
  br i1 %65, label %66, label %76

66:                                               ; preds = %61
  %67 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %68 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %67, i32 0, i32 120
  %69 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %68, align 8
  %70 = load i16, i16* %15, align 2
  %71 = zext i16 %70 to i64
  %72 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %69, i64 %71
  %73 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %72, i32 0, i32 13
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i16
  store i16 %75, i16* %14, align 2
  br label %92

76:                                               ; preds = %61
  %77 = load i8, i8* %11, align 1
  %78 = zext i8 %77 to i32
  %79 = load i16, i16* %15, align 2
  %80 = zext i16 %79 to i32
  %81 = add nsw i32 %80, %78
  %82 = trunc i32 %81 to i16
  store i16 %82, i16* %15, align 2
  %83 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %84 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %83, i32 0, i32 120
  %85 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %84, align 8
  %86 = load i16, i16* %15, align 2
  %87 = zext i16 %86 to i64
  %88 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %85, i64 %87
  %89 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %88, i32 0, i32 11
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i16
  store i16 %91, i16* %14, align 2
  br label %92

92:                                               ; preds = %76, %66
  br label %109

93:                                               ; preds = %40
  %94 = load i8, i8* %11, align 1
  %95 = zext i8 %94 to i32
  %96 = load i16, i16* %15, align 2
  %97 = zext i16 %96 to i32
  %98 = add nsw i32 %97, %95
  %99 = trunc i32 %98 to i16
  store i16 %99, i16* %15, align 2
  %100 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %101 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %100, i32 0, i32 120
  %102 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %101, align 8
  %103 = load i16, i16* %15, align 2
  %104 = zext i16 %103 to i64
  %105 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %102, i64 %104
  %106 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %105, i32 0, i32 1
  %107 = load i8, i8* %106, align 2
  %108 = zext i8 %107 to i16
  store i16 %108, i16* %14, align 2
  br label %109

109:                                              ; preds = %93, %92
  %110 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %111 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %110, i32 0, i32 122
  %112 = load %struct.SiS_CRT1Table*, %struct.SiS_CRT1Table** %111, align 8
  %113 = load i16, i16* %14, align 2
  %114 = zext i16 %113 to i64
  %115 = getelementptr inbounds %struct.SiS_CRT1Table, %struct.SiS_CRT1Table* %112, i64 %114
  %116 = getelementptr inbounds %struct.SiS_CRT1Table, %struct.SiS_CRT1Table* %115, i32 0, i32 0
  %117 = getelementptr inbounds [17 x i8], [17 x i8]* %116, i64 0, i64 14
  %118 = load i8, i8* %117, align 1
  store i8 %118, i8* %16, align 1
  %119 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %120 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %119, i32 0, i32 122
  %121 = load %struct.SiS_CRT1Table*, %struct.SiS_CRT1Table** %120, align 8
  %122 = load i16, i16* %14, align 2
  %123 = zext i16 %122 to i64
  %124 = getelementptr inbounds %struct.SiS_CRT1Table, %struct.SiS_CRT1Table* %121, i64 %123
  %125 = getelementptr inbounds %struct.SiS_CRT1Table, %struct.SiS_CRT1Table* %124, i32 0, i32 0
  %126 = getelementptr inbounds [17 x i8], [17 x i8]* %125, i64 0, i64 0
  %127 = load i8, i8* %126, align 1
  store i8 %127, i8* %17, align 1
  %128 = load i8, i8* %17, align 1
  %129 = zext i8 %128 to i32
  %130 = and i32 %129, 255
  %131 = load i8, i8* %16, align 1
  %132 = zext i8 %131 to i32
  %133 = and i32 %132, 3
  %134 = trunc i32 %133 to i16
  %135 = zext i16 %134 to i32
  %136 = shl i32 %135, 8
  %137 = or i32 %130, %136
  %138 = add nsw i32 %137, 5
  %139 = mul nsw i32 %138, 8
  %140 = load i32*, i32** %9, align 8
  store i32 %139, i32* %140, align 4
  %141 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %142 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %141, i32 0, i32 122
  %143 = load %struct.SiS_CRT1Table*, %struct.SiS_CRT1Table** %142, align 8
  %144 = load i16, i16* %14, align 2
  %145 = zext i16 %144 to i64
  %146 = getelementptr inbounds %struct.SiS_CRT1Table, %struct.SiS_CRT1Table* %143, i64 %145
  %147 = getelementptr inbounds %struct.SiS_CRT1Table, %struct.SiS_CRT1Table* %146, i32 0, i32 0
  %148 = getelementptr inbounds [17 x i8], [17 x i8]* %147, i64 0, i64 13
  %149 = load i8, i8* %148, align 1
  store i8 %149, i8* %16, align 1
  %150 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %151 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %150, i32 0, i32 122
  %152 = load %struct.SiS_CRT1Table*, %struct.SiS_CRT1Table** %151, align 8
  %153 = load i16, i16* %14, align 2
  %154 = zext i16 %153 to i64
  %155 = getelementptr inbounds %struct.SiS_CRT1Table, %struct.SiS_CRT1Table* %152, i64 %154
  %156 = getelementptr inbounds %struct.SiS_CRT1Table, %struct.SiS_CRT1Table* %155, i32 0, i32 0
  %157 = getelementptr inbounds [17 x i8], [17 x i8]* %156, i64 0, i64 6
  %158 = load i8, i8* %157, align 1
  store i8 %158, i8* %17, align 1
  %159 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %160 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %159, i32 0, i32 122
  %161 = load %struct.SiS_CRT1Table*, %struct.SiS_CRT1Table** %160, align 8
  %162 = load i16, i16* %14, align 2
  %163 = zext i16 %162 to i64
  %164 = getelementptr inbounds %struct.SiS_CRT1Table, %struct.SiS_CRT1Table* %161, i64 %163
  %165 = getelementptr inbounds %struct.SiS_CRT1Table, %struct.SiS_CRT1Table* %164, i32 0, i32 0
  %166 = getelementptr inbounds [17 x i8], [17 x i8]* %165, i64 0, i64 7
  %167 = load i8, i8* %166, align 1
  store i8 %167, i8* %18, align 1
  %168 = load i8, i8* %17, align 1
  %169 = zext i8 %168 to i32
  %170 = and i32 %169, 255
  %171 = load i8, i8* %18, align 1
  %172 = zext i8 %171 to i32
  %173 = and i32 %172, 1
  %174 = trunc i32 %173 to i16
  %175 = zext i16 %174 to i32
  %176 = shl i32 %175, 8
  %177 = or i32 %170, %176
  %178 = load i8, i8* %18, align 1
  %179 = zext i8 %178 to i32
  %180 = and i32 %179, 32
  %181 = trunc i32 %180 to i16
  %182 = zext i16 %181 to i32
  %183 = shl i32 %182, 4
  %184 = or i32 %177, %183
  %185 = load i8, i8* %16, align 1
  %186 = zext i8 %185 to i32
  %187 = and i32 %186, 1
  %188 = trunc i32 %187 to i16
  %189 = zext i16 %188 to i32
  %190 = shl i32 %189, 10
  %191 = or i32 %184, %190
  %192 = add nsw i32 %191, 2
  %193 = load i32*, i32** %10, align 8
  store i32 %192, i32* %193, align 4
  %194 = load %struct.SiS_Private*, %struct.SiS_Private** %7, align 8
  %195 = getelementptr inbounds %struct.SiS_Private, %struct.SiS_Private* %194, i32 0, i32 120
  %196 = load %struct.SiS_Ext2*, %struct.SiS_Ext2** %195, align 8
  %197 = load i16, i16* %15, align 2
  %198 = zext i16 %197 to i64
  %199 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %196, i64 %198
  %200 = getelementptr inbounds %struct.SiS_Ext2, %struct.SiS_Ext2* %199, i32 0, i32 0
  %201 = load i16, i16* %200, align 2
  %202 = zext i16 %201 to i32
  %203 = and i32 %202, 128
  %204 = icmp ne i32 %203, 0
  br i1 %204, label %205, label %209

205:                                              ; preds = %109
  %206 = load i32*, i32** %10, align 8
  %207 = load i32, i32* %206, align 4
  %208 = mul nsw i32 %207, 2
  store i32 %208, i32* %206, align 4
  br label %209

209:                                              ; preds = %205, %109
  store i1 true, i1* %6, align 1
  br label %210

210:                                              ; preds = %209, %39, %23
  %211 = load i1, i1* %6, align 1
  ret i1 %211
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
