; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17484.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.map_memwrite = type { i32, i32, void (i32, i8)* }
%struct.mapintf_s = type { i32, i8*, void ()*, void ()*, void (i32)*, void (%struct._SnssMapperBlock*)*, void (%struct._SnssMapperBlock*)*, %struct.map_memread*, %struct.map_memwrite*, %struct.apuext_s* }
%struct._SnssMapperBlock = type { [4 x i16], [8 x i16], %union._extraData }
%union._extraData = type { [128 x i8] }
%struct.map_memread = type { i32, i32, i8 (i32)* }
%struct.apuext_s = type { i32 ()*, void ()*, void ()*, i32 ()*, %struct.apu_memread*, %struct.apu_memwrite* }
%struct.apu_memread = type { i32, i32, i8 (i32)* }
%struct.apu_memwrite = type { i32, i32, void (i32, i8)* }
%struct.anon = type { i32, i32, i32, i32 }
%struct.mapper21Data = type { i8, i8 }

@.str = private unnamed_addr constant [14 x i8] c"Konami VRC4 A\00", align 1
@map21_memwrite = internal global [2 x %struct.map_memwrite] [%struct.map_memwrite { i32 32768, i32 65535, void (i32, i8)* @map21_write }, %struct.map_memwrite { i32 -1, i32 -1, void (i32, i8)* null }], align 16
@map21_intf = global %struct.mapintf_s { i32 21, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), void ()* @vrc_init, void ()* null, void (i32)* @vrc_hblank, void (%struct._SnssMapperBlock*)* @map21_getstate, void (%struct._SnssMapperBlock*)* @map21_setstate, %struct.map_memread* null, %struct.map_memwrite* getelementptr inbounds ([2 x %struct.map_memwrite], [2 x %struct.map_memwrite]* @map21_memwrite, i32 0, i32 0), %struct.apuext_s* null }, align 8
@.str.1 = private unnamed_addr constant [14 x i8] c"Konami VRC2 A\00", align 1
@map22_memwrite = internal global [2 x %struct.map_memwrite] [%struct.map_memwrite { i32 32768, i32 65535, void (i32, i8)* @map22_write }, %struct.map_memwrite { i32 -1, i32 -1, void (i32, i8)* null }], align 16
@map22_intf = global %struct.mapintf_s { i32 22, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), void ()* @vrc_init, void ()* null, void (i32)* null, void (%struct._SnssMapperBlock*)* null, void (%struct._SnssMapperBlock*)* null, %struct.map_memread* null, %struct.map_memwrite* getelementptr inbounds ([2 x %struct.map_memwrite], [2 x %struct.map_memwrite]* @map22_memwrite, i32 0, i32 0), %struct.apuext_s* null }, align 8
@.str.2 = private unnamed_addr constant [14 x i8] c"Konami VRC2 B\00", align 1
@map23_memwrite = internal global [2 x %struct.map_memwrite] [%struct.map_memwrite { i32 32768, i32 65535, void (i32, i8)* @map23_write }, %struct.map_memwrite { i32 -1, i32 -1, void (i32, i8)* null }], align 16
@map23_intf = global %struct.mapintf_s { i32 23, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), void ()* @vrc_init, void ()* null, void (i32)* @vrc_hblank, void (%struct._SnssMapperBlock*)* null, void (%struct._SnssMapperBlock*)* null, %struct.map_memread* null, %struct.map_memwrite* getelementptr inbounds ([2 x %struct.map_memwrite], [2 x %struct.map_memwrite]* @map23_memwrite, i32 0, i32 0), %struct.apuext_s* null }, align 8
@.str.3 = private unnamed_addr constant [14 x i8] c"Konami VRC4 B\00", align 1
@map25_intf = global %struct.mapintf_s { i32 25, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), void ()* null, void ()* null, void (i32)* @vrc_hblank, void (%struct._SnssMapperBlock*)* null, void (%struct._SnssMapperBlock*)* null, %struct.map_memread* null, %struct.map_memwrite* getelementptr inbounds ([2 x %struct.map_memwrite], [2 x %struct.map_memwrite]* @map21_memwrite, i32 0, i32 0), %struct.apuext_s* null }, align 8
@irq = internal global %struct.anon zeroinitializer, align 4
@select_c000 = internal global i32 0, align 4
@lownybbles = internal global [8 x i8] zeroinitializer, align 1
@highnybbles = internal global [8 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vrc_init() #0 {
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 1), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 0), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 3), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vrc_hblank(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 1), align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %14

6:                                                ; preds = %1
  %7 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 0), align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 0), align 4
  %9 = icmp eq i32 256, %8
  br i1 %9, label %10, label %13

10:                                               ; preds = %6
  %11 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  store i32 %11, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 0), align 4
  call void @nes_irq()
  %12 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 3), align 4
  store i32 %12, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 1), align 4
  br label %13

13:                                               ; preds = %10, %6
  br label %14

14:                                               ; preds = %13, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map21_getstate(%struct._SnssMapperBlock* %0) #0 {
  %2 = alloca %struct._SnssMapperBlock*, align 8
  store %struct._SnssMapperBlock* %0, %struct._SnssMapperBlock** %2, align 8
  %3 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 0), align 4
  %4 = trunc i32 %3 to i8
  %5 = load %struct._SnssMapperBlock*, %struct._SnssMapperBlock** %2, align 8
  %6 = getelementptr inbounds %struct._SnssMapperBlock, %struct._SnssMapperBlock* %5, i32 0, i32 2
  %7 = bitcast %union._extraData* %6 to %struct.mapper21Data*
  %8 = getelementptr inbounds %struct.mapper21Data, %struct.mapper21Data* %7, i32 0, i32 0
  store i8 %4, i8* %8, align 2
  %9 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 1), align 4
  %10 = trunc i32 %9 to i8
  %11 = load %struct._SnssMapperBlock*, %struct._SnssMapperBlock** %2, align 8
  %12 = getelementptr inbounds %struct._SnssMapperBlock, %struct._SnssMapperBlock* %11, i32 0, i32 2
  %13 = bitcast %union._extraData* %12 to %struct.mapper21Data*
  %14 = getelementptr inbounds %struct.mapper21Data, %struct.mapper21Data* %13, i32 0, i32 1
  store i8 %10, i8* %14, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map21_setstate(%struct._SnssMapperBlock* %0) #0 {
  %2 = alloca %struct._SnssMapperBlock*, align 8
  store %struct._SnssMapperBlock* %0, %struct._SnssMapperBlock** %2, align 8
  %3 = load %struct._SnssMapperBlock*, %struct._SnssMapperBlock** %2, align 8
  %4 = getelementptr inbounds %struct._SnssMapperBlock, %struct._SnssMapperBlock* %3, i32 0, i32 2
  %5 = bitcast %union._extraData* %4 to %struct.mapper21Data*
  %6 = getelementptr inbounds %struct.mapper21Data, %struct.mapper21Data* %5, i32 0, i32 0
  %7 = load i8, i8* %6, align 2
  %8 = zext i8 %7 to i32
  store i32 %8, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 0), align 4
  %9 = load %struct._SnssMapperBlock*, %struct._SnssMapperBlock** %2, align 8
  %10 = getelementptr inbounds %struct._SnssMapperBlock, %struct._SnssMapperBlock* %9, i32 0, i32 2
  %11 = bitcast %union._extraData* %10 to %struct.mapper21Data*
  %12 = getelementptr inbounds %struct.mapper21Data, %struct.mapper21Data* %11, i32 0, i32 1
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  store i32 %14, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 1), align 4
  ret void
}

declare void @nes_irq() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map21_write(i32 %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i8 %1, i8* %4, align 1
  %5 = load i32, i32* %3, align 4
  switch i32 %5, label %238 [
    i32 32768, label %6
    i32 36864, label %16
    i32 36866, label %26
    i32 40960, label %31
    i32 45056, label %34
    i32 45058, label %45
    i32 45120, label %45
    i32 45057, label %56
    i32 45060, label %56
    i32 45184, label %56
    i32 45059, label %67
    i32 45062, label %67
    i32 45248, label %67
    i32 49152, label %78
    i32 49154, label %89
    i32 49216, label %89
    i32 49153, label %100
    i32 49156, label %100
    i32 49280, label %100
    i32 49155, label %111
    i32 49158, label %111
    i32 49344, label %111
    i32 53248, label %122
    i32 53250, label %133
    i32 53312, label %133
    i32 53249, label %144
    i32 53252, label %144
    i32 53376, label %144
    i32 53251, label %155
    i32 53254, label %155
    i32 53440, label %155
    i32 57344, label %166
    i32 57346, label %177
    i32 57408, label %177
    i32 57345, label %188
    i32 57348, label %188
    i32 57472, label %188
    i32 57347, label %199
    i32 57350, label %199
    i32 57536, label %199
    i32 61440, label %210
    i32 61442, label %218
    i32 61504, label %218
    i32 61444, label %227
    i32 61441, label %227
    i32 61568, label %227
    i32 61446, label %236
    i32 61443, label %236
    i32 61632, label %236
  ]

6:                                                ; preds = %2
  %7 = load i32, i32* @select_c000, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  call void @mmc_bankrom(i32 8, i32 49152, i32 %11)
  br label %15

12:                                               ; preds = %6
  %13 = load i8, i8* %4, align 1
  %14 = zext i8 %13 to i32
  call void @mmc_bankrom(i32 8, i32 32768, i32 %14)
  br label %15

15:                                               ; preds = %12, %9
  br label %239

16:                                               ; preds = %2
  %17 = load i8, i8* %4, align 1
  %18 = zext i8 %17 to i32
  %19 = and i32 %18, 3
  switch i32 %19, label %24 [
    i32 0, label %20
    i32 1, label %21
    i32 2, label %22
    i32 3, label %23
  ]

20:                                               ; preds = %16
  call void @ppu_mirror(i32 0, i32 1, i32 0, i32 1)
  br label %25

21:                                               ; preds = %16
  call void @ppu_mirror(i32 0, i32 0, i32 1, i32 1)
  br label %25

22:                                               ; preds = %16
  call void @ppu_mirror(i32 0, i32 0, i32 0, i32 0)
  br label %25

23:                                               ; preds = %16
  call void @ppu_mirror(i32 1, i32 1, i32 1, i32 1)
  br label %25

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24, %23, %22, %21, %20
  br label %239

26:                                               ; preds = %2
  %27 = load i8, i8* %4, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, 2
  %30 = ashr i32 %29, 1
  store i32 %30, i32* @select_c000, align 4
  br label %239

31:                                               ; preds = %2
  %32 = load i8, i8* %4, align 1
  %33 = zext i8 %32 to i32
  call void @mmc_bankrom(i32 8, i32 40960, i32 %33)
  br label %239

34:                                               ; preds = %2
  %35 = load i8, i8* %4, align 1
  %36 = zext i8 %35 to i32
  %37 = and i32 %36, 15
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 0), align 1
  %39 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 0), align 1
  %40 = zext i8 %39 to i32
  %41 = shl i32 %40, 4
  %42 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 0), align 1
  %43 = zext i8 %42 to i32
  %44 = add nsw i32 %41, %43
  call void @mmc_bankvrom(i32 1, i32 0, i32 %44)
  br label %239

45:                                               ; preds = %2, %2
  %46 = load i8, i8* %4, align 1
  %47 = zext i8 %46 to i32
  %48 = and i32 %47, 15
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 0), align 1
  %50 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 0), align 1
  %51 = zext i8 %50 to i32
  %52 = shl i32 %51, 4
  %53 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 0), align 1
  %54 = zext i8 %53 to i32
  %55 = add nsw i32 %52, %54
  call void @mmc_bankvrom(i32 1, i32 0, i32 %55)
  br label %239

56:                                               ; preds = %2, %2, %2
  %57 = load i8, i8* %4, align 1
  %58 = zext i8 %57 to i32
  %59 = and i32 %58, 15
  %60 = trunc i32 %59 to i8
  store i8 %60, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 1), align 1
  %61 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 1), align 1
  %62 = zext i8 %61 to i32
  %63 = shl i32 %62, 4
  %64 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 1), align 1
  %65 = zext i8 %64 to i32
  %66 = add nsw i32 %63, %65
  call void @mmc_bankvrom(i32 1, i32 1024, i32 %66)
  br label %239

67:                                               ; preds = %2, %2, %2
  %68 = load i8, i8* %4, align 1
  %69 = zext i8 %68 to i32
  %70 = and i32 %69, 15
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 1), align 1
  %72 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 1), align 1
  %73 = zext i8 %72 to i32
  %74 = shl i32 %73, 4
  %75 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 1), align 1
  %76 = zext i8 %75 to i32
  %77 = add nsw i32 %74, %76
  call void @mmc_bankvrom(i32 1, i32 1024, i32 %77)
  br label %239

78:                                               ; preds = %2
  %79 = load i8, i8* %4, align 1
  %80 = zext i8 %79 to i32
  %81 = and i32 %80, 15
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 2), align 1
  %83 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 2), align 1
  %84 = zext i8 %83 to i32
  %85 = shl i32 %84, 4
  %86 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 2), align 1
  %87 = zext i8 %86 to i32
  %88 = add nsw i32 %85, %87
  call void @mmc_bankvrom(i32 1, i32 2048, i32 %88)
  br label %239

89:                                               ; preds = %2, %2
  %90 = load i8, i8* %4, align 1
  %91 = zext i8 %90 to i32
  %92 = and i32 %91, 15
  %93 = trunc i32 %92 to i8
  store i8 %93, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 2), align 1
  %94 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 2), align 1
  %95 = zext i8 %94 to i32
  %96 = shl i32 %95, 4
  %97 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 2), align 1
  %98 = zext i8 %97 to i32
  %99 = add nsw i32 %96, %98
  call void @mmc_bankvrom(i32 1, i32 2048, i32 %99)
  br label %239

100:                                              ; preds = %2, %2, %2
  %101 = load i8, i8* %4, align 1
  %102 = zext i8 %101 to i32
  %103 = and i32 %102, 15
  %104 = trunc i32 %103 to i8
  store i8 %104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 3), align 1
  %105 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 3), align 1
  %106 = zext i8 %105 to i32
  %107 = shl i32 %106, 4
  %108 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 3), align 1
  %109 = zext i8 %108 to i32
  %110 = add nsw i32 %107, %109
  call void @mmc_bankvrom(i32 1, i32 3072, i32 %110)
  br label %239

111:                                              ; preds = %2, %2, %2
  %112 = load i8, i8* %4, align 1
  %113 = zext i8 %112 to i32
  %114 = and i32 %113, 15
  %115 = trunc i32 %114 to i8
  store i8 %115, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 3), align 1
  %116 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 3), align 1
  %117 = zext i8 %116 to i32
  %118 = shl i32 %117, 4
  %119 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 3), align 1
  %120 = zext i8 %119 to i32
  %121 = add nsw i32 %118, %120
  call void @mmc_bankvrom(i32 1, i32 3072, i32 %121)
  br label %239

122:                                              ; preds = %2
  %123 = load i8, i8* %4, align 1
  %124 = zext i8 %123 to i32
  %125 = and i32 %124, 15
  %126 = trunc i32 %125 to i8
  store i8 %126, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 4), align 1
  %127 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 4), align 1
  %128 = zext i8 %127 to i32
  %129 = shl i32 %128, 4
  %130 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 4), align 1
  %131 = zext i8 %130 to i32
  %132 = add nsw i32 %129, %131
  call void @mmc_bankvrom(i32 1, i32 4096, i32 %132)
  br label %239

133:                                              ; preds = %2, %2
  %134 = load i8, i8* %4, align 1
  %135 = zext i8 %134 to i32
  %136 = and i32 %135, 15
  %137 = trunc i32 %136 to i8
  store i8 %137, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 4), align 1
  %138 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 4), align 1
  %139 = zext i8 %138 to i32
  %140 = shl i32 %139, 4
  %141 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 4), align 1
  %142 = zext i8 %141 to i32
  %143 = add nsw i32 %140, %142
  call void @mmc_bankvrom(i32 1, i32 4096, i32 %143)
  br label %239

144:                                              ; preds = %2, %2, %2
  %145 = load i8, i8* %4, align 1
  %146 = zext i8 %145 to i32
  %147 = and i32 %146, 15
  %148 = trunc i32 %147 to i8
  store i8 %148, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 5), align 1
  %149 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 5), align 1
  %150 = zext i8 %149 to i32
  %151 = shl i32 %150, 4
  %152 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 5), align 1
  %153 = zext i8 %152 to i32
  %154 = add nsw i32 %151, %153
  call void @mmc_bankvrom(i32 1, i32 5120, i32 %154)
  br label %239

155:                                              ; preds = %2, %2, %2
  %156 = load i8, i8* %4, align 1
  %157 = zext i8 %156 to i32
  %158 = and i32 %157, 15
  %159 = trunc i32 %158 to i8
  store i8 %159, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 5), align 1
  %160 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 5), align 1
  %161 = zext i8 %160 to i32
  %162 = shl i32 %161, 4
  %163 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 5), align 1
  %164 = zext i8 %163 to i32
  %165 = add nsw i32 %162, %164
  call void @mmc_bankvrom(i32 1, i32 5120, i32 %165)
  br label %239

166:                                              ; preds = %2
  %167 = load i8, i8* %4, align 1
  %168 = zext i8 %167 to i32
  %169 = and i32 %168, 15
  %170 = trunc i32 %169 to i8
  store i8 %170, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 6), align 1
  %171 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 6), align 1
  %172 = zext i8 %171 to i32
  %173 = shl i32 %172, 4
  %174 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 6), align 1
  %175 = zext i8 %174 to i32
  %176 = add nsw i32 %173, %175
  call void @mmc_bankvrom(i32 1, i32 6144, i32 %176)
  br label %239

177:                                              ; preds = %2, %2
  %178 = load i8, i8* %4, align 1
  %179 = zext i8 %178 to i32
  %180 = and i32 %179, 15
  %181 = trunc i32 %180 to i8
  store i8 %181, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 6), align 1
  %182 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 6), align 1
  %183 = zext i8 %182 to i32
  %184 = shl i32 %183, 4
  %185 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 6), align 1
  %186 = zext i8 %185 to i32
  %187 = add nsw i32 %184, %186
  call void @mmc_bankvrom(i32 1, i32 6144, i32 %187)
  br label %239

188:                                              ; preds = %2, %2, %2
  %189 = load i8, i8* %4, align 1
  %190 = zext i8 %189 to i32
  %191 = and i32 %190, 15
  %192 = trunc i32 %191 to i8
  store i8 %192, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 7), align 1
  %193 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 7), align 1
  %194 = zext i8 %193 to i32
  %195 = shl i32 %194, 4
  %196 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 7), align 1
  %197 = zext i8 %196 to i32
  %198 = add nsw i32 %195, %197
  call void @mmc_bankvrom(i32 1, i32 7168, i32 %198)
  br label %239

199:                                              ; preds = %2, %2, %2
  %200 = load i8, i8* %4, align 1
  %201 = zext i8 %200 to i32
  %202 = and i32 %201, 15
  %203 = trunc i32 %202 to i8
  store i8 %203, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 7), align 1
  %204 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 7), align 1
  %205 = zext i8 %204 to i32
  %206 = shl i32 %205, 4
  %207 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 7), align 1
  %208 = zext i8 %207 to i32
  %209 = add nsw i32 %206, %208
  call void @mmc_bankvrom(i32 1, i32 7168, i32 %209)
  br label %239

210:                                              ; preds = %2
  %211 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  %212 = and i32 %211, 240
  store i32 %212, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  %213 = load i8, i8* %4, align 1
  %214 = zext i8 %213 to i32
  %215 = and i32 %214, 15
  %216 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  %217 = or i32 %216, %215
  store i32 %217, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  br label %239

218:                                              ; preds = %2, %2
  %219 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  %220 = and i32 %219, 15
  store i32 %220, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  %221 = load i8, i8* %4, align 1
  %222 = zext i8 %221 to i32
  %223 = and i32 %222, 15
  %224 = shl i32 %223, 4
  %225 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  %226 = or i32 %225, %224
  store i32 %226, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  br label %239

227:                                              ; preds = %2, %2, %2
  %228 = load i8, i8* %4, align 1
  %229 = zext i8 %228 to i32
  %230 = ashr i32 %229, 1
  %231 = and i32 %230, 1
  store i32 %231, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 1), align 4
  %232 = load i8, i8* %4, align 1
  %233 = zext i8 %232 to i32
  %234 = and i32 %233, 1
  store i32 %234, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 3), align 4
  %235 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  store i32 %235, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 0), align 4
  br label %239

236:                                              ; preds = %2, %2, %2
  %237 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 3), align 4
  store i32 %237, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 1), align 4
  br label %239

238:                                              ; preds = %2
  br label %239

239:                                              ; preds = %238, %236, %227, %218, %210, %199, %188, %177, %166, %155, %144, %133, %122, %111, %100, %89, %78, %67, %56, %45, %34, %31, %26, %25, %15
  ret void
}

declare void @mmc_bankrom(i32, i32, i32) #1

declare void @ppu_mirror(i32, i32, i32, i32) #1

declare void @mmc_bankvrom(i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map22_write(i32 %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8 %1, i8* %4, align 1
  %7 = load i32, i32* %3, align 4
  %8 = lshr i32 %7, 12
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  switch i32 %9, label %37 [
    i32 8, label %10
    i32 10, label %13
    i32 9, label %16
    i32 11, label %25
    i32 12, label %25
    i32 13, label %25
    i32 14, label %25
  ]

10:                                               ; preds = %2
  %11 = load i8, i8* %4, align 1
  %12 = zext i8 %11 to i32
  call void @mmc_bankrom(i32 8, i32 32768, i32 %12)
  br label %38

13:                                               ; preds = %2
  %14 = load i8, i8* %4, align 1
  %15 = zext i8 %14 to i32
  call void @mmc_bankrom(i32 8, i32 40960, i32 %15)
  br label %38

16:                                               ; preds = %2
  %17 = load i8, i8* %4, align 1
  %18 = zext i8 %17 to i32
  %19 = and i32 %18, 3
  switch i32 %19, label %24 [
    i32 0, label %20
    i32 1, label %21
    i32 2, label %22
    i32 3, label %23
  ]

20:                                               ; preds = %16
  call void @ppu_mirror(i32 0, i32 1, i32 0, i32 1)
  br label %24

21:                                               ; preds = %16
  call void @ppu_mirror(i32 0, i32 0, i32 1, i32 1)
  br label %24

22:                                               ; preds = %16
  call void @ppu_mirror(i32 1, i32 1, i32 1, i32 1)
  br label %24

23:                                               ; preds = %16
  call void @ppu_mirror(i32 0, i32 0, i32 0, i32 0)
  br label %24

24:                                               ; preds = %23, %22, %21, %20, %16
  br label %38

25:                                               ; preds = %2, %2, %2, %2
  %26 = load i32, i32* %5, align 4
  %27 = sub nsw i32 %26, 11
  %28 = shl i32 %27, 1
  %29 = load i32, i32* %3, align 4
  %30 = and i32 %29, 1
  %31 = add i32 %28, %30
  %32 = shl i32 %31, 10
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = load i8, i8* %4, align 1
  %35 = zext i8 %34 to i32
  %36 = ashr i32 %35, 1
  call void @mmc_bankvrom(i32 1, i32 %33, i32 %36)
  br label %38

37:                                               ; preds = %2
  br label %38

38:                                               ; preds = %37, %25, %24, %13, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map23_write(i32 %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i8 %1, i8* %4, align 1
  %5 = load i32, i32* %3, align 4
  switch i32 %5, label %225 [
    i32 32768, label %6
    i32 36863, label %6
    i32 40960, label %9
    i32 45055, label %9
    i32 36864, label %12
    i32 36868, label %12
    i32 36872, label %12
    i32 45056, label %21
    i32 45057, label %32
    i32 45060, label %32
    i32 45058, label %43
    i32 45064, label %43
    i32 45059, label %54
    i32 45068, label %54
    i32 49152, label %65
    i32 49153, label %76
    i32 49156, label %76
    i32 49154, label %87
    i32 49160, label %87
    i32 49155, label %98
    i32 49164, label %98
    i32 53248, label %109
    i32 53249, label %120
    i32 53252, label %120
    i32 53250, label %131
    i32 53256, label %131
    i32 53251, label %142
    i32 53260, label %142
    i32 57344, label %153
    i32 57345, label %164
    i32 57348, label %164
    i32 57346, label %175
    i32 57352, label %175
    i32 57347, label %186
    i32 57356, label %186
    i32 61440, label %197
    i32 61444, label %205
    i32 61448, label %214
    i32 61452, label %223
  ]

6:                                                ; preds = %2, %2
  %7 = load i8, i8* %4, align 1
  %8 = zext i8 %7 to i32
  call void @mmc_bankrom(i32 8, i32 32768, i32 %8)
  br label %226

9:                                                ; preds = %2, %2
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  call void @mmc_bankrom(i32 8, i32 40960, i32 %11)
  br label %226

12:                                               ; preds = %2, %2, %2
  %13 = load i8, i8* %4, align 1
  %14 = zext i8 %13 to i32
  %15 = and i32 %14, 3
  switch i32 %15, label %20 [
    i32 0, label %16
    i32 1, label %17
    i32 2, label %18
    i32 3, label %19
  ]

16:                                               ; preds = %12
  call void @ppu_mirror(i32 0, i32 1, i32 0, i32 1)
  br label %20

17:                                               ; preds = %12
  call void @ppu_mirror(i32 0, i32 0, i32 1, i32 1)
  br label %20

18:                                               ; preds = %12
  call void @ppu_mirror(i32 0, i32 0, i32 0, i32 0)
  br label %20

19:                                               ; preds = %12
  call void @ppu_mirror(i32 1, i32 1, i32 1, i32 1)
  br label %20

20:                                               ; preds = %19, %18, %17, %16, %12
  br label %226

21:                                               ; preds = %2
  %22 = load i8, i8* %4, align 1
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, 15
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 0), align 1
  %26 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 0), align 1
  %27 = zext i8 %26 to i32
  %28 = shl i32 %27, 4
  %29 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 0), align 1
  %30 = zext i8 %29 to i32
  %31 = add nsw i32 %28, %30
  call void @mmc_bankvrom(i32 1, i32 0, i32 %31)
  br label %226

32:                                               ; preds = %2, %2
  %33 = load i8, i8* %4, align 1
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, 15
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 0), align 1
  %37 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 0), align 1
  %38 = zext i8 %37 to i32
  %39 = shl i32 %38, 4
  %40 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 0), align 1
  %41 = zext i8 %40 to i32
  %42 = add nsw i32 %39, %41
  call void @mmc_bankvrom(i32 1, i32 0, i32 %42)
  br label %226

43:                                               ; preds = %2, %2
  %44 = load i8, i8* %4, align 1
  %45 = zext i8 %44 to i32
  %46 = and i32 %45, 15
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 1), align 1
  %48 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 1), align 1
  %49 = zext i8 %48 to i32
  %50 = shl i32 %49, 4
  %51 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 1), align 1
  %52 = zext i8 %51 to i32
  %53 = add nsw i32 %50, %52
  call void @mmc_bankvrom(i32 1, i32 1024, i32 %53)
  br label %226

54:                                               ; preds = %2, %2
  %55 = load i8, i8* %4, align 1
  %56 = zext i8 %55 to i32
  %57 = and i32 %56, 15
  %58 = trunc i32 %57 to i8
  store i8 %58, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 1), align 1
  %59 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 1), align 1
  %60 = zext i8 %59 to i32
  %61 = shl i32 %60, 4
  %62 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 1), align 1
  %63 = zext i8 %62 to i32
  %64 = add nsw i32 %61, %63
  call void @mmc_bankvrom(i32 1, i32 1024, i32 %64)
  br label %226

65:                                               ; preds = %2
  %66 = load i8, i8* %4, align 1
  %67 = zext i8 %66 to i32
  %68 = and i32 %67, 15
  %69 = trunc i32 %68 to i8
  store i8 %69, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 2), align 1
  %70 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 2), align 1
  %71 = zext i8 %70 to i32
  %72 = shl i32 %71, 4
  %73 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 2), align 1
  %74 = zext i8 %73 to i32
  %75 = add nsw i32 %72, %74
  call void @mmc_bankvrom(i32 1, i32 2048, i32 %75)
  br label %226

76:                                               ; preds = %2, %2
  %77 = load i8, i8* %4, align 1
  %78 = zext i8 %77 to i32
  %79 = and i32 %78, 15
  %80 = trunc i32 %79 to i8
  store i8 %80, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 2), align 1
  %81 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 2), align 1
  %82 = zext i8 %81 to i32
  %83 = shl i32 %82, 4
  %84 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 2), align 1
  %85 = zext i8 %84 to i32
  %86 = add nsw i32 %83, %85
  call void @mmc_bankvrom(i32 1, i32 2048, i32 %86)
  br label %226

87:                                               ; preds = %2, %2
  %88 = load i8, i8* %4, align 1
  %89 = zext i8 %88 to i32
  %90 = and i32 %89, 15
  %91 = trunc i32 %90 to i8
  store i8 %91, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 3), align 1
  %92 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 3), align 1
  %93 = zext i8 %92 to i32
  %94 = shl i32 %93, 4
  %95 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 3), align 1
  %96 = zext i8 %95 to i32
  %97 = add nsw i32 %94, %96
  call void @mmc_bankvrom(i32 1, i32 3072, i32 %97)
  br label %226

98:                                               ; preds = %2, %2
  %99 = load i8, i8* %4, align 1
  %100 = zext i8 %99 to i32
  %101 = and i32 %100, 15
  %102 = trunc i32 %101 to i8
  store i8 %102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 3), align 1
  %103 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 3), align 1
  %104 = zext i8 %103 to i32
  %105 = shl i32 %104, 4
  %106 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 3), align 1
  %107 = zext i8 %106 to i32
  %108 = add nsw i32 %105, %107
  call void @mmc_bankvrom(i32 1, i32 3072, i32 %108)
  br label %226

109:                                              ; preds = %2
  %110 = load i8, i8* %4, align 1
  %111 = zext i8 %110 to i32
  %112 = and i32 %111, 15
  %113 = trunc i32 %112 to i8
  store i8 %113, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 4), align 1
  %114 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 4), align 1
  %115 = zext i8 %114 to i32
  %116 = shl i32 %115, 4
  %117 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 4), align 1
  %118 = zext i8 %117 to i32
  %119 = add nsw i32 %116, %118
  call void @mmc_bankvrom(i32 1, i32 4096, i32 %119)
  br label %226

120:                                              ; preds = %2, %2
  %121 = load i8, i8* %4, align 1
  %122 = zext i8 %121 to i32
  %123 = and i32 %122, 15
  %124 = trunc i32 %123 to i8
  store i8 %124, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 4), align 1
  %125 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 4), align 1
  %126 = zext i8 %125 to i32
  %127 = shl i32 %126, 4
  %128 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 4), align 1
  %129 = zext i8 %128 to i32
  %130 = add nsw i32 %127, %129
  call void @mmc_bankvrom(i32 1, i32 4096, i32 %130)
  br label %226

131:                                              ; preds = %2, %2
  %132 = load i8, i8* %4, align 1
  %133 = zext i8 %132 to i32
  %134 = and i32 %133, 15
  %135 = trunc i32 %134 to i8
  store i8 %135, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 5), align 1
  %136 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 5), align 1
  %137 = zext i8 %136 to i32
  %138 = shl i32 %137, 4
  %139 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 5), align 1
  %140 = zext i8 %139 to i32
  %141 = add nsw i32 %138, %140
  call void @mmc_bankvrom(i32 1, i32 5120, i32 %141)
  br label %226

142:                                              ; preds = %2, %2
  %143 = load i8, i8* %4, align 1
  %144 = zext i8 %143 to i32
  %145 = and i32 %144, 15
  %146 = trunc i32 %145 to i8
  store i8 %146, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 5), align 1
  %147 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 5), align 1
  %148 = zext i8 %147 to i32
  %149 = shl i32 %148, 4
  %150 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 5), align 1
  %151 = zext i8 %150 to i32
  %152 = add nsw i32 %149, %151
  call void @mmc_bankvrom(i32 1, i32 5120, i32 %152)
  br label %226

153:                                              ; preds = %2
  %154 = load i8, i8* %4, align 1
  %155 = zext i8 %154 to i32
  %156 = and i32 %155, 15
  %157 = trunc i32 %156 to i8
  store i8 %157, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 6), align 1
  %158 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 6), align 1
  %159 = zext i8 %158 to i32
  %160 = shl i32 %159, 4
  %161 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 6), align 1
  %162 = zext i8 %161 to i32
  %163 = add nsw i32 %160, %162
  call void @mmc_bankvrom(i32 1, i32 6144, i32 %163)
  br label %226

164:                                              ; preds = %2, %2
  %165 = load i8, i8* %4, align 1
  %166 = zext i8 %165 to i32
  %167 = and i32 %166, 15
  %168 = trunc i32 %167 to i8
  store i8 %168, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 6), align 1
  %169 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 6), align 1
  %170 = zext i8 %169 to i32
  %171 = shl i32 %170, 4
  %172 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 6), align 1
  %173 = zext i8 %172 to i32
  %174 = add nsw i32 %171, %173
  call void @mmc_bankvrom(i32 1, i32 6144, i32 %174)
  br label %226

175:                                              ; preds = %2, %2
  %176 = load i8, i8* %4, align 1
  %177 = zext i8 %176 to i32
  %178 = and i32 %177, 15
  %179 = trunc i32 %178 to i8
  store i8 %179, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 7), align 1
  %180 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 7), align 1
  %181 = zext i8 %180 to i32
  %182 = shl i32 %181, 4
  %183 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 7), align 1
  %184 = zext i8 %183 to i32
  %185 = add nsw i32 %182, %184
  call void @mmc_bankvrom(i32 1, i32 7168, i32 %185)
  br label %226

186:                                              ; preds = %2, %2
  %187 = load i8, i8* %4, align 1
  %188 = zext i8 %187 to i32
  %189 = and i32 %188, 15
  %190 = trunc i32 %189 to i8
  store i8 %190, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 7), align 1
  %191 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @highnybbles, i64 0, i64 7), align 1
  %192 = zext i8 %191 to i32
  %193 = shl i32 %192, 4
  %194 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @lownybbles, i64 0, i64 7), align 1
  %195 = zext i8 %194 to i32
  %196 = add nsw i32 %193, %195
  call void @mmc_bankvrom(i32 1, i32 7168, i32 %196)
  br label %226

197:                                              ; preds = %2
  %198 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  %199 = and i32 %198, 240
  store i32 %199, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  %200 = load i8, i8* %4, align 1
  %201 = zext i8 %200 to i32
  %202 = and i32 %201, 15
  %203 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  %204 = or i32 %203, %202
  store i32 %204, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  br label %226

205:                                              ; preds = %2
  %206 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  %207 = and i32 %206, 15
  store i32 %207, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  %208 = load i8, i8* %4, align 1
  %209 = zext i8 %208 to i32
  %210 = and i32 %209, 15
  %211 = shl i32 %210, 4
  %212 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  %213 = or i32 %212, %211
  store i32 %213, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  br label %226

214:                                              ; preds = %2
  %215 = load i8, i8* %4, align 1
  %216 = zext i8 %215 to i32
  %217 = ashr i32 %216, 1
  %218 = and i32 %217, 1
  store i32 %218, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 1), align 4
  %219 = load i8, i8* %4, align 1
  %220 = zext i8 %219 to i32
  %221 = and i32 %220, 1
  store i32 %221, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 3), align 4
  %222 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  store i32 %222, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 0), align 4
  br label %226

223:                                              ; preds = %2
  %224 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 3), align 4
  store i32 %224, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 1), align 4
  br label %226

225:                                              ; preds = %2
  br label %226

226:                                              ; preds = %225, %223, %214, %205, %197, %186, %175, %164, %153, %142, %131, %120, %109, %98, %87, %76, %65, %54, %43, %32, %21, %20, %9, %6
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
