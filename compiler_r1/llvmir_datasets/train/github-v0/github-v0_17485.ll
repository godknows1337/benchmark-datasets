; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17485.bc'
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

@.str = private unnamed_addr constant [12 x i8] c"Konami VRC7\00", align 1
@map85_memwrite = internal global [2 x %struct.map_memwrite] [%struct.map_memwrite { i32 32768, i32 65535, void (i32, i8)* @map85_write }, %struct.map_memwrite { i32 -1, i32 -1, void (i32, i8)* null }], align 16
@map85_intf = global %struct.mapintf_s { i32 85, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), void ()* @map85_init, void ()* null, void (i32)* @map85_hblank, void (%struct._SnssMapperBlock*)* null, void (%struct._SnssMapperBlock*)* null, %struct.map_memread* null, %struct.map_memwrite* getelementptr inbounds ([2 x %struct.map_memwrite], [2 x %struct.map_memwrite]* @map85_memwrite, i32 0, i32 0), %struct.apuext_s* null }, align 8
@irq = internal global %struct.anon zeroinitializer, align 4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map85_init() #0 {
  call void @mmc_bankrom(i32 16, i32 32768, i32 0)
  call void @mmc_bankrom(i32 16, i32 49152, i32 -1)
  call void @mmc_bankvrom(i32 8, i32 0, i32 0)
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 1), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 0), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 3), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map85_hblank(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 3), align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %13

6:                                                ; preds = %1
  %7 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 0), align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 0), align 4
  %9 = icmp sgt i32 %8, 255
  br i1 %9, label %10, label %12

10:                                               ; preds = %6
  %11 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 1), align 4
  store i32 %11, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 0), align 4
  call void @nes_irq()
  br label %12

12:                                               ; preds = %10, %6
  br label %13

13:                                               ; preds = %12, %1
  ret void
}

declare void @mmc_bankrom(i32, i32, i32) #1

declare void @mmc_bankvrom(i32, i32, i32) #1

declare void @nes_irq() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map85_write(i32 %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i8 %1, i8* %4, align 1
  %7 = load i32, i32* %3, align 4
  %8 = lshr i32 %7, 12
  %9 = trunc i32 %8 to i8
  store i8 %9, i8* %5, align 1
  %10 = load i32, i32* %3, align 4
  %11 = and i32 %10, 16
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 8
  %14 = shl i32 %13, 1
  %15 = or i32 %11, %14
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %6, align 1
  %17 = load i8, i8* %5, align 1
  %18 = zext i8 %17 to i32
  switch i32 %18, label %116 [
    i32 8, label %19
    i32 9, label %30
    i32 10, label %33
    i32 11, label %44
    i32 12, label %55
    i32 13, label %66
    i32 14, label %77
    i32 15, label %94
  ]

19:                                               ; preds = %2
  %20 = load i8, i8* %6, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 16, %21
  br i1 %22, label %23, label %26

23:                                               ; preds = %19
  %24 = load i8, i8* %4, align 1
  %25 = zext i8 %24 to i32
  call void @mmc_bankrom(i32 8, i32 40960, i32 %25)
  br label %29

26:                                               ; preds = %19
  %27 = load i8, i8* %4, align 1
  %28 = zext i8 %27 to i32
  call void @mmc_bankrom(i32 8, i32 32768, i32 %28)
  br label %29

29:                                               ; preds = %26, %23
  br label %117

30:                                               ; preds = %2
  %31 = load i8, i8* %4, align 1
  %32 = zext i8 %31 to i32
  call void @mmc_bankrom(i32 8, i32 49152, i32 %32)
  br label %117

33:                                               ; preds = %2
  %34 = load i8, i8* %6, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp eq i32 16, %35
  br i1 %36, label %37, label %40

37:                                               ; preds = %33
  %38 = load i8, i8* %4, align 1
  %39 = zext i8 %38 to i32
  call void @mmc_bankvrom(i32 1, i32 1024, i32 %39)
  br label %43

40:                                               ; preds = %33
  %41 = load i8, i8* %4, align 1
  %42 = zext i8 %41 to i32
  call void @mmc_bankvrom(i32 1, i32 0, i32 %42)
  br label %43

43:                                               ; preds = %40, %37
  br label %117

44:                                               ; preds = %2
  %45 = load i8, i8* %6, align 1
  %46 = zext i8 %45 to i32
  %47 = icmp eq i32 16, %46
  br i1 %47, label %48, label %51

48:                                               ; preds = %44
  %49 = load i8, i8* %4, align 1
  %50 = zext i8 %49 to i32
  call void @mmc_bankvrom(i32 1, i32 3072, i32 %50)
  br label %54

51:                                               ; preds = %44
  %52 = load i8, i8* %4, align 1
  %53 = zext i8 %52 to i32
  call void @mmc_bankvrom(i32 1, i32 2048, i32 %53)
  br label %54

54:                                               ; preds = %51, %48
  br label %117

55:                                               ; preds = %2
  %56 = load i8, i8* %6, align 1
  %57 = zext i8 %56 to i32
  %58 = icmp eq i32 16, %57
  br i1 %58, label %59, label %62

59:                                               ; preds = %55
  %60 = load i8, i8* %4, align 1
  %61 = zext i8 %60 to i32
  call void @mmc_bankvrom(i32 1, i32 5120, i32 %61)
  br label %65

62:                                               ; preds = %55
  %63 = load i8, i8* %4, align 1
  %64 = zext i8 %63 to i32
  call void @mmc_bankvrom(i32 1, i32 4096, i32 %64)
  br label %65

65:                                               ; preds = %62, %59
  br label %117

66:                                               ; preds = %2
  %67 = load i8, i8* %6, align 1
  %68 = zext i8 %67 to i32
  %69 = icmp eq i32 16, %68
  br i1 %69, label %70, label %73

70:                                               ; preds = %66
  %71 = load i8, i8* %4, align 1
  %72 = zext i8 %71 to i32
  call void @mmc_bankvrom(i32 1, i32 7168, i32 %72)
  br label %76

73:                                               ; preds = %66
  %74 = load i8, i8* %4, align 1
  %75 = zext i8 %74 to i32
  call void @mmc_bankvrom(i32 1, i32 6144, i32 %75)
  br label %76

76:                                               ; preds = %73, %70
  br label %117

77:                                               ; preds = %2
  %78 = load i8, i8* %6, align 1
  %79 = zext i8 %78 to i32
  %80 = icmp eq i32 16, %79
  br i1 %80, label %81, label %84

81:                                               ; preds = %77
  %82 = load i8, i8* %4, align 1
  %83 = zext i8 %82 to i32
  store i32 %83, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 1), align 4
  br label %93

84:                                               ; preds = %77
  %85 = load i8, i8* %4, align 1
  %86 = zext i8 %85 to i32
  %87 = and i32 %86, 3
  switch i32 %87, label %92 [
    i32 0, label %88
    i32 1, label %89
    i32 2, label %90
    i32 3, label %91
  ]

88:                                               ; preds = %84
  call void @ppu_mirror(i32 0, i32 1, i32 0, i32 1)
  br label %92

89:                                               ; preds = %84
  call void @ppu_mirror(i32 0, i32 0, i32 1, i32 1)
  br label %92

90:                                               ; preds = %84
  call void @ppu_mirror(i32 0, i32 0, i32 0, i32 0)
  br label %92

91:                                               ; preds = %84
  call void @ppu_mirror(i32 1, i32 1, i32 1, i32 1)
  br label %92

92:                                               ; preds = %91, %90, %89, %88, %84
  br label %93

93:                                               ; preds = %92, %81
  br label %117

94:                                               ; preds = %2
  %95 = load i8, i8* %6, align 1
  %96 = zext i8 %95 to i32
  %97 = icmp eq i32 16, %96
  br i1 %97, label %98, label %100

98:                                               ; preds = %94
  %99 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  store i32 %99, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 3), align 4
  br label %115

100:                                              ; preds = %94
  %101 = load i8, i8* %4, align 1
  %102 = zext i8 %101 to i32
  %103 = and i32 %102, 1
  store i32 %103, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 2), align 4
  %104 = load i8, i8* %4, align 1
  %105 = zext i8 %104 to i32
  %106 = and i32 %105, 2
  %107 = icmp ne i32 %106, 0
  %108 = zext i1 %107 to i64
  %109 = select i1 %107, i32 1, i32 0
  store i32 %109, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 3), align 4
  %110 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 3), align 4
  %111 = icmp eq i32 1, %110
  br i1 %111, label %112, label %114

112:                                              ; preds = %100
  %113 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 1), align 4
  store i32 %113, i32* getelementptr inbounds (%struct.anon, %struct.anon* @irq, i32 0, i32 0), align 4
  br label %114

114:                                              ; preds = %112, %100
  br label %115

115:                                              ; preds = %114, %98
  br label %117

116:                                              ; preds = %2
  br label %117

117:                                              ; preds = %116, %115, %93, %76, %65, %54, %43, %30, %29
  ret void
}

declare void @ppu_mirror(i32, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
