; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11306.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/block/drbd/drbd_nla.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nlattr = type { i16, i16 }
%struct.nla_policy = type { i16, i16, i8* }
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drbd_nla_parse_nested(%struct.nlattr** %0, i32 %1, %struct.nlattr* %2, %struct.nla_policy* %3) #0 {
  %5 = alloca %struct.nlattr**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.nlattr*, align 8
  %8 = alloca %struct.nla_policy*, align 8
  %9 = alloca i32, align 4
  store %struct.nlattr** %0, %struct.nlattr*** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.nlattr* %2, %struct.nlattr** %7, align 8
  store %struct.nla_policy* %3, %struct.nla_policy** %8, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.nlattr*, %struct.nlattr** %7, align 8
  %12 = call i32 @drbd_nla_check_mandatory(i32 %10, %struct.nlattr* %11)
  store i32 %12, i32* %9, align 4
  %13 = load i32, i32* %9, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %21, label %15

15:                                               ; preds = %4
  %16 = load %struct.nlattr**, %struct.nlattr*** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load %struct.nlattr*, %struct.nlattr** %7, align 8
  %19 = load %struct.nla_policy*, %struct.nla_policy** %8, align 8
  %20 = call i32 @nla_parse_nested(%struct.nlattr** %16, i32 %17, %struct.nlattr* %18, %struct.nla_policy* %19, %struct.netlink_ext_ack* null)
  store i32 %20, i32* %9, align 4
  br label %21

21:                                               ; preds = %15, %4
  %22 = load i32, i32* %9, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drbd_nla_check_mandatory(i32 %0, %struct.nlattr* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.nlattr*, align 8
  %6 = alloca %struct.nlattr*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.nlattr* %1, %struct.nlattr** %5, align 8
  %9 = load %struct.nlattr*, %struct.nlattr** %5, align 8
  %10 = call i8* @nla_data(%struct.nlattr* %9)
  %11 = bitcast i8* %10 to %struct.nlattr*
  store %struct.nlattr* %11, %struct.nlattr** %6, align 8
  %12 = load %struct.nlattr*, %struct.nlattr** %5, align 8
  %13 = call i32 @nla_len(%struct.nlattr* %12)
  store i32 %13, i32* %7, align 4
  %14 = load %struct.nlattr*, %struct.nlattr** %6, align 8
  store %struct.nlattr* %14, %struct.nlattr** %5, align 8
  %15 = load i32, i32* %7, align 4
  store i32 %15, i32* %8, align 4
  br label %16

16:                                               ; preds = %42, %2
  %17 = load %struct.nlattr*, %struct.nlattr** %5, align 8
  %18 = load i32, i32* %8, align 4
  %19 = call i32 @nla_ok(%struct.nlattr* %17, i32 %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %45

21:                                               ; preds = %16
  %22 = load %struct.nlattr*, %struct.nlattr** %5, align 8
  %23 = getelementptr inbounds %struct.nlattr, %struct.nlattr* %22, i32 0, i32 1
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 16384
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %41

28:                                               ; preds = %21
  %29 = load %struct.nlattr*, %struct.nlattr** %5, align 8
  %30 = getelementptr inbounds %struct.nlattr, %struct.nlattr* %29, i32 0, i32 1
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  %33 = and i32 %32, -16385
  %34 = trunc i32 %33 to i16
  store i16 %34, i16* %30, align 2
  %35 = load %struct.nlattr*, %struct.nlattr** %5, align 8
  %36 = call i32 @nla_type(%struct.nlattr* %35)
  %37 = load i32, i32* %4, align 4
  %38 = icmp sgt i32 %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %28
  store i32 -95, i32* %3, align 4
  br label %46

40:                                               ; preds = %28
  br label %41

41:                                               ; preds = %40, %21
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.nlattr*, %struct.nlattr** %5, align 8
  %44 = call %struct.nlattr* @nla_next(%struct.nlattr* %43, i32* %8)
  store %struct.nlattr* %44, %struct.nlattr** %5, align 8
  br label %16

45:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %46

46:                                               ; preds = %45, %39
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nla_parse_nested(%struct.nlattr** %0, i32 %1, %struct.nlattr* %2, %struct.nla_policy* %3, %struct.netlink_ext_ack* %4) #0 {
  %6 = alloca %struct.nlattr**, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.nlattr*, align 8
  %9 = alloca %struct.nla_policy*, align 8
  %10 = alloca %struct.netlink_ext_ack*, align 8
  store %struct.nlattr** %0, %struct.nlattr*** %6, align 8
  store i32 %1, i32* %7, align 4
  store %struct.nlattr* %2, %struct.nlattr** %8, align 8
  store %struct.nla_policy* %3, %struct.nla_policy** %9, align 8
  store %struct.netlink_ext_ack* %4, %struct.netlink_ext_ack** %10, align 8
  %11 = load %struct.nlattr**, %struct.nlattr*** %6, align 8
  %12 = load i32, i32* %7, align 4
  %13 = load %struct.nlattr*, %struct.nlattr** %8, align 8
  %14 = call i8* @nla_data(%struct.nlattr* %13)
  %15 = bitcast i8* %14 to %struct.nlattr*
  %16 = load %struct.nlattr*, %struct.nlattr** %8, align 8
  %17 = call i32 @nla_len(%struct.nlattr* %16)
  %18 = load %struct.nla_policy*, %struct.nla_policy** %9, align 8
  %19 = load %struct.netlink_ext_ack*, %struct.netlink_ext_ack** %10, align 8
  %20 = call i32 @nla_parse(%struct.nlattr** %11, i32 %12, %struct.nlattr* %15, i32 %17, %struct.nla_policy* %18, %struct.netlink_ext_ack* %19)
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nlattr* @drbd_nla_find_nested(i32 %0, %struct.nlattr* %1, i32 %2) #0 {
  %4 = alloca %struct.nlattr*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.nlattr*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store %struct.nlattr* %1, %struct.nlattr** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load %struct.nlattr*, %struct.nlattr** %6, align 8
  %11 = call i32 @drbd_nla_check_mandatory(i32 %9, %struct.nlattr* %10)
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %3
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  %17 = call i8* @ERR_PTR(i64 %16)
  %18 = bitcast i8* %17 to %struct.nlattr*
  store %struct.nlattr* %18, %struct.nlattr** %4, align 8
  br label %23

19:                                               ; preds = %3
  %20 = load %struct.nlattr*, %struct.nlattr** %6, align 8
  %21 = load i32, i32* %7, align 4
  %22 = call %struct.nlattr* @nla_find_nested(%struct.nlattr* %20, i32 %21)
  store %struct.nlattr* %22, %struct.nlattr** %4, align 8
  br label %23

23:                                               ; preds = %19, %14
  %24 = load %struct.nlattr*, %struct.nlattr** %4, align 8
  ret %struct.nlattr* %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nlattr* @nla_find_nested(%struct.nlattr* %0, i32 %1) #0 {
  %3 = alloca %struct.nlattr*, align 8
  %4 = alloca i32, align 4
  store %struct.nlattr* %0, %struct.nlattr** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.nlattr*, %struct.nlattr** %3, align 8
  %6 = call i8* @nla_data(%struct.nlattr* %5)
  %7 = bitcast i8* %6 to %struct.nlattr*
  %8 = load %struct.nlattr*, %struct.nlattr** %3, align 8
  %9 = call i32 @nla_len(%struct.nlattr* %8)
  %10 = load i32, i32* %4, align 4
  %11 = call %struct.nlattr* @nla_find(%struct.nlattr* %7, i32 %9, i32 %10)
  ret %struct.nlattr* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nla_data(%struct.nlattr* %0) #0 {
  %2 = alloca %struct.nlattr*, align 8
  store %struct.nlattr* %0, %struct.nlattr** %2, align 8
  %3 = load %struct.nlattr*, %struct.nlattr** %2, align 8
  %4 = bitcast %struct.nlattr* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 4
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nla_len(%struct.nlattr* %0) #0 {
  %2 = alloca %struct.nlattr*, align 8
  store %struct.nlattr* %0, %struct.nlattr** %2, align 8
  %3 = load %struct.nlattr*, %struct.nlattr** %2, align 8
  %4 = getelementptr inbounds %struct.nlattr, %struct.nlattr* %3, i32 0, i32 0
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = sub nsw i32 %6, 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nla_ok(%struct.nlattr* %0, i32 %1) #0 {
  %3 = alloca %struct.nlattr*, align 8
  %4 = alloca i32, align 4
  store %struct.nlattr* %0, %struct.nlattr** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp sge i32 %5, 4
  br i1 %6, label %7, label %20

7:                                                ; preds = %2
  %8 = load %struct.nlattr*, %struct.nlattr** %3, align 8
  %9 = getelementptr inbounds %struct.nlattr, %struct.nlattr* %8, i32 0, i32 0
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i64
  %12 = icmp uge i64 %11, 4
  br i1 %12, label %13, label %20

13:                                               ; preds = %7
  %14 = load %struct.nlattr*, %struct.nlattr** %3, align 8
  %15 = getelementptr inbounds %struct.nlattr, %struct.nlattr* %14, i32 0, i32 0
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = load i32, i32* %4, align 4
  %19 = icmp sle i32 %17, %18
  br label %20

20:                                               ; preds = %13, %7, %2
  %21 = phi i1 [ false, %7 ], [ false, %2 ], [ %19, %13 ]
  %22 = zext i1 %21 to i32
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nla_type(%struct.nlattr* %0) #0 {
  %2 = alloca %struct.nlattr*, align 8
  store %struct.nlattr* %0, %struct.nlattr** %2, align 8
  %3 = load %struct.nlattr*, %struct.nlattr** %2, align 8
  %4 = getelementptr inbounds %struct.nlattr, %struct.nlattr* %3, i32 0, i32 1
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = and i32 %6, -49153
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nlattr* @nla_next(%struct.nlattr* %0, i32* %1) #0 {
  %3 = alloca %struct.nlattr*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store %struct.nlattr* %0, %struct.nlattr** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load %struct.nlattr*, %struct.nlattr** %3, align 8
  %7 = getelementptr inbounds %struct.nlattr, %struct.nlattr* %6, i32 0, i32 0
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  %10 = add nsw i32 %9, 4
  %11 = sub nsw i32 %10, 1
  %12 = and i32 %11, -4
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = load i32*, i32** %4, align 8
  %15 = load i32, i32* %14, align 4
  %16 = sub i32 %15, %13
  store i32 %16, i32* %14, align 4
  %17 = load %struct.nlattr*, %struct.nlattr** %3, align 8
  %18 = bitcast %struct.nlattr* %17 to i8*
  %19 = load i32, i32* %5, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = bitcast i8* %21 to %struct.nlattr*
  ret %struct.nlattr* %22
}

declare i32 @nla_parse(%struct.nlattr**, i32, %struct.nlattr*, i32, %struct.nla_policy*, %struct.netlink_ext_ack*) #1

declare %struct.nlattr* @nla_find(%struct.nlattr*, i32, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
