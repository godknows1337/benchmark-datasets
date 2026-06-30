; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12871.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/s5p-jpeg/jpeg-hw-exynos4.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s5p_jpeg_addr = type { i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_sw_reset(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr i8, i8* %4, i64 0
  %6 = call i32 @readl(i8* %5)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = and i32 %7, -4
  %9 = load i8*, i8** %2, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  call void @writel(i32 %8, i8* %10)
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = and i32 %14, -536870913
  %16 = load i8*, i8** %2, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  call void @writel(i32 %15, i8* %17)
  call void @__const_udelay(i64 429500)
  %18 = load i32, i32* %3, align 4
  %19 = or i32 %18, 536870912
  %20 = load i8*, i8** %2, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  call void @writel(i32 %19, i8* %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_set_enc_dec_mode(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 0
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = and i32 %12, -4
  %14 = or i32 %13, 1
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  call void @writel(i32 %14, i8* %16)
  br label %32

17:                                               ; preds = %2
  %18 = load i32, i32* %4, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %17
  %21 = load i32, i32* %5, align 4
  %22 = and i32 %21, -4
  %23 = or i32 %22, 2
  %24 = load i8*, i8** %3, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  call void @writel(i32 %23, i8* %25)
  br label %31

26:                                               ; preds = %17
  %27 = load i32, i32* %5, align 4
  %28 = and i32 %27, -4
  %29 = load i8*, i8** %3, align 8
  %30 = getelementptr i8, i8* %29, i64 0
  call void @writel(i32 %28, i8* %30)
  br label %31

31:                                               ; preds = %26, %20
  br label %32

32:                                               ; preds = %31, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__exynos4_jpeg_set_img_fmt(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp eq i32 %10, 2
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  store i32 67108864, i32* %9, align 4
  br label %14

13:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  store i32 134217728, i32* %9, align 4
  br label %14

14:                                               ; preds = %13, %12
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr i8, i8* %15, i64 64
  %17 = call i32 @readl(i8* %16)
  %18 = and i32 %17, -65536
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %5, align 4
  switch i32 %19, label %85 [
    i32 1497715271, label %20
    i32 876758866, label %23
    i32 1346520914, label %27
    i32 875714126, label %31
    i32 842290766, label %37
    i32 1448695129, label %43
    i32 1431918169, label %49
    i32 909203022, label %55
    i32 825644622, label %61
    i32 842094158, label %67
    i32 825382478, label %73
    i32 842093913, label %79
  ]

20:                                               ; preds = %14
  %21 = load i32, i32* %7, align 4
  %22 = or i32 %21, 32
  store i32 %22, i32* %7, align 4
  br label %86

23:                                               ; preds = %14
  %24 = load i32, i32* %7, align 4
  %25 = or i32 %24, 1
  %26 = or i32 %25, 320
  store i32 %26, i32* %7, align 4
  br label %86

27:                                               ; preds = %14
  %28 = load i32, i32* %7, align 4
  %29 = or i32 %28, 1
  %30 = or i32 %29, 256
  store i32 %30, i32* %7, align 4
  br label %86

31:                                               ; preds = %14
  %32 = load i32, i32* %7, align 4
  %33 = or i32 %32, 2
  %34 = or i32 %33, 2048
  %35 = load i32, i32* %8, align 4
  %36 = or i32 %34, %35
  store i32 %36, i32* %7, align 4
  br label %86

37:                                               ; preds = %14
  %38 = load i32, i32* %7, align 4
  %39 = or i32 %38, 2
  %40 = or i32 %39, 2048
  %41 = load i32, i32* %9, align 4
  %42 = or i32 %40, %41
  store i32 %42, i32* %7, align 4
  br label %86

43:                                               ; preds = %14
  %44 = load i32, i32* %7, align 4
  %45 = or i32 %44, 3
  %46 = or i32 %45, 16384
  %47 = load i32, i32* %8, align 4
  %48 = or i32 %46, %47
  store i32 %48, i32* %7, align 4
  br label %86

49:                                               ; preds = %14
  %50 = load i32, i32* %7, align 4
  %51 = or i32 %50, 3
  %52 = or i32 %51, 16384
  %53 = load i32, i32* %9, align 4
  %54 = or i32 %52, %53
  store i32 %54, i32* %7, align 4
  br label %86

55:                                               ; preds = %14
  %56 = load i32, i32* %7, align 4
  %57 = or i32 %56, 3
  %58 = or i32 %57, 20480
  %59 = load i32, i32* %8, align 4
  %60 = or i32 %58, %59
  store i32 %60, i32* %7, align 4
  br label %86

61:                                               ; preds = %14
  %62 = load i32, i32* %7, align 4
  %63 = or i32 %62, 3
  %64 = or i32 %63, 20480
  %65 = load i32, i32* %9, align 4
  %66 = or i32 %64, %65
  store i32 %66, i32* %7, align 4
  br label %86

67:                                               ; preds = %14
  %68 = load i32, i32* %7, align 4
  %69 = or i32 %68, 4
  %70 = or i32 %69, 131072
  %71 = load i32, i32* %8, align 4
  %72 = or i32 %70, %71
  store i32 %72, i32* %7, align 4
  br label %86

73:                                               ; preds = %14
  %74 = load i32, i32* %7, align 4
  %75 = or i32 %74, 4
  %76 = or i32 %75, 131072
  %77 = load i32, i32* %9, align 4
  %78 = or i32 %76, %77
  store i32 %78, i32* %7, align 4
  br label %86

79:                                               ; preds = %14
  %80 = load i32, i32* %7, align 4
  %81 = or i32 %80, 4
  %82 = or i32 %81, 163840
  %83 = load i32, i32* %8, align 4
  %84 = or i32 %82, %83
  store i32 %84, i32* %7, align 4
  br label %86

85:                                               ; preds = %14
  br label %86

86:                                               ; preds = %85, %79, %73, %67, %61, %55, %49, %43, %37, %31, %27, %23, %20
  %87 = load i32, i32* %7, align 4
  %88 = load i8*, i8** %4, align 8
  %89 = getelementptr i8, i8* %88, i64 64
  call void @writel(i32 %87, i8* %89)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__exynos4_jpeg_set_enc_out_fmt(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr i8, i8* %8, i64 64
  %10 = call i32 @readl(i8* %9)
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 2
  %13 = zext i1 %12 to i64
  %14 = select i1 %12, i32 50331648, i32 117440512
  %15 = xor i32 %14, -1
  %16 = and i32 %10, %15
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %5, align 4
  switch i32 %17, label %29 [
    i32 5, label %18
    i32 0, label %20
    i32 1, label %23
    i32 2, label %26
  ]

18:                                               ; preds = %3
  %19 = load i32, i32* %7, align 4
  store i32 %19, i32* %7, align 4
  br label %30

20:                                               ; preds = %3
  %21 = load i32, i32* %7, align 4
  %22 = or i32 %21, 16777216
  store i32 %22, i32* %7, align 4
  br label %30

23:                                               ; preds = %3
  %24 = load i32, i32* %7, align 4
  %25 = or i32 %24, 33554432
  store i32 %25, i32* %7, align 4
  br label %30

26:                                               ; preds = %3
  %27 = load i32, i32* %7, align 4
  %28 = or i32 %27, 50331648
  store i32 %28, i32* %7, align 4
  br label %30

29:                                               ; preds = %3
  br label %30

30:                                               ; preds = %29, %26, %23, %20, %18
  %31 = load i32, i32* %7, align 4
  %32 = load i8*, i8** %4, align 8
  %33 = getelementptr i8, i8* %32, i64 64
  call void @writel(i32 %31, i8* %33)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_set_interrupt(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 2
  br i1 %7, label %8, label %17

8:                                                ; preds = %2
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 4
  %11 = call i32 @readl(i8* %10)
  %12 = and i32 %11, -32
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = or i32 %13, 31
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr i8, i8* %15, i64 4
  call void @writel(i32 %14, i8* %16)
  br label %26

17:                                               ; preds = %2
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr i8, i8* %18, i64 4
  %20 = call i32 @readl(i8* %19)
  %21 = and i32 %20, -512
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = or i32 %22, 438
  %24 = load i8*, i8** %3, align 8
  %25 = getelementptr i8, i8* %24, i64 4
  call void @writel(i32 %23, i8* %25)
  br label %26

26:                                               ; preds = %17, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @exynos4_jpeg_get_int_status(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 12
  %5 = call i32 @readl(i8* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @exynos4_jpeg_get_fifo_status(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 80
  %5 = call i32 @readl(i8* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_set_huf_table_enable(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 0
  %8 = call i32 @readl(i8* %7)
  %9 = and i32 %8, -524289
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = or i32 %13, 524288
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  call void @writel(i32 %14, i8* %16)
  br label %22

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, -524289
  %20 = load i8*, i8** %3, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  call void @writel(i32 %19, i8* %21)
  br label %22

22:                                               ; preds = %17, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_set_sys_int_enable(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 0
  %8 = call i32 @readl(i8* %7)
  %9 = and i32 %8, -268435457
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = or i32 %13, 268435456
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  call void @writel(i32 %14, i8* %16)
  br label %22

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, -268435457
  %20 = load i8*, i8** %3, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  call void @writel(i32 %19, i8* %21)
  br label %22

22:                                               ; preds = %17, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_set_stream_buf_address(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 16
  call void @writel(i32 %5, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_set_stream_size(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = getelementptr i8, i8* %7, i64 20
  call void @writel(i32 0, i8* %8)
  %9 = load i32, i32* %5, align 4
  %10 = and i32 %9, 65535
  %11 = shl i32 %10, 0
  %12 = load i32, i32* %6, align 4
  %13 = and i32 %12, 65535
  %14 = shl i32 %13, 16
  %15 = or i32 %11, %14
  %16 = load i8*, i8** %4, align 8
  %17 = getelementptr i8, i8* %16, i64 20
  call void @writel(i32 %15, i8* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_set_frame_buf_address(i8* %0, %struct.s5p_jpeg_addr* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.s5p_jpeg_addr*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.s5p_jpeg_addr* %1, %struct.s5p_jpeg_addr** %4, align 8
  %5 = load %struct.s5p_jpeg_addr*, %struct.s5p_jpeg_addr** %4, align 8
  %6 = getelementptr inbounds %struct.s5p_jpeg_addr, %struct.s5p_jpeg_addr* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr i8, i8* %8, i64 24
  call void @writel(i32 %7, i8* %9)
  %10 = load %struct.s5p_jpeg_addr*, %struct.s5p_jpeg_addr** %4, align 8
  %11 = getelementptr inbounds %struct.s5p_jpeg_addr, %struct.s5p_jpeg_addr* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr i8, i8* %13, i64 36
  call void @writel(i32 %12, i8* %14)
  %15 = load %struct.s5p_jpeg_addr*, %struct.s5p_jpeg_addr** %4, align 8
  %16 = getelementptr inbounds %struct.s5p_jpeg_addr, %struct.s5p_jpeg_addr* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr i8, i8* %18, i64 48
  call void @writel(i32 %17, i8* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_set_encode_tbl_select(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 3156, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr i8, i8* %7, i64 60
  call void @writel(i32 %6, i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_set_dec_components(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 60
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = and i32 %9, 255
  %11 = shl i32 %10, 16
  %12 = load i32, i32* %5, align 4
  %13 = or i32 %12, %11
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr i8, i8* %15, i64 60
  call void @writel(i32 %14, i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_select_dec_q_tbl(i8* %0, i8 signext %1, i8 signext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr i8, i8* %8, i64 60
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %7, align 4
  %11 = load i8, i8* %6, align 1
  %12 = sext i8 %11 to i32
  %13 = load i8, i8* %5, align 1
  %14 = sext i8 %13 to i32
  %15 = sub nsw i32 %14, 1
  %16 = shl i32 %15, 1
  %17 = shl i32 %12, %16
  %18 = load i32, i32* %7, align 4
  %19 = or i32 %18, %17
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = load i8*, i8** %4, align 8
  %22 = getelementptr i8, i8* %21, i64 60
  call void @writel(i32 %20, i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_select_dec_h_tbl(i8* %0, i8 signext %1, i8 signext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr i8, i8* %8, i64 60
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %7, align 4
  %11 = load i8, i8* %6, align 1
  %12 = sext i8 %11 to i32
  %13 = load i8, i8* %5, align 1
  %14 = sext i8 %13 to i32
  %15 = sub nsw i32 %14, 1
  %16 = shl i32 %15, 1
  %17 = add nsw i32 %16, 6
  %18 = shl i32 %12, %17
  %19 = load i32, i32* %7, align 4
  %20 = or i32 %19, %18
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = load i8*, i8** %4, align 8
  %23 = getelementptr i8, i8* %22, i64 60
  call void @writel(i32 %21, i8* %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_set_encode_hoff_cnt(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 1497715271
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr i8, i8* %8, i64 76
  call void @writel(i32 210, i8* %9)
  br label %13

10:                                               ; preds = %2
  %11 = load i8*, i8** %3, align 8
  %12 = getelementptr i8, i8* %11, i64 76
  call void @writel(i32 418, i8* %12)
  br label %13

13:                                               ; preds = %10, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @exynos4_jpeg_get_stream_size(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 68
  %5 = call i32 @readl(i8* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_set_dec_bitstream_size(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 68
  call void @writel(i32 %5, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_get_frame_size(i8* %0, i32* %1, i32* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = getelementptr i8, i8* %7, i64 84
  %9 = call i32 @readl(i8* %8)
  %10 = and i32 %9, 65535
  %11 = load i32*, i32** %5, align 8
  store i32 %10, i32* %11, align 4
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 84
  %14 = call i32 @readl(i8* %13)
  %15 = lshr i32 %14, 16
  %16 = and i32 %15, 65535
  %17 = load i32*, i32** %6, align 8
  store i32 %16, i32* %17, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @exynos4_jpeg_get_frame_fmt(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 88
  %5 = call i32 @readl(i8* %4)
  %6 = and i32 %5, 3
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos4_jpeg_set_timer_count(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 8
  call void @writel(i32 %5, i8* %7)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146529776}
!3 = !{i32 -2146527653}
