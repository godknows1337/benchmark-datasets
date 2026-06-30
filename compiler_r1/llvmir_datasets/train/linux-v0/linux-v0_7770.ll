; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7770.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/fnic/vnic_wq_copy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vnic_wq_copy = type { i32, %struct.vnic_dev*, %struct.vnic_wq_ctrl*, %struct.vnic_dev_ring, i32, i32 }
%struct.vnic_dev = type opaque
%struct.vnic_wq_ctrl = type { i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.vnic_dev_ring = type { i8*, i64, i64, i64, i8*, i64, i64, i32, i32, i32 }
%struct.fcpio_host_req = type { %struct.fcpio_header, %union.anon.0 }
%struct.fcpio_header = type { i8, i8, i16, %struct.fcpio_tag }
%struct.fcpio_tag = type { %union.anon }
%union.anon = type { i32 }
%union.anon.0 = type { %struct.fcpio_icmnd_32, [24 x i8] }
%struct.fcpio_icmnd_32 = type { i32, i8, [3 x i8], i32, i32, i64, i64, i8, i8, i8, i8, [32 x i8], i32, [8 x i8], i8, [3 x i8], i16, i16, i32, i32 }

@.str = private unnamed_addr constant [66 x i8] c"\013Failed to disable Copy WQ[%d], fetch index=%d, posted_index=%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/fnic/vnic_wq_copy.c\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"\013Failed to hook COPY WQ[%d] resource\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @vnic_wq_copy_enable(%struct.vnic_wq_copy* %0) #0 {
  %2 = alloca %struct.vnic_wq_copy*, align 8
  store %struct.vnic_wq_copy* %0, %struct.vnic_wq_copy** %2, align 8
  %3 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %2, align 8
  %4 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %3, i32 0, i32 2
  %5 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %4, align 8
  %6 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %5, i32 0, i32 7
  %7 = bitcast i32* %6 to i8*
  call void @iowrite32(i32 1, i8* %7)
  ret void
}

declare void @iowrite32(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vnic_wq_copy_disable(%struct.vnic_wq_copy* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.vnic_wq_copy*, align 8
  %4 = alloca i32, align 4
  store %struct.vnic_wq_copy* %0, %struct.vnic_wq_copy** %3, align 8
  %5 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %6 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %5, i32 0, i32 2
  %7 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %6, align 8
  %8 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %7, i32 0, i32 7
  %9 = bitcast i32* %8 to i8*
  call void @iowrite32(i32 0, i8* %9)
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %23, %1
  %11 = load i32, i32* %4, align 4
  %12 = icmp ult i32 %11, 100
  br i1 %12, label %13, label %26

13:                                               ; preds = %10
  %14 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %15 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %14, i32 0, i32 2
  %16 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %15, align 8
  %17 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %16, i32 0, i32 9
  %18 = bitcast i32* %17 to i8*
  %19 = call i32 @ioread32(i8* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %13
  store i32 0, i32* %2, align 4
  br label %43

22:                                               ; preds = %13
  call void @__const_udelay(i64 4295)
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %4, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %10

26:                                               ; preds = %10
  %27 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %28 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %31 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %30, i32 0, i32 2
  %32 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %31, align 8
  %33 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %32, i32 0, i32 11
  %34 = bitcast i32* %33 to i8*
  %35 = call i32 @ioread32(i8* %34)
  %36 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %37 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %36, i32 0, i32 2
  %38 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %37, align 8
  %39 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %38, i32 0, i32 3
  %40 = bitcast i32* %39 to i8*
  %41 = call i32 @ioread32(i8* %40)
  %42 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str, i32 0, i32 0), i32 %29, i32 %35, i32 %41) #3
  store i32 -19, i32* %2, align 4
  br label %43

43:                                               ; preds = %26, %21
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

declare i32 @ioread32(i8*) #1

declare void @__const_udelay(i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @vnic_wq_copy_clean(%struct.vnic_wq_copy* %0, void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)* %1) #0 {
  %3 = alloca %struct.vnic_wq_copy*, align 8
  %4 = alloca void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)*, align 8
  store %struct.vnic_wq_copy* %0, %struct.vnic_wq_copy** %3, align 8
  store void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)* %1, void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)** %4, align 8
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %7 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %6, i32 0, i32 2
  %8 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %7, align 8
  %9 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %8, i32 0, i32 7
  %10 = bitcast i32* %9 to i8*
  %11 = call i32 @ioread32(i8* %10)
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %28

18:                                               ; preds = %5
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i32 55, i32 0, i64 12) #4, !srcloc !2
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 75) #4, !srcloc !3
  br label %23

23:                                               ; preds = %24, %22
  br label %24

24:                                               ; preds = %23
  br i1 true, label %23, label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %5
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %31 = call i32 @vnic_wq_copy_desc_in_use(%struct.vnic_wq_copy* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %29
  %34 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %35 = load void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)*, void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)** %4, align 8
  call void @vnic_wq_copy_service(%struct.vnic_wq_copy* %34, i16 zeroext -1, void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)* %35)
  br label %36

36:                                               ; preds = %33, %29
  %37 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %38 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %37, i32 0, i32 5
  store i32 0, i32* %38, align 4
  %39 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %40 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %39, i32 0, i32 4
  store i32 0, i32* %40, align 8
  %41 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %42 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %41, i32 0, i32 2
  %43 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %42, align 8
  %44 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %43, i32 0, i32 11
  %45 = bitcast i32* %44 to i8*
  call void @iowrite32(i32 0, i8* %45)
  %46 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %47 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %46, i32 0, i32 2
  %48 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %47, align 8
  %49 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %48, i32 0, i32 3
  %50 = bitcast i32* %49 to i8*
  call void @iowrite32(i32 0, i8* %50)
  %51 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %52 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %51, i32 0, i32 2
  %53 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %52, align 8
  %54 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %53, i32 0, i32 19
  %55 = bitcast i32* %54 to i8*
  call void @iowrite32(i32 0, i8* %55)
  %56 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %3, align 8
  %57 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %56, i32 0, i32 3
  call void @fnic_dev_clear_desc_ring(%struct.vnic_dev_ring* %57)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vnic_wq_copy_desc_in_use(%struct.vnic_wq_copy* %0) #0 {
  %2 = alloca %struct.vnic_wq_copy*, align 8
  store %struct.vnic_wq_copy* %0, %struct.vnic_wq_copy** %2, align 8
  %3 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %2, align 8
  %4 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %4, i32 0, i32 8
  %6 = load i32, i32* %5, align 4
  %7 = sub i32 %6, 1
  %8 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %2, align 8
  %9 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %8, i32 0, i32 3
  %10 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %9, i32 0, i32 9
  %11 = load i32, i32* %10, align 8
  %12 = sub i32 %7, %11
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vnic_wq_copy_service(%struct.vnic_wq_copy* %0, i16 zeroext %1, void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)* %2) #0 {
  %4 = alloca %struct.vnic_wq_copy*, align 8
  %5 = alloca i16, align 2
  %6 = alloca void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)*, align 8
  %7 = alloca %struct.fcpio_host_req*, align 8
  %8 = alloca i32, align 4
  store %struct.vnic_wq_copy* %0, %struct.vnic_wq_copy** %4, align 8
  store i16 %1, i16* %5, align 2
  store void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)* %2, void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)** %6, align 8
  %9 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %4, align 8
  %10 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.fcpio_host_req*
  store %struct.fcpio_host_req* %13, %struct.fcpio_host_req** %7, align 8
  br label %14

14:                                               ; preds = %72, %3
  %15 = load void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)*, void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)** %6, align 8
  %16 = icmp ne void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)* %15, null
  br i1 %16, label %17, label %26

17:                                               ; preds = %14
  %18 = load void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)*, void (%struct.vnic_wq_copy*, %struct.fcpio_host_req*)** %6, align 8
  %19 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %4, align 8
  %20 = load %struct.fcpio_host_req*, %struct.fcpio_host_req** %7, align 8
  %21 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %4, align 8
  %22 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %21, i32 0, i32 5
  %23 = load i32, i32* %22, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds %struct.fcpio_host_req, %struct.fcpio_host_req* %20, i64 %24
  call void %18(%struct.vnic_wq_copy* %19, %struct.fcpio_host_req* %25)
  br label %26

26:                                               ; preds = %17, %14
  %27 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %4, align 8
  %28 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %27, i32 0, i32 3
  %29 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %28, i32 0, i32 9
  %30 = load i32, i32* %29, align 8
  %31 = add i32 %30, 1
  store i32 %31, i32* %29, align 8
  %32 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %4, align 8
  %33 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %32, i32 0, i32 5
  %34 = load i32, i32* %33, align 4
  store i32 %34, i32* %8, align 4
  %35 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %4, align 8
  %36 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %35, i32 0, i32 5
  %37 = load i32, i32* %36, align 4
  %38 = add i32 %37, 1
  %39 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %4, align 8
  %40 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %39, i32 0, i32 3
  %41 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %40, i32 0, i32 8
  %42 = load i32, i32* %41, align 4
  %43 = icmp eq i32 %38, %42
  br i1 %43, label %44, label %47

44:                                               ; preds = %26
  %45 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %4, align 8
  %46 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %45, i32 0, i32 5
  store i32 0, i32* %46, align 4
  br label %52

47:                                               ; preds = %26
  %48 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %4, align 8
  %49 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %48, i32 0, i32 5
  %50 = load i32, i32* %49, align 4
  %51 = add i32 %50, 1
  store i32 %51, i32* %49, align 4
  br label %52

52:                                               ; preds = %47, %44
  %53 = phi i32 [ 0, %44 ], [ %50, %47 ]
  %54 = load i32, i32* %8, align 4
  %55 = load i16, i16* %5, align 2
  %56 = zext i16 %55 to i32
  %57 = icmp eq i32 %54, %56
  br i1 %57, label %58, label %59

58:                                               ; preds = %52
  br label %73

59:                                               ; preds = %52
  %60 = load i16, i16* %5, align 2
  %61 = zext i16 %60 to i32
  %62 = icmp eq i32 %61, 65535
  br i1 %62, label %63, label %72

63:                                               ; preds = %59
  %64 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %4, align 8
  %65 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %64, i32 0, i32 5
  %66 = load i32, i32* %65, align 4
  %67 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %4, align 8
  %68 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %67, i32 0, i32 4
  %69 = load i32, i32* %68, align 8
  %70 = icmp eq i32 %66, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %63
  br label %73

72:                                               ; preds = %63, %59
  br label %14

73:                                               ; preds = %71, %58
  ret void
}

declare void @fnic_dev_clear_desc_ring(%struct.vnic_dev_ring*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vnic_wq_copy_free(%struct.vnic_wq_copy* %0) #0 {
  %2 = alloca %struct.vnic_wq_copy*, align 8
  %3 = alloca %struct.vnic_dev*, align 8
  store %struct.vnic_wq_copy* %0, %struct.vnic_wq_copy** %2, align 8
  %4 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %2, align 8
  %5 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %4, i32 0, i32 1
  %6 = load %struct.vnic_dev*, %struct.vnic_dev** %5, align 8
  store %struct.vnic_dev* %6, %struct.vnic_dev** %3, align 8
  %7 = load %struct.vnic_dev*, %struct.vnic_dev** %3, align 8
  %8 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %2, align 8
  %9 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %8, i32 0, i32 3
  call void @fnic_dev_free_desc_ring(%struct.vnic_dev* %7, %struct.vnic_dev_ring* %9)
  %10 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %2, align 8
  %11 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %10, i32 0, i32 2
  store %struct.vnic_wq_ctrl* null, %struct.vnic_wq_ctrl** %11, align 8
  ret void
}

declare void @fnic_dev_free_desc_ring(%struct.vnic_dev*, %struct.vnic_dev_ring*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vnic_wq_copy_alloc(%struct.vnic_dev* %0, %struct.vnic_wq_copy* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.vnic_dev*, align 8
  %8 = alloca %struct.vnic_wq_copy*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.vnic_dev* %0, %struct.vnic_dev** %7, align 8
  store %struct.vnic_wq_copy* %1, %struct.vnic_wq_copy** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %13 = load i32, i32* %9, align 4
  %14 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %8, align 8
  %15 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 8
  %16 = load %struct.vnic_dev*, %struct.vnic_dev** %7, align 8
  %17 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %8, align 8
  %18 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %17, i32 0, i32 1
  store %struct.vnic_dev* %16, %struct.vnic_dev** %18, align 8
  %19 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %8, align 8
  %20 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %19, i32 0, i32 5
  store i32 0, i32* %20, align 4
  %21 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %8, align 8
  %22 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %21, i32 0, i32 4
  store i32 0, i32* %22, align 8
  %23 = load %struct.vnic_dev*, %struct.vnic_dev** %7, align 8
  %24 = load i32, i32* %9, align 4
  %25 = call i8* @fnic_dev_get_res(%struct.vnic_dev* %23, i32 1, i32 %24)
  %26 = bitcast i8* %25 to %struct.vnic_wq_ctrl*
  %27 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %8, align 8
  %28 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %27, i32 0, i32 2
  store %struct.vnic_wq_ctrl* %26, %struct.vnic_wq_ctrl** %28, align 8
  %29 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %8, align 8
  %30 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %29, i32 0, i32 2
  %31 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %30, align 8
  %32 = icmp ne %struct.vnic_wq_ctrl* %31, null
  br i1 %32, label %36, label %33

33:                                               ; preds = %5
  %34 = load i32, i32* %9, align 4
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 %34) #3
  store i32 -22, i32* %6, align 4
  br label %50

36:                                               ; preds = %5
  %37 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %8, align 8
  %38 = call i32 @vnic_wq_copy_disable(%struct.vnic_wq_copy* %37)
  %39 = load %struct.vnic_dev*, %struct.vnic_dev** %7, align 8
  %40 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %8, align 8
  %41 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %40, i32 0, i32 3
  %42 = load i32, i32* %10, align 4
  %43 = load i32, i32* %11, align 4
  %44 = call i32 @fnic_dev_alloc_desc_ring(%struct.vnic_dev* %39, %struct.vnic_dev_ring* %41, i32 %42, i32 %43)
  store i32 %44, i32* %12, align 4
  %45 = load i32, i32* %12, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %36
  %48 = load i32, i32* %12, align 4
  store i32 %48, i32* %6, align 4
  br label %50

49:                                               ; preds = %36
  store i32 0, i32* %6, align 4
  br label %50

50:                                               ; preds = %49, %47, %33
  %51 = load i32, i32* %6, align 4
  ret i32 %51
}

declare i8* @fnic_dev_get_res(%struct.vnic_dev*, i32, i32) #1

declare i32 @fnic_dev_alloc_desc_ring(%struct.vnic_dev*, %struct.vnic_dev_ring*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vnic_wq_copy_init(%struct.vnic_wq_copy* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.vnic_wq_copy*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.vnic_wq_copy* %0, %struct.vnic_wq_copy** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %5, align 8
  %11 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %11, i32 0, i32 2
  %13 = load i64, i64* %12, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %9, align 8
  %15 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %5, align 8
  %16 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %15, i32 0, i32 2
  %17 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %16, align 8
  %18 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %17, i32 0, i32 0
  %19 = bitcast i64* %18 to i8*
  call void @writeq(i64 %14, i8* %19)
  %20 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %5, align 8
  %21 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %20, i32 0, i32 3
  %22 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %21, i32 0, i32 8
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %5, align 8
  %25 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %24, i32 0, i32 2
  %26 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %25, align 8
  %27 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %26, i32 0, i32 1
  %28 = bitcast i32* %27 to i8*
  call void @iowrite32(i32 %23, i8* %28)
  %29 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %5, align 8
  %30 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %29, i32 0, i32 2
  %31 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %30, align 8
  %32 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %31, i32 0, i32 11
  %33 = bitcast i32* %32 to i8*
  call void @iowrite32(i32 0, i8* %33)
  %34 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %5, align 8
  %35 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %34, i32 0, i32 2
  %36 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %35, align 8
  %37 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %36, i32 0, i32 3
  %38 = bitcast i32* %37 to i8*
  call void @iowrite32(i32 0, i8* %38)
  %39 = load i32, i32* %6, align 4
  %40 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %5, align 8
  %41 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %40, i32 0, i32 2
  %42 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %41, align 8
  %43 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %42, i32 0, i32 5
  %44 = bitcast i32* %43 to i8*
  call void @iowrite32(i32 %39, i8* %44)
  %45 = load i32, i32* %7, align 4
  %46 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %5, align 8
  %47 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %46, i32 0, i32 2
  %48 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %47, align 8
  %49 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %48, i32 0, i32 15
  %50 = bitcast i32* %49 to i8*
  call void @iowrite32(i32 %45, i8* %50)
  %51 = load i32, i32* %8, align 4
  %52 = load %struct.vnic_wq_copy*, %struct.vnic_wq_copy** %5, align 8
  %53 = getelementptr inbounds %struct.vnic_wq_copy, %struct.vnic_wq_copy* %52, i32 0, i32 2
  %54 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %53, align 8
  %55 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %54, i32 0, i32 17
  %56 = bitcast i32* %55 to i8*
  call void @iowrite32(i32 %51, i8* %56)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeq(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i64*
  call void asm sideeffect "movq $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %5, i64* %7) #4, !srcloc !4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142095193, i32 -2142095163, i32 -2142095117, i32 -2142095059, i32 -2142095005, i32 -2142094951, i32 -2142094896, i32 -2142094865}
!3 = !{i32 -2142094263, i32 -2142094256, i32 -2142094204, i32 -2142094173, i32 -2142094143}
!4 = !{i32 -2144867556}
