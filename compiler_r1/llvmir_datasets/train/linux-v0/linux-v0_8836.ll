; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8836.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/mellanox/mlxfw/mlxfw_mfa2_tlv_multi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mlxfw_mfa2_tlv = type { i8, i8, i16, [0 x i8] }
%struct.mlxfw_mfa2_file = type { %struct.firmware*, %struct.mlxfw_mfa2_tlv*, i16, %struct.mlxfw_mfa2_tlv*, i16, i8*, i32 }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }
%struct.page = type opaque
%struct.mlxfw_mfa2_tlv_multi = type { i16, i16 }

@.str = private unnamed_addr constant [27 x i8] c"\013MFA2: TLV parsing error\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mlxfw_mfa2_tlv* @mlxfw_mfa2_tlv_multi_child(%struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_tlv_multi* %1) #0 {
  %3 = alloca %struct.mlxfw_mfa2_file*, align 8
  %4 = alloca %struct.mlxfw_mfa2_tlv_multi*, align 8
  %5 = alloca i64, align 8
  store %struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_file** %3, align 8
  store %struct.mlxfw_mfa2_tlv_multi* %1, %struct.mlxfw_mfa2_tlv_multi** %4, align 8
  store i64 4, i64* %5, align 8
  %6 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %3, align 8
  %7 = load %struct.mlxfw_mfa2_tlv_multi*, %struct.mlxfw_mfa2_tlv_multi** %4, align 8
  %8 = bitcast %struct.mlxfw_mfa2_tlv_multi* %7 to i8*
  %9 = load i64, i64* %5, align 8
  %10 = getelementptr i8, i8* %8, i64 %9
  %11 = call %struct.mlxfw_mfa2_tlv* @mlxfw_mfa2_tlv_get(%struct.mlxfw_mfa2_file* %6, i8* %10)
  ret %struct.mlxfw_mfa2_tlv* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mlxfw_mfa2_tlv* @mlxfw_mfa2_tlv_get(%struct.mlxfw_mfa2_file* %0, i8* %1) #0 {
  %3 = alloca %struct.mlxfw_mfa2_tlv*, align 8
  %4 = alloca %struct.mlxfw_mfa2_file*, align 8
  %5 = alloca i8*, align 8
  store %struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_file** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %4, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = call zeroext i1 @mlxfw_mfa2_valid_ptr(%struct.mlxfw_mfa2_file* %6, i8* %7)
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %4, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr i8, i8* %11, i64 4
  %13 = call zeroext i1 @mlxfw_mfa2_valid_ptr(%struct.mlxfw_mfa2_file* %10, i8* %12)
  br i1 %13, label %15, label %14

14:                                               ; preds = %9, %2
  store %struct.mlxfw_mfa2_tlv* null, %struct.mlxfw_mfa2_tlv** %3, align 8
  br label %18

15:                                               ; preds = %9
  %16 = load i8*, i8** %5, align 8
  %17 = bitcast i8* %16 to %struct.mlxfw_mfa2_tlv*
  store %struct.mlxfw_mfa2_tlv* %17, %struct.mlxfw_mfa2_tlv** %3, align 8
  br label %18

18:                                               ; preds = %15, %14
  %19 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %3, align 8
  ret %struct.mlxfw_mfa2_tlv* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mlxfw_mfa2_tlv* @mlxfw_mfa2_tlv_next(%struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_tlv* %1) #0 {
  %3 = alloca %struct.mlxfw_mfa2_file*, align 8
  %4 = alloca %struct.mlxfw_mfa2_tlv*, align 8
  %5 = alloca %struct.mlxfw_mfa2_tlv_multi*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  store %struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_file** %3, align 8
  store %struct.mlxfw_mfa2_tlv* %1, %struct.mlxfw_mfa2_tlv** %4, align 8
  %8 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %4, align 8
  %9 = getelementptr inbounds %struct.mlxfw_mfa2_tlv, %struct.mlxfw_mfa2_tlv* %8, i32 0, i32 2
  %10 = load i16, i16* %9, align 1
  %11 = call zeroext i16 @__fswab16(i16 zeroext %10) #3
  %12 = zext i16 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = add i64 4, %13
  %15 = add i64 %14, 4
  %16 = sub i64 %15, 1
  %17 = and i64 %16, -4
  %18 = trunc i64 %17 to i16
  store i16 %18, i16* %6, align 2
  %19 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %4, align 8
  %20 = getelementptr inbounds %struct.mlxfw_mfa2_tlv, %struct.mlxfw_mfa2_tlv* %19, i32 0, i32 1
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %24, label %40

24:                                               ; preds = %2
  %25 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %3, align 8
  %26 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %4, align 8
  %27 = call %struct.mlxfw_mfa2_tlv_multi* @mlxfw_mfa2_tlv_multi_get(%struct.mlxfw_mfa2_file* %25, %struct.mlxfw_mfa2_tlv* %26)
  store %struct.mlxfw_mfa2_tlv_multi* %27, %struct.mlxfw_mfa2_tlv_multi** %5, align 8
  %28 = load i16, i16* %6, align 2
  %29 = zext i16 %28 to i32
  %30 = load %struct.mlxfw_mfa2_tlv_multi*, %struct.mlxfw_mfa2_tlv_multi** %5, align 8
  %31 = getelementptr inbounds %struct.mlxfw_mfa2_tlv_multi, %struct.mlxfw_mfa2_tlv_multi* %30, i32 0, i32 1
  %32 = load i16, i16* %31, align 1
  %33 = call zeroext i16 @__fswab16(i16 zeroext %32) #3
  %34 = zext i16 %33 to i32
  %35 = add nsw i32 %29, %34
  %36 = add nsw i32 %35, 4
  %37 = sub nsw i32 %36, 1
  %38 = and i32 %37, -4
  %39 = trunc i32 %38 to i16
  store i16 %39, i16* %6, align 2
  br label %40

40:                                               ; preds = %24, %2
  %41 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %4, align 8
  %42 = bitcast %struct.mlxfw_mfa2_tlv* %41 to i8*
  %43 = load i16, i16* %6, align 2
  %44 = zext i16 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = getelementptr i8, i8* %42, i64 %45
  store i8* %46, i8** %7, align 8
  %47 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %3, align 8
  %48 = load i8*, i8** %7, align 8
  %49 = call %struct.mlxfw_mfa2_tlv* @mlxfw_mfa2_tlv_get(%struct.mlxfw_mfa2_file* %47, i8* %48)
  ret %struct.mlxfw_mfa2_tlv* %49
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #1 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mlxfw_mfa2_tlv_multi* @mlxfw_mfa2_tlv_multi_get(%struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_tlv* %1) #0 {
  %3 = alloca %struct.mlxfw_mfa2_file*, align 8
  %4 = alloca %struct.mlxfw_mfa2_tlv*, align 8
  store %struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_file** %3, align 8
  store %struct.mlxfw_mfa2_tlv* %1, %struct.mlxfw_mfa2_tlv** %4, align 8
  %5 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %3, align 8
  %6 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %4, align 8
  %7 = call i8* @mlxfw_mfa2_tlv_payload_get(%struct.mlxfw_mfa2_file* %5, %struct.mlxfw_mfa2_tlv* %6, i8 zeroext 1, i64 4, i1 zeroext false)
  %8 = bitcast i8* %7 to %struct.mlxfw_mfa2_tlv_multi*
  ret %struct.mlxfw_mfa2_tlv_multi* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mlxfw_mfa2_tlv* @mlxfw_mfa2_tlv_advance(%struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_tlv* %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.mlxfw_mfa2_tlv*, align 8
  %5 = alloca %struct.mlxfw_mfa2_file*, align 8
  %6 = alloca %struct.mlxfw_mfa2_tlv*, align 8
  %7 = alloca i16, align 2
  %8 = alloca %struct.mlxfw_mfa2_tlv*, align 8
  %9 = alloca i16, align 2
  store %struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_file** %5, align 8
  store %struct.mlxfw_mfa2_tlv* %1, %struct.mlxfw_mfa2_tlv** %6, align 8
  store i16 %2, i16* %7, align 2
  store i16 0, i16* %9, align 2
  %10 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %6, align 8
  store %struct.mlxfw_mfa2_tlv* %10, %struct.mlxfw_mfa2_tlv** %8, align 8
  br label %11

11:                                               ; preds = %22, %3
  %12 = load i16, i16* %9, align 2
  %13 = zext i16 %12 to i32
  %14 = load i16, i16* %7, align 2
  %15 = zext i16 %14 to i32
  %16 = icmp slt i32 %13, %15
  br i1 %16, label %17, label %28

17:                                               ; preds = %11
  %18 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %8, align 8
  %19 = icmp ne %struct.mlxfw_mfa2_tlv* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %17
  store %struct.mlxfw_mfa2_tlv* null, %struct.mlxfw_mfa2_tlv** %4, align 8
  br label %30

21:                                               ; preds = %17
  br label %22

22:                                               ; preds = %21
  %23 = load i16, i16* %9, align 2
  %24 = add i16 %23, 1
  store i16 %24, i16* %9, align 2
  %25 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %5, align 8
  %26 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %8, align 8
  %27 = call %struct.mlxfw_mfa2_tlv* @mlxfw_mfa2_tlv_next(%struct.mlxfw_mfa2_file* %25, %struct.mlxfw_mfa2_tlv* %26)
  store %struct.mlxfw_mfa2_tlv* %27, %struct.mlxfw_mfa2_tlv** %8, align 8
  br label %11

28:                                               ; preds = %11
  %29 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %8, align 8
  store %struct.mlxfw_mfa2_tlv* %29, %struct.mlxfw_mfa2_tlv** %4, align 8
  br label %30

30:                                               ; preds = %28, %20
  %31 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %4, align 8
  ret %struct.mlxfw_mfa2_tlv* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mlxfw_mfa2_tlv* @mlxfw_mfa2_tlv_multi_child_find(%struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_tlv_multi* %1, i32 %2, i16 zeroext %3) #0 {
  %5 = alloca %struct.mlxfw_mfa2_tlv*, align 8
  %6 = alloca %struct.mlxfw_mfa2_file*, align 8
  %7 = alloca %struct.mlxfw_mfa2_tlv_multi*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca %struct.mlxfw_mfa2_tlv*, align 8
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  store %struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_file** %6, align 8
  store %struct.mlxfw_mfa2_tlv_multi* %1, %struct.mlxfw_mfa2_tlv_multi** %7, align 8
  store i32 %2, i32* %8, align 4
  store i16 %3, i16* %9, align 2
  store i16 0, i16* %11, align 2
  store i16 0, i16* %12, align 2
  %13 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %6, align 8
  %14 = load %struct.mlxfw_mfa2_tlv_multi*, %struct.mlxfw_mfa2_tlv_multi** %7, align 8
  %15 = call %struct.mlxfw_mfa2_tlv* @mlxfw_mfa2_tlv_multi_child(%struct.mlxfw_mfa2_file* %13, %struct.mlxfw_mfa2_tlv_multi* %14)
  store %struct.mlxfw_mfa2_tlv* %15, %struct.mlxfw_mfa2_tlv** %10, align 8
  br label %16

16:                                               ; preds = %49, %4
  %17 = load i16, i16* %12, align 2
  %18 = zext i16 %17 to i32
  %19 = load %struct.mlxfw_mfa2_tlv_multi*, %struct.mlxfw_mfa2_tlv_multi** %7, align 8
  %20 = getelementptr inbounds %struct.mlxfw_mfa2_tlv_multi, %struct.mlxfw_mfa2_tlv_multi* %19, i32 0, i32 0
  %21 = load i16, i16* %20, align 1
  %22 = call zeroext i16 @__fswab16(i16 zeroext %21) #3
  %23 = zext i16 %22 to i32
  %24 = add nsw i32 %23, 1
  %25 = icmp slt i32 %18, %24
  br i1 %25, label %26, label %55

26:                                               ; preds = %16
  %27 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %10, align 8
  %28 = icmp ne %struct.mlxfw_mfa2_tlv* %27, null
  br i1 %28, label %31, label %29

29:                                               ; preds = %26
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0)) #4
  store %struct.mlxfw_mfa2_tlv* null, %struct.mlxfw_mfa2_tlv** %5, align 8
  br label %56

31:                                               ; preds = %26
  %32 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %10, align 8
  %33 = getelementptr inbounds %struct.mlxfw_mfa2_tlv, %struct.mlxfw_mfa2_tlv* %32, i32 0, i32 1
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = load i32, i32* %8, align 4
  %37 = icmp eq i32 %35, %36
  br i1 %37, label %38, label %48

38:                                               ; preds = %31
  %39 = load i16, i16* %11, align 2
  %40 = add i16 %39, 1
  store i16 %40, i16* %11, align 2
  %41 = zext i16 %39 to i32
  %42 = load i16, i16* %9, align 2
  %43 = zext i16 %42 to i32
  %44 = icmp eq i32 %41, %43
  br i1 %44, label %45, label %47

45:                                               ; preds = %38
  %46 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %10, align 8
  store %struct.mlxfw_mfa2_tlv* %46, %struct.mlxfw_mfa2_tlv** %5, align 8
  br label %56

47:                                               ; preds = %38
  br label %48

48:                                               ; preds = %47, %31
  br label %49

49:                                               ; preds = %48
  %50 = load i16, i16* %12, align 2
  %51 = add i16 %50, 1
  store i16 %51, i16* %12, align 2
  %52 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %6, align 8
  %53 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %10, align 8
  %54 = call %struct.mlxfw_mfa2_tlv* @mlxfw_mfa2_tlv_next(%struct.mlxfw_mfa2_file* %52, %struct.mlxfw_mfa2_tlv* %53)
  store %struct.mlxfw_mfa2_tlv* %54, %struct.mlxfw_mfa2_tlv** %10, align 8
  br label %16

55:                                               ; preds = %16
  store %struct.mlxfw_mfa2_tlv* null, %struct.mlxfw_mfa2_tlv** %5, align 8
  br label %56

56:                                               ; preds = %55, %45, %29
  %57 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %5, align 8
  ret %struct.mlxfw_mfa2_tlv* %57
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mlxfw_mfa2_tlv_multi_child_count(%struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_tlv_multi* %1, i32 %2, i16* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.mlxfw_mfa2_file*, align 8
  %7 = alloca %struct.mlxfw_mfa2_tlv_multi*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i16*, align 8
  %10 = alloca %struct.mlxfw_mfa2_tlv*, align 8
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  store %struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_file** %6, align 8
  store %struct.mlxfw_mfa2_tlv_multi* %1, %struct.mlxfw_mfa2_tlv_multi** %7, align 8
  store i32 %2, i32* %8, align 4
  store i16* %3, i16** %9, align 8
  store i16 0, i16* %11, align 2
  store i16 0, i16* %12, align 2
  %13 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %6, align 8
  %14 = load %struct.mlxfw_mfa2_tlv_multi*, %struct.mlxfw_mfa2_tlv_multi** %7, align 8
  %15 = call %struct.mlxfw_mfa2_tlv* @mlxfw_mfa2_tlv_multi_child(%struct.mlxfw_mfa2_file* %13, %struct.mlxfw_mfa2_tlv_multi* %14)
  store %struct.mlxfw_mfa2_tlv* %15, %struct.mlxfw_mfa2_tlv** %10, align 8
  br label %16

16:                                               ; preds = %42, %4
  %17 = load i16, i16* %12, align 2
  %18 = zext i16 %17 to i32
  %19 = load %struct.mlxfw_mfa2_tlv_multi*, %struct.mlxfw_mfa2_tlv_multi** %7, align 8
  %20 = getelementptr inbounds %struct.mlxfw_mfa2_tlv_multi, %struct.mlxfw_mfa2_tlv_multi* %19, i32 0, i32 0
  %21 = load i16, i16* %20, align 1
  %22 = call zeroext i16 @__fswab16(i16 zeroext %21) #3
  %23 = zext i16 %22 to i32
  %24 = add nsw i32 %23, 1
  %25 = icmp slt i32 %18, %24
  br i1 %25, label %26, label %48

26:                                               ; preds = %16
  %27 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %10, align 8
  %28 = icmp ne %struct.mlxfw_mfa2_tlv* %27, null
  br i1 %28, label %31, label %29

29:                                               ; preds = %26
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0)) #4
  store i32 -22, i32* %5, align 4
  br label %51

31:                                               ; preds = %26
  %32 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %10, align 8
  %33 = getelementptr inbounds %struct.mlxfw_mfa2_tlv, %struct.mlxfw_mfa2_tlv* %32, i32 0, i32 1
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = load i32, i32* %8, align 4
  %37 = icmp eq i32 %35, %36
  br i1 %37, label %38, label %41

38:                                               ; preds = %31
  %39 = load i16, i16* %11, align 2
  %40 = add i16 %39, 1
  store i16 %40, i16* %11, align 2
  br label %41

41:                                               ; preds = %38, %31
  br label %42

42:                                               ; preds = %41
  %43 = load i16, i16* %12, align 2
  %44 = add i16 %43, 1
  store i16 %44, i16* %12, align 2
  %45 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %6, align 8
  %46 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %10, align 8
  %47 = call %struct.mlxfw_mfa2_tlv* @mlxfw_mfa2_tlv_next(%struct.mlxfw_mfa2_file* %45, %struct.mlxfw_mfa2_tlv* %46)
  store %struct.mlxfw_mfa2_tlv* %47, %struct.mlxfw_mfa2_tlv** %10, align 8
  br label %16

48:                                               ; preds = %16
  %49 = load i16, i16* %11, align 2
  %50 = load i16*, i16** %9, align 8
  store i16 %49, i16* %50, align 2
  store i32 0, i32* %5, align 4
  br label %51

51:                                               ; preds = %48, %29
  %52 = load i32, i32* %5, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mlxfw_mfa2_valid_ptr(%struct.mlxfw_mfa2_file* %0, i8* %1) #0 {
  %3 = alloca %struct.mlxfw_mfa2_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %3, align 8
  %8 = getelementptr inbounds %struct.mlxfw_mfa2_file, %struct.mlxfw_mfa2_file* %7, i32 0, i32 0
  %9 = load %struct.firmware*, %struct.firmware** %8, align 8
  %10 = getelementptr inbounds %struct.firmware, %struct.firmware* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %3, align 8
  %13 = getelementptr inbounds %struct.mlxfw_mfa2_file, %struct.mlxfw_mfa2_file* %12, i32 0, i32 0
  %14 = load %struct.firmware*, %struct.firmware** %13, align 8
  %15 = getelementptr inbounds %struct.firmware, %struct.firmware* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = getelementptr inbounds i8, i8* %11, i64 %16
  store i8* %17, i8** %5, align 8
  %18 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %3, align 8
  %19 = getelementptr inbounds %struct.mlxfw_mfa2_file, %struct.mlxfw_mfa2_file* %18, i32 0, i32 0
  %20 = load %struct.firmware*, %struct.firmware** %19, align 8
  %21 = getelementptr inbounds %struct.firmware, %struct.firmware* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  store i8* %22, i8** %6, align 8
  %23 = load i8*, i8** %4, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = icmp ugt i8* %23, %24
  br i1 %25, label %26, label %30

26:                                               ; preds = %2
  %27 = load i8*, i8** %4, align 8
  %28 = load i8*, i8** %5, align 8
  %29 = icmp ult i8* %27, %28
  br label %30

30:                                               ; preds = %26, %2
  %31 = phi i1 [ false, %2 ], [ %29, %26 ]
  ret i1 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @mlxfw_mfa2_tlv_payload_get(%struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_tlv* %1, i8 zeroext %2, i64 %3, i1 zeroext %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca %struct.mlxfw_mfa2_file*, align 8
  %8 = alloca %struct.mlxfw_mfa2_tlv*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i64, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  store %struct.mlxfw_mfa2_file* %0, %struct.mlxfw_mfa2_file** %7, align 8
  store %struct.mlxfw_mfa2_tlv* %1, %struct.mlxfw_mfa2_tlv** %8, align 8
  store i8 %2, i8* %9, align 1
  store i64 %3, i64* %10, align 8
  %13 = zext i1 %4 to i8
  store i8 %13, i8* %11, align 1
  %14 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %8, align 8
  %15 = bitcast %struct.mlxfw_mfa2_tlv* %14 to i8*
  %16 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %8, align 8
  %17 = getelementptr inbounds %struct.mlxfw_mfa2_tlv, %struct.mlxfw_mfa2_tlv* %16, i32 0, i32 2
  %18 = load i16, i16* %17, align 1
  %19 = call zeroext i16 @__fswab16(i16 zeroext %18) #3
  %20 = zext i16 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = getelementptr i8, i8* %15, i64 %21
  %23 = getelementptr i8, i8* %22, i64 -1
  store i8* %23, i8** %12, align 8
  %24 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %7, align 8
  %25 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %8, align 8
  %26 = bitcast %struct.mlxfw_mfa2_tlv* %25 to i8*
  %27 = call zeroext i1 @mlxfw_mfa2_valid_ptr(%struct.mlxfw_mfa2_file* %24, i8* %26)
  br i1 %27, label %28, label %32

28:                                               ; preds = %5
  %29 = load %struct.mlxfw_mfa2_file*, %struct.mlxfw_mfa2_file** %7, align 8
  %30 = load i8*, i8** %12, align 8
  %31 = call zeroext i1 @mlxfw_mfa2_valid_ptr(%struct.mlxfw_mfa2_file* %29, i8* %30)
  br i1 %31, label %33, label %32

32:                                               ; preds = %28, %5
  store i8* null, i8** %6, align 8
  br label %72

33:                                               ; preds = %28
  %34 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %8, align 8
  %35 = getelementptr inbounds %struct.mlxfw_mfa2_tlv, %struct.mlxfw_mfa2_tlv* %34, i32 0, i32 1
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = load i8, i8* %9, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp ne i32 %37, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  store i8* null, i8** %6, align 8
  br label %72

42:                                               ; preds = %33
  %43 = load i8, i8* %11, align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %45, label %55

45:                                               ; preds = %42
  %46 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %8, align 8
  %47 = getelementptr inbounds %struct.mlxfw_mfa2_tlv, %struct.mlxfw_mfa2_tlv* %46, i32 0, i32 2
  %48 = load i16, i16* %47, align 1
  %49 = call zeroext i16 @__fswab16(i16 zeroext %48) #3
  %50 = zext i16 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = load i64, i64* %10, align 8
  %53 = icmp ult i64 %51, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %45
  store i8* null, i8** %6, align 8
  br label %72

55:                                               ; preds = %45, %42
  %56 = load i8, i8* %11, align 1
  %57 = trunc i8 %56 to i1
  br i1 %57, label %68, label %58

58:                                               ; preds = %55
  %59 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %8, align 8
  %60 = getelementptr inbounds %struct.mlxfw_mfa2_tlv, %struct.mlxfw_mfa2_tlv* %59, i32 0, i32 2
  %61 = load i16, i16* %60, align 1
  %62 = call zeroext i16 @__fswab16(i16 zeroext %61) #3
  %63 = zext i16 %62 to i32
  %64 = sext i32 %63 to i64
  %65 = load i64, i64* %10, align 8
  %66 = icmp ne i64 %64, %65
  br i1 %66, label %67, label %68

67:                                               ; preds = %58
  store i8* null, i8** %6, align 8
  br label %72

68:                                               ; preds = %58, %55
  %69 = load %struct.mlxfw_mfa2_tlv*, %struct.mlxfw_mfa2_tlv** %8, align 8
  %70 = getelementptr inbounds %struct.mlxfw_mfa2_tlv, %struct.mlxfw_mfa2_tlv* %69, i32 0, i32 3
  %71 = getelementptr inbounds [0 x i8], [0 x i8]* %70, i32 0, i32 0
  store i8* %71, i8** %6, align 8
  br label %72

72:                                               ; preds = %68, %67, %54, %41, %32
  %73 = load i8*, i8** %6, align 8
  ret i8* %73
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
