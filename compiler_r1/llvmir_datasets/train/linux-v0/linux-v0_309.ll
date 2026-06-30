; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/309.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/pci/aw2/aw2-saa7146.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_aw2_saa7146_cb_param = type { void (i8*)*, i8* }
%struct.snd_aw2_saa7146 = type { i8* }

@tsl1 = internal global [8 x i32] [i32 9830400, i32 8650752, i32 393216, i32 262144, i32 -1065222144, i32 -1065353216, i32 -1073610752, i32 -1071644671], align 16
@tsl2 = internal global [8 x i32] [i32 184, i32 40, i32 56, i32 40, i32 536870936, i32 536870920, i32 536870936, i32 536870921], align 16
@.str = private unnamed_addr constant [89 x i8] c"\013aw2: snd_aw2_saa7146_pcm_init_playback: Substream number is not 0 or 1 -> not managed\0A\00", align 1
@.str.1 = private unnamed_addr constant [83 x i8] c"\013aw2: snd_aw2_saa7146_pcm_init_capture: Substream number is not 0 -> not managed\0A\00", align 1
@arr_substream_it_playback_cb = internal global [2 x %struct.snd_aw2_saa7146_cb_param] zeroinitializer, align 16
@arr_substream_it_capture_cb = internal global [1 x %struct.snd_aw2_saa7146_cb_param] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_aw2_saa7146_free(%struct.snd_aw2_saa7146* %0) #0 {
  %2 = alloca %struct.snd_aw2_saa7146*, align 8
  store %struct.snd_aw2_saa7146* %0, %struct.snd_aw2_saa7146** %2, align 8
  %3 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %2, align 8
  %4 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = getelementptr i8, i8* %5, i64 220
  call void @writel(i32 0, i8* %6)
  %7 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %2, align 8
  %8 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 252
  call void @writel(i32 -2147483648, i8* %10)
  %11 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %2, align 8
  %12 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %11, i32 0, i32 0
  store i8* null, i8** %12, align 8
  ret i32 0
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_aw2_saa7146_setup(%struct.snd_aw2_saa7146* %0, i8* %1) #0 {
  %3 = alloca %struct.snd_aw2_saa7146*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.snd_aw2_saa7146* %0, %struct.snd_aw2_saa7146** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %10 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %9, i32 0, i32 0
  store i8* %8, i8** %10, align 8
  %11 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %12 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 220
  call void @writel(i32 0, i8* %14)
  %15 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %16 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 252
  call void @writel(i32 -2147483648, i8* %18)
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = zext i32 %22 to i64
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = zext i32 %25 to i64
  %27 = or i64 %26, 12
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  %30 = zext i32 %29 to i64
  %31 = or i64 %30, 128
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = zext i32 %33 to i64
  %35 = or i64 %34, 1610612736
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %6, align 4
  %37 = load i32, i32* %6, align 4
  %38 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %39 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  %41 = getelementptr i8, i8* %40, i64 244
  call void @writel(i32 %37, i8* %41)
  %42 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %43 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %42, i32 0, i32 0
  %44 = load i8*, i8** %43, align 8
  %45 = getelementptr i8, i8* %44, i64 76
  call void @writel(i32 252641295, i8* %45)
  %46 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %47 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr i8, i8* %48, i64 252
  call void @writel(i32 33554944, i8* %49)
  %50 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %51 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  %53 = getelementptr i8, i8* %52, i64 252
  call void @writel(i32 16777472, i8* %53)
  %54 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %55 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %54, i32 0, i32 0
  %56 = load i8*, i8** %55, align 8
  %57 = getelementptr i8, i8* %56, i64 220
  call void @writel(i32 225280, i8* %57)
  store i32 4718592, i32* %5, align 4
  %58 = load i32, i32* %5, align 4
  %59 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %60 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 8
  %62 = getelementptr i8, i8* %61, i64 248
  call void @writel(i32 %58, i8* %62)
  %63 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  call void @snd_aw2_saa7146_use_digital_input(%struct.snd_aw2_saa7146* %63, i32 0)
  store i32 0, i32* %7, align 4
  br label %64

64:                                               ; preds = %92, %2
  %65 = load i32, i32* %7, align 4
  %66 = icmp slt i32 %65, 8
  br i1 %66, label %67, label %95

67:                                               ; preds = %64
  %68 = load i32, i32* %7, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [8 x i32], [8 x i32]* @tsl1, i64 0, i64 %69
  %71 = load i32, i32* %70, align 4
  %72 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %73 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %72, i32 0, i32 0
  %74 = load i8*, i8** %73, align 8
  %75 = load i32, i32* %7, align 4
  %76 = mul nsw i32 %75, 4
  %77 = add nsw i32 384, %76
  %78 = sext i32 %77 to i64
  %79 = getelementptr i8, i8* %74, i64 %78
  call void @writel(i32 %71, i8* %79)
  %80 = load i32, i32* %7, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [8 x i32], [8 x i32]* @tsl2, i64 0, i64 %81
  %83 = load i32, i32* %82, align 4
  %84 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %85 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %84, i32 0, i32 0
  %86 = load i8*, i8** %85, align 8
  %87 = load i32, i32* %7, align 4
  %88 = mul nsw i32 %87, 4
  %89 = add nsw i32 448, %88
  %90 = sext i32 %89 to i64
  %91 = getelementptr i8, i8* %86, i64 %90
  call void @writel(i32 %83, i8* %91)
  br label %92

92:                                               ; preds = %67
  %93 = load i32, i32* %7, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %7, align 4
  br label %64

95:                                               ; preds = %64
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_aw2_saa7146_use_digital_input(%struct.snd_aw2_saa7146* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_aw2_saa7146*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_aw2_saa7146* %0, %struct.snd_aw2_saa7146** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %2
  %8 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %9 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 224
  call void @writel(i32 64, i8* %11)
  br label %17

12:                                               ; preds = %2
  %13 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %14 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = getelementptr i8, i8* %15, i64 224
  call void @writel(i32 80, i8* %16)
  br label %17

17:                                               ; preds = %12, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_aw2_saa7146_pcm_init_playback(%struct.snd_aw2_saa7146* %0, i32 %1, i64 %2, i64 %3, i64 %4) #0 {
  %6 = alloca %struct.snd_aw2_saa7146*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.snd_aw2_saa7146* %0, %struct.snd_aw2_saa7146** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  store i64 0, i64* %11, align 8
  %13 = load i64, i64* %9, align 8
  %14 = trunc i64 %13 to i32
  %15 = call i32 @snd_aw2_saa7146_get_limit(i32 %14)
  %16 = sext i32 %15 to i64
  store i64 %16, i64* %12, align 8
  %17 = load i64, i64* %12, align 8
  %18 = shl i64 %17, 4
  %19 = load i64, i64* %11, align 8
  %20 = or i64 %19, %18
  store i64 %20, i64* %11, align 8
  %21 = load i32, i32* %7, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %44

23:                                               ; preds = %5
  %24 = load i64, i64* %11, align 8
  %25 = trunc i64 %24 to i32
  %26 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %6, align 8
  %27 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr i8, i8* %28, i64 192
  call void @writel(i32 %25, i8* %29)
  %30 = load i64, i64* %8, align 8
  %31 = trunc i64 %30 to i32
  %32 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %6, align 8
  %33 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr i8, i8* %34, i64 184
  call void @writel(i32 %31, i8* %35)
  %36 = load i64, i64* %8, align 8
  %37 = load i64, i64* %10, align 8
  %38 = add i64 %36, %37
  %39 = trunc i64 %38 to i32
  %40 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %6, align 8
  %41 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr i8, i8* %42, i64 188
  call void @writel(i32 %39, i8* %43)
  br label %71

44:                                               ; preds = %5
  %45 = load i32, i32* %7, align 4
  %46 = icmp eq i32 %45, 1
  br i1 %46, label %47, label %68

47:                                               ; preds = %44
  %48 = load i64, i64* %11, align 8
  %49 = trunc i64 %48 to i32
  %50 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %6, align 8
  %51 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  %53 = getelementptr i8, i8* %52, i64 168
  call void @writel(i32 %49, i8* %53)
  %54 = load i64, i64* %8, align 8
  %55 = trunc i64 %54 to i32
  %56 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %6, align 8
  %57 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %56, i32 0, i32 0
  %58 = load i8*, i8** %57, align 8
  %59 = getelementptr i8, i8* %58, i64 160
  call void @writel(i32 %55, i8* %59)
  %60 = load i64, i64* %8, align 8
  %61 = load i64, i64* %10, align 8
  %62 = add i64 %60, %61
  %63 = trunc i64 %62 to i32
  %64 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %6, align 8
  %65 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %64, i32 0, i32 0
  %66 = load i8*, i8** %65, align 8
  %67 = getelementptr i8, i8* %66, i64 164
  call void @writel(i32 %63, i8* %67)
  br label %70

68:                                               ; preds = %44
  %69 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i32 0, i32 0)) #3
  br label %70

70:                                               ; preds = %68, %47
  br label %71

71:                                               ; preds = %70, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_aw2_saa7146_get_limit(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 32, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %9, %1
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %2, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %14

9:                                                ; preds = %5
  %10 = load i32, i32* %3, align 4
  %11 = mul nsw i32 %10, 2
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %4, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %4, align 4
  br label %5

14:                                               ; preds = %5
  %15 = load i32, i32* %4, align 4
  ret i32 %15
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_aw2_saa7146_pcm_init_capture(%struct.snd_aw2_saa7146* %0, i32 %1, i64 %2, i64 %3, i64 %4) #0 {
  %6 = alloca %struct.snd_aw2_saa7146*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.snd_aw2_saa7146* %0, %struct.snd_aw2_saa7146** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  store i64 0, i64* %11, align 8
  %13 = load i64, i64* %9, align 8
  %14 = trunc i64 %13 to i32
  %15 = call i32 @snd_aw2_saa7146_get_limit(i32 %14)
  %16 = sext i32 %15 to i64
  store i64 %16, i64* %12, align 8
  %17 = load i64, i64* %12, align 8
  %18 = shl i64 %17, 4
  %19 = load i64, i64* %11, align 8
  %20 = or i64 %19, %18
  store i64 %20, i64* %11, align 8
  %21 = load i32, i32* %7, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %44

23:                                               ; preds = %5
  %24 = load i64, i64* %11, align 8
  %25 = trunc i64 %24 to i32
  %26 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %6, align 8
  %27 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr i8, i8* %28, i64 156
  call void @writel(i32 %25, i8* %29)
  %30 = load i64, i64* %8, align 8
  %31 = trunc i64 %30 to i32
  %32 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %6, align 8
  %33 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr i8, i8* %34, i64 148
  call void @writel(i32 %31, i8* %35)
  %36 = load i64, i64* %8, align 8
  %37 = load i64, i64* %10, align 8
  %38 = add i64 %36, %37
  %39 = trunc i64 %38 to i32
  %40 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %6, align 8
  %41 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr i8, i8* %42, i64 152
  call void @writel(i32 %39, i8* %43)
  br label %46

44:                                               ; preds = %5
  %45 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.1, i32 0, i32 0)) #3
  br label %46

46:                                               ; preds = %44, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_aw2_saa7146_define_it_playback_callback(i32 %0, void (i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca void (i8*)*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store void (i8*)* %1, void (i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp ult i32 %7, 2
  br i1 %8, label %9, label %20

9:                                                ; preds = %3
  %10 = load void (i8*)*, void (i8*)** %5, align 8
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [2 x %struct.snd_aw2_saa7146_cb_param], [2 x %struct.snd_aw2_saa7146_cb_param]* @arr_substream_it_playback_cb, i64 0, i64 %12
  %14 = getelementptr inbounds %struct.snd_aw2_saa7146_cb_param, %struct.snd_aw2_saa7146_cb_param* %13, i32 0, i32 0
  store void (i8*)* %10, void (i8*)** %14, align 16
  %15 = load i8*, i8** %6, align 8
  %16 = load i32, i32* %4, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [2 x %struct.snd_aw2_saa7146_cb_param], [2 x %struct.snd_aw2_saa7146_cb_param]* @arr_substream_it_playback_cb, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.snd_aw2_saa7146_cb_param, %struct.snd_aw2_saa7146_cb_param* %18, i32 0, i32 1
  store i8* %15, i8** %19, align 8
  br label %20

20:                                               ; preds = %9, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_aw2_saa7146_define_it_capture_callback(i32 %0, void (i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca void (i8*)*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store void (i8*)* %1, void (i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp ult i32 %7, 1
  br i1 %8, label %9, label %20

9:                                                ; preds = %3
  %10 = load void (i8*)*, void (i8*)** %5, align 8
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [1 x %struct.snd_aw2_saa7146_cb_param], [1 x %struct.snd_aw2_saa7146_cb_param]* @arr_substream_it_capture_cb, i64 0, i64 %12
  %14 = getelementptr inbounds %struct.snd_aw2_saa7146_cb_param, %struct.snd_aw2_saa7146_cb_param* %13, i32 0, i32 0
  store void (i8*)* %10, void (i8*)** %14, align 16
  %15 = load i8*, i8** %6, align 8
  %16 = load i32, i32* %4, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [1 x %struct.snd_aw2_saa7146_cb_param], [1 x %struct.snd_aw2_saa7146_cb_param]* @arr_substream_it_capture_cb, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.snd_aw2_saa7146_cb_param, %struct.snd_aw2_saa7146_cb_param* %18, i32 0, i32 1
  store i8* %15, i8** %19, align 8
  br label %20

20:                                               ; preds = %9, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_aw2_saa7146_pcm_trigger_start_playback(%struct.snd_aw2_saa7146* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_aw2_saa7146*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.snd_aw2_saa7146* %0, %struct.snd_aw2_saa7146** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %6 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %7 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 244
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %27

13:                                               ; preds = %2
  %14 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %15 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 252
  call void @writel(i32 524296, i8* %17)
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = or i64 %19, 2048
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %24 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr i8, i8* %25, i64 244
  call void @writel(i32 %22, i8* %26)
  br label %45

27:                                               ; preds = %2
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %44

30:                                               ; preds = %27
  %31 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %32 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr i8, i8* %33, i64 252
  call void @writel(i32 131074, i8* %34)
  %35 = load i32, i32* %5, align 4
  %36 = zext i32 %35 to i64
  %37 = or i64 %36, 16384
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %5, align 4
  %39 = load i32, i32* %5, align 4
  %40 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %41 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr i8, i8* %42, i64 244
  call void @writel(i32 %39, i8* %43)
  br label %44

44:                                               ; preds = %30, %27
  br label %45

45:                                               ; preds = %44, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_aw2_saa7146_pcm_trigger_stop_playback(%struct.snd_aw2_saa7146* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_aw2_saa7146*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.snd_aw2_saa7146* %0, %struct.snd_aw2_saa7146** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %6 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %7 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 244
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %27

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = and i64 %15, -3073
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %20 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr i8, i8* %21, i64 244
  call void @writel(i32 %18, i8* %22)
  %23 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %24 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr i8, i8* %25, i64 252
  call void @writel(i32 524288, i8* %26)
  br label %45

27:                                               ; preds = %2
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %44

30:                                               ; preds = %27
  %31 = load i32, i32* %5, align 4
  %32 = zext i32 %31 to i64
  %33 = and i64 %32, -49153
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %5, align 4
  %35 = load i32, i32* %5, align 4
  %36 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %37 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr i8, i8* %38, i64 244
  call void @writel(i32 %35, i8* %39)
  %40 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %41 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr i8, i8* %42, i64 252
  call void @writel(i32 131072, i8* %43)
  br label %44

44:                                               ; preds = %30, %27
  br label %45

45:                                               ; preds = %44, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_aw2_saa7146_pcm_trigger_start_capture(%struct.snd_aw2_saa7146* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_aw2_saa7146*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_aw2_saa7146* %0, %struct.snd_aw2_saa7146** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %2
  %8 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %9 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 252
  call void @writel(i32 65537, i8* %11)
  br label %12

12:                                               ; preds = %7, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_aw2_saa7146_pcm_trigger_stop_capture(%struct.snd_aw2_saa7146* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_aw2_saa7146*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_aw2_saa7146* %0, %struct.snd_aw2_saa7146** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %2
  %8 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %9 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 252
  call void @writel(i32 65536, i8* %11)
  br label %12

12:                                               ; preds = %7, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_aw2_saa7146_interrupt(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.snd_aw2_saa7146*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct.snd_aw2_saa7146*
  store %struct.snd_aw2_saa7146* %10, %struct.snd_aw2_saa7146** %8, align 8
  %11 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %8, align 8
  %12 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 268
  %15 = call i32 @readl(i8* %14)
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %76

19:                                               ; preds = %2
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %8, align 8
  %22 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr i8, i8* %23, i64 268
  call void @writel(i32 %20, i8* %24)
  %25 = load i32, i32* %6, align 4
  %26 = zext i32 %25 to i64
  %27 = and i64 %26, 196608
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %39

29:                                               ; preds = %19
  %30 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %8, align 8
  %31 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr i8, i8* %32, i64 144
  %34 = call i32 @readl(i8* %33)
  store i32 %34, i32* %7, align 4
  %35 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %8, align 8
  %36 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr i8, i8* %37, i64 144
  call void @writel(i32 256, i8* %38)
  br label %39

39:                                               ; preds = %29, %19
  %40 = load i32, i32* %6, align 4
  %41 = zext i32 %40 to i64
  %42 = and i64 %41, 4096
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %51

44:                                               ; preds = %39
  %45 = load void (i8*)*, void (i8*)** getelementptr inbounds ([2 x %struct.snd_aw2_saa7146_cb_param], [2 x %struct.snd_aw2_saa7146_cb_param]* @arr_substream_it_playback_cb, i64 0, i64 1, i32 0), align 16
  %46 = icmp ne void (i8*)* %45, null
  br i1 %46, label %47, label %50

47:                                               ; preds = %44
  %48 = load void (i8*)*, void (i8*)** getelementptr inbounds ([2 x %struct.snd_aw2_saa7146_cb_param], [2 x %struct.snd_aw2_saa7146_cb_param]* @arr_substream_it_playback_cb, i64 0, i64 1, i32 0), align 16
  %49 = load i8*, i8** getelementptr inbounds ([2 x %struct.snd_aw2_saa7146_cb_param], [2 x %struct.snd_aw2_saa7146_cb_param]* @arr_substream_it_playback_cb, i64 0, i64 1, i32 1), align 8
  call void %48(i8* %49)
  br label %50

50:                                               ; preds = %47, %44
  br label %51

51:                                               ; preds = %50, %39
  %52 = load i32, i32* %6, align 4
  %53 = zext i32 %52 to i64
  %54 = and i64 %53, 16384
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %63

56:                                               ; preds = %51
  %57 = load void (i8*)*, void (i8*)** getelementptr inbounds ([2 x %struct.snd_aw2_saa7146_cb_param], [2 x %struct.snd_aw2_saa7146_cb_param]* @arr_substream_it_playback_cb, i64 0, i64 0, i32 0), align 16
  %58 = icmp ne void (i8*)* %57, null
  br i1 %58, label %59, label %62

59:                                               ; preds = %56
  %60 = load void (i8*)*, void (i8*)** getelementptr inbounds ([2 x %struct.snd_aw2_saa7146_cb_param], [2 x %struct.snd_aw2_saa7146_cb_param]* @arr_substream_it_playback_cb, i64 0, i64 0, i32 0), align 16
  %61 = load i8*, i8** getelementptr inbounds ([2 x %struct.snd_aw2_saa7146_cb_param], [2 x %struct.snd_aw2_saa7146_cb_param]* @arr_substream_it_playback_cb, i64 0, i64 0, i32 1), align 8
  call void %60(i8* %61)
  br label %62

62:                                               ; preds = %59, %56
  br label %63

63:                                               ; preds = %62, %51
  %64 = load i32, i32* %6, align 4
  %65 = zext i32 %64 to i64
  %66 = and i64 %65, 8192
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %75

68:                                               ; preds = %63
  %69 = load void (i8*)*, void (i8*)** getelementptr inbounds ([1 x %struct.snd_aw2_saa7146_cb_param], [1 x %struct.snd_aw2_saa7146_cb_param]* @arr_substream_it_capture_cb, i64 0, i64 0, i32 0), align 16
  %70 = icmp ne void (i8*)* %69, null
  br i1 %70, label %71, label %74

71:                                               ; preds = %68
  %72 = load void (i8*)*, void (i8*)** getelementptr inbounds ([1 x %struct.snd_aw2_saa7146_cb_param], [1 x %struct.snd_aw2_saa7146_cb_param]* @arr_substream_it_capture_cb, i64 0, i64 0, i32 0), align 16
  %73 = load i8*, i8** getelementptr inbounds ([1 x %struct.snd_aw2_saa7146_cb_param], [1 x %struct.snd_aw2_saa7146_cb_param]* @arr_substream_it_capture_cb, i64 0, i64 0, i32 1), align 8
  call void %72(i8* %73)
  br label %74

74:                                               ; preds = %71, %68
  br label %75

75:                                               ; preds = %74, %63
  store i32 1, i32* %3, align 4
  br label %76

76:                                               ; preds = %75, %18
  %77 = load i32, i32* %3, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_aw2_saa7146_get_hw_ptr_playback(%struct.snd_aw2_saa7146* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.snd_aw2_saa7146*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.snd_aw2_saa7146* %0, %struct.snd_aw2_saa7146** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  store i64 0, i64* %9, align 8
  store i64 0, i64* %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %30

13:                                               ; preds = %4
  %14 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %5, align 8
  %15 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 308
  %18 = call i32 @readl(i8* %17)
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %9, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = ptrtoint i8* %21 to i64
  %23 = sub nsw i64 %20, %22
  store i64 %23, i64* %10, align 8
  %24 = load i64, i64* %10, align 8
  %25 = load i32, i32* %8, align 4
  %26 = zext i32 %25 to i64
  %27 = icmp eq i64 %24, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %13
  store i64 0, i64* %10, align 8
  br label %29

29:                                               ; preds = %28, %13
  br label %30

30:                                               ; preds = %29, %4
  %31 = load i32, i32* %6, align 4
  %32 = icmp eq i32 %31, 1
  br i1 %32, label %33, label %50

33:                                               ; preds = %30
  %34 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %5, align 8
  %35 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr i8, i8* %36, i64 300
  %38 = call i32 @readl(i8* %37)
  %39 = zext i32 %38 to i64
  store i64 %39, i64* %9, align 8
  %40 = load i64, i64* %9, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = ptrtoint i8* %41 to i64
  %43 = sub i64 %40, %42
  store i64 %43, i64* %10, align 8
  %44 = load i64, i64* %10, align 8
  %45 = load i32, i32* %8, align 4
  %46 = zext i32 %45 to i64
  %47 = icmp eq i64 %44, %46
  br i1 %47, label %48, label %49

48:                                               ; preds = %33
  store i64 0, i64* %10, align 8
  br label %49

49:                                               ; preds = %48, %33
  br label %50

50:                                               ; preds = %49, %30
  %51 = load i64, i64* %10, align 8
  %52 = trunc i64 %51 to i32
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_aw2_saa7146_get_hw_ptr_capture(%struct.snd_aw2_saa7146* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.snd_aw2_saa7146*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.snd_aw2_saa7146* %0, %struct.snd_aw2_saa7146** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  store i64 0, i64* %9, align 8
  store i64 0, i64* %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %30

13:                                               ; preds = %4
  %14 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %5, align 8
  %15 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 304
  %18 = call i32 @readl(i8* %17)
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %9, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = ptrtoint i8* %21 to i64
  %23 = sub i64 %20, %22
  store i64 %23, i64* %10, align 8
  %24 = load i64, i64* %10, align 8
  %25 = load i32, i32* %8, align 4
  %26 = zext i32 %25 to i64
  %27 = icmp eq i64 %24, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %13
  store i64 0, i64* %10, align 8
  br label %29

29:                                               ; preds = %28, %13
  br label %30

30:                                               ; preds = %29, %4
  %31 = load i64, i64* %10, align 8
  %32 = trunc i64 %31 to i32
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_aw2_saa7146_is_using_digital_input(%struct.snd_aw2_saa7146* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_aw2_saa7146*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_aw2_saa7146* %0, %struct.snd_aw2_saa7146** %3, align 8
  %5 = load %struct.snd_aw2_saa7146*, %struct.snd_aw2_saa7146** %3, align 8
  %6 = getelementptr inbounds %struct.snd_aw2_saa7146, %struct.snd_aw2_saa7146* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = getelementptr i8, i8* %7, i64 224
  %9 = call i32 @readl(i8* %8)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = and i32 %10, 255
  %12 = icmp eq i32 %11, 64
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %15

14:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144860067}
!3 = !{i32 -2144862190}
