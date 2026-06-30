; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13266.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/pci/numachip.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pci_raw_ops = type { i32 (i32, i32, i32, i32, i32, i32*)*, i32 (i32, i32, i32, i32, i32, i32)* }
%struct.pci_mmcfg_region = type { %struct.list_head, %struct.resource, i64, i8*, i16, i8, i8, [30 x i8] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }

@limit = internal global i8 0, section ".data..read_mostly", align 1
@pci_mmcfg_numachip = internal constant %struct.pci_raw_ops { i32 (i32, i32, i32, i32, i32, i32*)* @pci_mmcfg_read_numachip, i32 (i32, i32, i32, i32, i32, i32)* @pci_mmcfg_write_numachip }, align 8
@raw_pci_ext_ops = external global %struct.pci_raw_ops*, align 8
@raw_pci_ops = external global %struct.pci_raw_ops*, align 8

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @pci_numachip_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %3 = call i32 @raw_pci_read(i32 0, i32 0, i32 192, i32 96, i32 4, i32* %2)
  store i32 %3, i32* %1, align 4
  %4 = load i32, i32* %1, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  br label %16

7:                                                ; preds = %0
  %8 = load i32, i32* %2, align 4
  %9 = lshr i32 %8, 4
  %10 = and i32 %9, 7
  %11 = add i32 24, %10
  %12 = add i32 %11, 1
  %13 = and i32 %12, 31
  %14 = shl i32 %13, 3
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* @limit, align 1
  store %struct.pci_raw_ops* @pci_mmcfg_numachip, %struct.pci_raw_ops** @raw_pci_ext_ops, align 8
  store %struct.pci_raw_ops* @pci_mmcfg_numachip, %struct.pci_raw_ops** @raw_pci_ops, align 8
  br label %16

16:                                               ; preds = %7, %6
  %17 = load i32, i32* %1, align 4
  ret i32 %17
}

declare i32 @raw_pci_read(i32, i32, i32, i32, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_mmcfg_read_numachip(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32* %5) #2 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i8*, align 8
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  %15 = load i32, i32* %9, align 4
  %16 = icmp ugt i32 %15, 255
  br i1 %16, label %23, label %17

17:                                               ; preds = %6
  %18 = load i32, i32* %10, align 4
  %19 = icmp ugt i32 %18, 255
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %11, align 4
  %22 = icmp sgt i32 %21, 4095
  br label %23

23:                                               ; preds = %20, %17, %6
  %24 = phi i1 [ true, %17 ], [ true, %6 ], [ %22, %20 ]
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %23
  br label %31

31:                                               ; preds = %57, %30
  %32 = load i32*, i32** %13, align 8
  store i32 -1, i32* %32, align 4
  store i32 -22, i32* %7, align 4
  br label %84

33:                                               ; preds = %23
  %34 = load i32, i32* %9, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %33
  %37 = load i32, i32* %10, align 4
  %38 = load i8, i8* @limit, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp uge i32 %37, %39
  br label %41

41:                                               ; preds = %36, %33
  %42 = phi i1 [ false, %33 ], [ %40, %36 ]
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %41
  %49 = load i32*, i32** %13, align 8
  store i32 -1, i32* %49, align 4
  store i32 0, i32* %7, align 4
  br label %84

50:                                               ; preds = %41
  call void @rcu_read_lock()
  %51 = load i32, i32* %8, align 4
  %52 = load i32, i32* %9, align 4
  %53 = load i32, i32* %10, align 4
  %54 = call i8* @pci_dev_base(i32 %51, i32 %52, i32 %53)
  store i8* %54, i8** %14, align 8
  %55 = load i8*, i8** %14, align 8
  %56 = icmp ne i8* %55, null
  br i1 %56, label %58, label %57

57:                                               ; preds = %50
  call void @rcu_read_unlock()
  br label %31

58:                                               ; preds = %50
  %59 = load i32, i32* %12, align 4
  switch i32 %59, label %83 [
    i32 1, label %60
    i32 2, label %68
    i32 4, label %76
  ]

60:                                               ; preds = %58
  %61 = load i8*, i8** %14, align 8
  %62 = load i32, i32* %11, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  %65 = call zeroext i8 @mmio_config_readb(i8* %64)
  %66 = zext i8 %65 to i32
  %67 = load i32*, i32** %13, align 8
  store i32 %66, i32* %67, align 4
  br label %83

68:                                               ; preds = %58
  %69 = load i8*, i8** %14, align 8
  %70 = load i32, i32* %11, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  %73 = call zeroext i16 @mmio_config_readw(i8* %72)
  %74 = zext i16 %73 to i32
  %75 = load i32*, i32** %13, align 8
  store i32 %74, i32* %75, align 4
  br label %83

76:                                               ; preds = %58
  %77 = load i8*, i8** %14, align 8
  %78 = load i32, i32* %11, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %77, i64 %79
  %81 = call i32 @mmio_config_readl(i8* %80)
  %82 = load i32*, i32** %13, align 8
  store i32 %81, i32* %82, align 4
  br label %83

83:                                               ; preds = %76, %68, %60, %58
  call void @rcu_read_unlock()
  store i32 0, i32* %7, align 4
  br label %84

84:                                               ; preds = %83, %48, %31
  %85 = load i32, i32* %7, align 4
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_mmcfg_write_numachip(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #2 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp ugt i32 %15, 255
  br i1 %16, label %23, label %17

17:                                               ; preds = %6
  %18 = load i32, i32* %10, align 4
  %19 = icmp ugt i32 %18, 255
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %11, align 4
  %22 = icmp sgt i32 %21, 4095
  br label %23

23:                                               ; preds = %20, %17, %6
  %24 = phi i1 [ true, %17 ], [ true, %6 ], [ %22, %20 ]
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %23
  store i32 -22, i32* %7, align 4
  br label %78

31:                                               ; preds = %23
  %32 = load i32, i32* %9, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %31
  %35 = load i32, i32* %10, align 4
  %36 = load i8, i8* @limit, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp uge i32 %35, %37
  br label %39

39:                                               ; preds = %34, %31
  %40 = phi i1 [ false, %31 ], [ %38, %34 ]
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %39
  store i32 0, i32* %7, align 4
  br label %78

47:                                               ; preds = %39
  call void @rcu_read_lock()
  %48 = load i32, i32* %8, align 4
  %49 = load i32, i32* %9, align 4
  %50 = load i32, i32* %10, align 4
  %51 = call i8* @pci_dev_base(i32 %48, i32 %49, i32 %50)
  store i8* %51, i8** %14, align 8
  %52 = load i8*, i8** %14, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %47
  call void @rcu_read_unlock()
  store i32 -22, i32* %7, align 4
  br label %78

55:                                               ; preds = %47
  %56 = load i32, i32* %12, align 4
  switch i32 %56, label %77 [
    i32 1, label %57
    i32 2, label %64
    i32 4, label %71
  ]

57:                                               ; preds = %55
  %58 = load i8*, i8** %14, align 8
  %59 = load i32, i32* %11, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8* %58, i64 %60
  %62 = load i32, i32* %13, align 4
  %63 = trunc i32 %62 to i8
  call void @mmio_config_writeb(i8* %61, i8 zeroext %63)
  br label %77

64:                                               ; preds = %55
  %65 = load i8*, i8** %14, align 8
  %66 = load i32, i32* %11, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %65, i64 %67
  %69 = load i32, i32* %13, align 4
  %70 = trunc i32 %69 to i16
  call void @mmio_config_writew(i8* %68, i16 zeroext %70)
  br label %77

71:                                               ; preds = %55
  %72 = load i8*, i8** %14, align 8
  %73 = load i32, i32* %11, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8* %72, i64 %74
  %76 = load i32, i32* %13, align 4
  call void @mmio_config_writel(i8* %75, i32 %76)
  br label %77

77:                                               ; preds = %71, %64, %57, %55
  call void @rcu_read_unlock()
  store i32 0, i32* %7, align 4
  br label %78

78:                                               ; preds = %77, %54, %46, %30
  %79 = load i32, i32* %7, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_lock() #2 {
  call void @__rcu_read_lock()
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pci_dev_base(i32 %0, i32 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.pci_mmcfg_region*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = call %struct.pci_mmcfg_region* @pci_mmconfig_lookup(i32 %9, i32 %10)
  store %struct.pci_mmcfg_region* %11, %struct.pci_mmcfg_region** %8, align 8
  %12 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %8, align 8
  %13 = icmp ne %struct.pci_mmcfg_region* %12, null
  br i1 %13, label %14, label %30

14:                                               ; preds = %3
  %15 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %8, align 8
  %16 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %30

19:                                               ; preds = %14
  %20 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %8, align 8
  %21 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = load i32, i32* %6, align 4
  %24 = shl i32 %23, 20
  %25 = load i32, i32* %7, align 4
  %26 = shl i32 %25, 12
  %27 = or i32 %24, %26
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %22, i64 %28
  store i8* %29, i8** %4, align 8
  br label %31

30:                                               ; preds = %14, %3
  store i8* null, i8** %4, align 8
  br label %31

31:                                               ; preds = %30, %19
  %32 = load i8*, i8** %4, align 8
  ret i8* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_unlock() #2 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  call void @__rcu_read_unlock()
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @mmio_config_readb(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb ($1),%al", "={ax},r,~{dirflag},~{fpsr},~{flags}"(i8* %4) #3, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @mmio_config_readw(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i16 asm sideeffect "movw ($1),%ax", "={ax},r,~{dirflag},~{fpsr},~{flags}"(i8* %4) #3, !srcloc !3
  store i16 %5, i16* %3, align 2
  %6 = load i16, i16* %3, align 2
  ret i16 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mmio_config_readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 asm sideeffect "movl ($1),%eax", "={ax},r,~{dirflag},~{fpsr},~{flags}"(i8* %4) #3, !srcloc !4
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_lock() #2 {
  ret void
}

declare %struct.pci_mmcfg_region* @pci_mmconfig_lookup(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_unlock() #2 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mmio_config_writeb(i8* %0, i8 zeroext %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load i8*, i8** %3, align 8
  call void asm sideeffect "movb %al,($1)", "{ax},r,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #3, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mmio_config_writew(i8* %0, i16 zeroext %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  store i8* %0, i8** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = load i8*, i8** %3, align 8
  call void asm sideeffect "movw %ax,($1)", "{ax},r,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %5, i8* %6) #3, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mmio_config_writel(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  call void asm sideeffect "movl %eax,($1)", "{ax},r,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i8* %6) #3, !srcloc !7
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 4842419}
!3 = !{i32 4842571}
!4 = !{i32 4842721}
!5 = !{i32 4842863}
!6 = !{i32 4843003}
!7 = !{i32 4843143}
