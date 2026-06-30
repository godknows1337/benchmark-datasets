; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17486.bc'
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

@.str = private unnamed_addr constant [12 x i8] c"Konami VRC1\00", align 1
@map75_memwrite = internal global [2 x %struct.map_memwrite] [%struct.map_memwrite { i32 32768, i32 65535, void (i32, i8)* @map75_write }, %struct.map_memwrite { i32 -1, i32 -1, void (i32, i8)* null }], align 16
@map75_intf = global %struct.mapintf_s { i32 75, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), void ()* null, void ()* null, void (i32)* null, void (%struct._SnssMapperBlock*)* null, void (%struct._SnssMapperBlock*)* null, %struct.map_memread* null, %struct.map_memwrite* getelementptr inbounds ([2 x %struct.map_memwrite], [2 x %struct.map_memwrite]* @map75_memwrite, i32 0, i32 0), %struct.apuext_s* null }, align 8
@hibits = internal global i8 0, align 1
@latch = internal global [2 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map75_write(i32 %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i8 %1, i8* %4, align 1
  %5 = load i32, i32* %3, align 4
  %6 = and i32 %5, 61440
  %7 = lshr i32 %6, 12
  switch i32 %7, label %67 [
    i32 8, label %8
    i32 9, label %11
    i32 10, label %37
    i32 12, label %40
    i32 14, label %43
    i32 15, label %55
  ]

8:                                                ; preds = %2
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  call void @mmc_bankrom(i32 8, i32 32768, i32 %10)
  br label %68

11:                                               ; preds = %2
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  %14 = and i32 %13, 6
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* @hibits, align 1
  %16 = load i8, i8* @hibits, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 2
  %19 = shl i32 %18, 3
  %20 = load i8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @latch, i64 0, i64 0), align 1
  %21 = zext i8 %20 to i32
  %22 = or i32 %19, %21
  call void @mmc_bankvrom(i32 4, i32 0, i32 %22)
  %23 = load i8, i8* @hibits, align 1
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 4
  %26 = shl i32 %25, 2
  %27 = load i8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @latch, i64 0, i64 1), align 1
  %28 = zext i8 %27 to i32
  %29 = or i32 %26, %28
  call void @mmc_bankvrom(i32 4, i32 4096, i32 %29)
  %30 = load i8, i8* %4, align 1
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %11
  call void @ppu_mirror(i32 0, i32 1, i32 0, i32 1)
  br label %36

35:                                               ; preds = %11
  call void @ppu_mirror(i32 0, i32 0, i32 1, i32 1)
  br label %36

36:                                               ; preds = %35, %34
  br label %68

37:                                               ; preds = %2
  %38 = load i8, i8* %4, align 1
  %39 = zext i8 %38 to i32
  call void @mmc_bankrom(i32 8, i32 40960, i32 %39)
  br label %68

40:                                               ; preds = %2
  %41 = load i8, i8* %4, align 1
  %42 = zext i8 %41 to i32
  call void @mmc_bankrom(i32 8, i32 49152, i32 %42)
  br label %68

43:                                               ; preds = %2
  %44 = load i8, i8* %4, align 1
  %45 = zext i8 %44 to i32
  %46 = and i32 %45, 15
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @latch, i64 0, i64 0), align 1
  %48 = load i8, i8* @hibits, align 1
  %49 = zext i8 %48 to i32
  %50 = and i32 %49, 2
  %51 = shl i32 %50, 3
  %52 = load i8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @latch, i64 0, i64 0), align 1
  %53 = zext i8 %52 to i32
  %54 = or i32 %51, %53
  call void @mmc_bankvrom(i32 4, i32 0, i32 %54)
  br label %68

55:                                               ; preds = %2
  %56 = load i8, i8* %4, align 1
  %57 = zext i8 %56 to i32
  %58 = and i32 %57, 15
  %59 = trunc i32 %58 to i8
  store i8 %59, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @latch, i64 0, i64 1), align 1
  %60 = load i8, i8* @hibits, align 1
  %61 = zext i8 %60 to i32
  %62 = and i32 %61, 4
  %63 = shl i32 %62, 2
  %64 = load i8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @latch, i64 0, i64 1), align 1
  %65 = zext i8 %64 to i32
  %66 = or i32 %63, %65
  call void @mmc_bankvrom(i32 4, i32 4096, i32 %66)
  br label %68

67:                                               ; preds = %2
  br label %68

68:                                               ; preds = %67, %55, %43, %40, %37, %36, %8
  ret void
}

declare void @mmc_bankrom(i32, i32, i32) #1

declare void @mmc_bankvrom(i32, i32, i32) #1

declare void @ppu_mirror(i32, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
