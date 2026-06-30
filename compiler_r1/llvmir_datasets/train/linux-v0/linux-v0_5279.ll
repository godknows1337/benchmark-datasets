; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5279.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/omap2/omapfb/dss/omapdss-boot-init.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_omapdss_boot_init4:\09\09\09"
module asm ".long\09omapdss_boot_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.dss_conv_node = type { %struct.list_head, %struct.device_node*, i8 }
%union.anon = type { %struct.list_head* }
%union.anon.1 = type { %struct.list_head* }
%union.anon.0 = type { %struct.list_head* }
%union.anon.2 = type { %struct.list_head* }

@__addressable_omapdss_boot_init225 = internal global i8* bitcast (i32 ()* @omapdss_boot_init to i8*), section ".discard.addressable", align 8
@dss_conv_list = internal global %struct.list_head zeroinitializer, section ".init.data", align 8
@omapdss_of_match = internal constant [6 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,omap2-dss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,omap3-dss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,omap4-dss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,omap5-dss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,dra7-dss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], section ".init.rodata", align 16
@.str = private unnamed_addr constant [11 x i8] c"compatible\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"ports\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"port\00", align 1
@prefix = internal constant [9 x i8] c"omapdss,\00", section ".init.rodata", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_omapdss_boot_init225 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @omapdss_boot_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.dss_conv_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.dss_conv_node*, align 8
  call void @INIT_LIST_HEAD(%struct.list_head* @dss_conv_list)
  %7 = call %struct.device_node* @of_find_matching_node(%struct.device_node* null, %struct.of_device_id* getelementptr inbounds ([6 x %struct.of_device_id], [6 x %struct.of_device_id]* @omapdss_of_match, i32 0, i32 0))
  store %struct.device_node* %7, %struct.device_node** %2, align 8
  %8 = load %struct.device_node*, %struct.device_node** %2, align 8
  %9 = icmp eq %struct.device_node* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %0
  %11 = load %struct.device_node*, %struct.device_node** %2, align 8
  %12 = call zeroext i1 @of_device_is_available(%struct.device_node* %11)
  br i1 %12, label %14, label %13

13:                                               ; preds = %10, %0
  store i32 0, i32* %1, align 4
  br label %63

14:                                               ; preds = %10
  %15 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @omapdss_walk_device(%struct.device_node* %15, i1 zeroext true) #5
  %16 = load %struct.device_node*, %struct.device_node** %2, align 8
  %17 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %16, %struct.device_node* null)
  store %struct.device_node* %17, %struct.device_node** %3, align 8
  br label %18

18:                                               ; preds = %28, %14
  %19 = load %struct.device_node*, %struct.device_node** %3, align 8
  %20 = icmp ne %struct.device_node* %19, null
  br i1 %20, label %21, label %32

21:                                               ; preds = %18
  %22 = load %struct.device_node*, %struct.device_node** %3, align 8
  %23 = call %struct.property* @of_find_property(%struct.device_node* %22, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i32* null)
  %24 = icmp ne %struct.property* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %21
  br label %28

26:                                               ; preds = %21
  %27 = load %struct.device_node*, %struct.device_node** %3, align 8
  call void @omapdss_walk_device(%struct.device_node* %27, i1 zeroext true) #5
  br label %28

28:                                               ; preds = %26, %25
  %29 = load %struct.device_node*, %struct.device_node** %2, align 8
  %30 = load %struct.device_node*, %struct.device_node** %3, align 8
  %31 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %29, %struct.device_node* %30)
  store %struct.device_node* %31, %struct.device_node** %3, align 8
  br label %18

32:                                               ; preds = %18
  br label %33

33:                                               ; preds = %54, %32
  %34 = call i32 @list_empty(%struct.list_head* @dss_conv_list)
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  br i1 %36, label %37, label %62

37:                                               ; preds = %33
  %38 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @dss_conv_list, i32 0, i32 0), align 8
  %39 = bitcast %struct.list_head* %38 to i8*
  store i8* %39, i8** %5, align 8
  br label %40

40:                                               ; preds = %37
  br label %41

41:                                               ; preds = %40
  %42 = load i8*, i8** %5, align 8
  %43 = getelementptr i8, i8* %42, i64 0
  %44 = bitcast i8* %43 to %struct.dss_conv_node*
  store %struct.dss_conv_node* %44, %struct.dss_conv_node** %6, align 8
  %45 = load %struct.dss_conv_node*, %struct.dss_conv_node** %6, align 8
  store %struct.dss_conv_node* %45, %struct.dss_conv_node** %4, align 8
  %46 = load %struct.dss_conv_node*, %struct.dss_conv_node** %4, align 8
  %47 = getelementptr inbounds %struct.dss_conv_node, %struct.dss_conv_node* %46, i32 0, i32 2
  %48 = load i8, i8* %47, align 8
  %49 = trunc i8 %48 to i1
  br i1 %49, label %54, label %50

50:                                               ; preds = %41
  %51 = load %struct.dss_conv_node*, %struct.dss_conv_node** %4, align 8
  %52 = getelementptr inbounds %struct.dss_conv_node, %struct.dss_conv_node* %51, i32 0, i32 1
  %53 = load %struct.device_node*, %struct.device_node** %52, align 8
  call void @omapdss_omapify_node(%struct.device_node* %53) #5
  br label %54

54:                                               ; preds = %50, %41
  %55 = load %struct.dss_conv_node*, %struct.dss_conv_node** %4, align 8
  %56 = getelementptr inbounds %struct.dss_conv_node, %struct.dss_conv_node* %55, i32 0, i32 0
  call void @list_del(%struct.list_head* %56)
  %57 = load %struct.dss_conv_node*, %struct.dss_conv_node** %4, align 8
  %58 = getelementptr inbounds %struct.dss_conv_node, %struct.dss_conv_node* %57, i32 0, i32 1
  %59 = load %struct.device_node*, %struct.device_node** %58, align 8
  call void @of_node_put(%struct.device_node* %59)
  %60 = load %struct.dss_conv_node*, %struct.dss_conv_node** %4, align 8
  %61 = bitcast %struct.dss_conv_node* %60 to i8*
  call void @kfree(i8* %61)
  br label %33

62:                                               ; preds = %33
  store i32 0, i32* %1, align 4
  br label %63

63:                                               ; preds = %62, %13
  %64 = load i32, i32* %1, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_matching_node(%struct.device_node* %0, %struct.of_device_id* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %4, align 8
  %5 = load %struct.device_node*, %struct.device_node** %3, align 8
  %6 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %7 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %5, %struct.of_device_id* %6, %struct.of_device_id** null)
  ret %struct.device_node* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_device_is_available(%struct.device_node* %0) #1 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret i1 false
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @omapdss_walk_device(%struct.device_node* %0, i1 zeroext %1) #0 section ".init.text" {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %4, align 1
  %8 = load %struct.device_node*, %struct.device_node** %3, align 8
  %9 = load i8, i8* %4, align 1
  %10 = trunc i8 %9 to i1
  call void @omapdss_add_to_list(%struct.device_node* %8, i1 zeroext %10) #5
  %11 = load %struct.device_node*, %struct.device_node** %3, align 8
  %12 = call %struct.device_node* @of_get_child_by_name(%struct.device_node* %11, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  store %struct.device_node* %12, %struct.device_node** %5, align 8
  %13 = load %struct.device_node*, %struct.device_node** %5, align 8
  %14 = icmp ne %struct.device_node* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %2
  %16 = load %struct.device_node*, %struct.device_node** %3, align 8
  %17 = call %struct.device_node* @of_get_child_by_name(%struct.device_node* %16, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  store %struct.device_node* %17, %struct.device_node** %5, align 8
  br label %18

18:                                               ; preds = %15, %2
  %19 = load %struct.device_node*, %struct.device_node** %5, align 8
  %20 = icmp ne %struct.device_node* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %18
  br label %45

22:                                               ; preds = %18
  %23 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_node_put(%struct.device_node* %23)
  store %struct.device_node* null, %struct.device_node** %5, align 8
  br label %24

24:                                               ; preds = %43, %41, %34, %22
  %25 = load %struct.device_node*, %struct.device_node** %3, align 8
  %26 = load %struct.device_node*, %struct.device_node** %5, align 8
  %27 = call %struct.device_node* @of_graph_get_next_endpoint(%struct.device_node* %25, %struct.device_node* %26)
  store %struct.device_node* %27, %struct.device_node** %5, align 8
  %28 = icmp ne %struct.device_node* %27, null
  br i1 %28, label %29, label %45

29:                                               ; preds = %24
  %30 = load %struct.device_node*, %struct.device_node** %5, align 8
  %31 = call %struct.device_node* @of_graph_get_remote_port_parent(%struct.device_node* %30)
  store %struct.device_node* %31, %struct.device_node** %6, align 8
  %32 = load %struct.device_node*, %struct.device_node** %6, align 8
  %33 = icmp ne %struct.device_node* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %29
  br label %24

35:                                               ; preds = %29
  %36 = load %struct.device_node*, %struct.device_node** %6, align 8
  %37 = call zeroext i1 @of_device_is_available(%struct.device_node* %36)
  br i1 %37, label %38, label %41

38:                                               ; preds = %35
  %39 = load %struct.device_node*, %struct.device_node** %6, align 8
  %40 = call zeroext i1 @omapdss_list_contains(%struct.device_node* %39) #5
  br i1 %40, label %41, label %43

41:                                               ; preds = %38, %35
  %42 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %42)
  br label %24

43:                                               ; preds = %38
  %44 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @omapdss_walk_device(%struct.device_node* %44, i1 zeroext false) #5
  br label %24

45:                                               ; preds = %24, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_available_child(%struct.device_node* %0, %struct.device_node* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.1, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon.1* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !4
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !5
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.1* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @omapdss_omapify_node(%struct.device_node* %0) #0 section ".init.text" {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.property*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  %9 = load %struct.device_node*, %struct.device_node** %4, align 8
  %10 = call %struct.property* @of_find_property(%struct.device_node* %9, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i32* null)
  store %struct.property* %10, %struct.property** %5, align 8
  %11 = load %struct.property*, %struct.property** %5, align 8
  %12 = icmp ne %struct.property* %11, null
  br i1 %12, label %13, label %18

13:                                               ; preds = %1
  %14 = load %struct.property*, %struct.property** %5, align 8
  %15 = getelementptr inbounds %struct.property, %struct.property* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %13, %1
  br label %72

19:                                               ; preds = %13
  %20 = load %struct.property*, %struct.property** %5, align 8
  %21 = getelementptr inbounds %struct.property, %struct.property* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.property*, %struct.property** %5, align 8
  %24 = getelementptr inbounds %struct.property, %struct.property* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = sext i32 %25 to i64
  %27 = call i64 @strnlen(i8* %22, i64 %26)
  %28 = load %struct.property*, %struct.property** %5, align 8
  %29 = getelementptr inbounds %struct.property, %struct.property* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = sext i32 %30 to i64
  %32 = icmp uge i64 %27, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %19
  br label %72

34:                                               ; preds = %19
  %35 = load %struct.property*, %struct.property** %5, align 8
  %36 = getelementptr inbounds %struct.property, %struct.property* %35, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8
  %38 = call i32 @strncmp(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @prefix, i32 0, i32 0), i8* %37, i64 8)
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %34
  br label %72

41:                                               ; preds = %34
  %42 = load %struct.property*, %struct.property** %5, align 8
  %43 = call i32 @omapdss_count_strings(%struct.property* %42) #5
  store i32 %43, i32* %7, align 4
  %44 = load %struct.property*, %struct.property** %5, align 8
  %45 = getelementptr inbounds %struct.property, %struct.property* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  %47 = sext i32 %46 to i64
  %48 = load i32, i32* %7, align 4
  %49 = sext i32 %48 to i64
  %50 = mul i64 8, %49
  %51 = add i64 %47, %50
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %8, align 4
  %54 = sext i32 %53 to i64
  store i64 %54, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %55 = load i64, i64* %2, align 8
  %56 = load i32, i32* %3, align 4
  %57 = call noalias i8* @__kmalloc(i64 %55, i32 %56) #6
  %58 = ptrtoint i8* %57 to i64
  %59 = and i64 %58, 7
  %60 = icmp eq i64 %59, 0
  call void @llvm.assume(i1 %60) #6
  store i8* %57, i8** %6, align 8
  %61 = load i8*, i8** %6, align 8
  %62 = load i32, i32* %8, align 4
  %63 = load %struct.property*, %struct.property** %5, align 8
  %64 = getelementptr inbounds %struct.property, %struct.property* %63, i32 0, i32 2
  %65 = load i8*, i8** %64, align 8
  %66 = load %struct.property*, %struct.property** %5, align 8
  %67 = getelementptr inbounds %struct.property, %struct.property* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 8
  call void @omapdss_prefix_strcpy(i8* %61, i32 %62, i8* %65, i32 %68) #5
  %69 = load %struct.device_node*, %struct.device_node** %4, align 8
  %70 = load i8*, i8** %6, align 8
  %71 = load i32, i32* %8, align 4
  call void @omapdss_update_prop(%struct.device_node* %69, i8* %70, i32 %71) #5
  br label %72

72:                                               ; preds = %41, %40, %33, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #1 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #1 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_device_id** %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca %struct.of_device_id**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %5, align 8
  store %struct.of_device_id** %2, %struct.of_device_id*** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @omapdss_add_to_list(%struct.device_node* %0, i1 zeroext %1) #0 section ".init.text" {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.dss_conv_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  %8 = zext i1 %1 to i8
  store i8 %8, i8* %6, align 1
  store i64 32, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %9 = load i64, i64* %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call noalias i8* @__kmalloc(i64 %9, i32 %10) #6
  %12 = ptrtoint i8* %11 to i64
  %13 = and i64 %12, 7
  %14 = icmp eq i64 %13, 0
  call void @llvm.assume(i1 %14) #6
  %15 = bitcast i8* %11 to %struct.dss_conv_node*
  store %struct.dss_conv_node* %15, %struct.dss_conv_node** %7, align 8
  %16 = load %struct.dss_conv_node*, %struct.dss_conv_node** %7, align 8
  %17 = icmp ne %struct.dss_conv_node* %16, null
  br i1 %17, label %18, label %29

18:                                               ; preds = %2
  %19 = load %struct.device_node*, %struct.device_node** %5, align 8
  %20 = load %struct.dss_conv_node*, %struct.dss_conv_node** %7, align 8
  %21 = getelementptr inbounds %struct.dss_conv_node, %struct.dss_conv_node* %20, i32 0, i32 1
  store %struct.device_node* %19, %struct.device_node** %21, align 8
  %22 = load i8, i8* %6, align 1
  %23 = trunc i8 %22 to i1
  %24 = load %struct.dss_conv_node*, %struct.dss_conv_node** %7, align 8
  %25 = getelementptr inbounds %struct.dss_conv_node, %struct.dss_conv_node* %24, i32 0, i32 2
  %26 = zext i1 %23 to i8
  store i8 %26, i8* %25, align 8
  %27 = load %struct.dss_conv_node*, %struct.dss_conv_node** %7, align 8
  %28 = getelementptr inbounds %struct.dss_conv_node, %struct.dss_conv_node* %27, i32 0, i32 0
  call void @list_add(%struct.list_head* %28, %struct.list_head* @dss_conv_list)
  br label %29

29:                                               ; preds = %18, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_child_by_name(%struct.device_node* %0, i8* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_graph_get_next_endpoint(%struct.device_node* %0, %struct.device_node* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_graph_get_remote_port_parent(%struct.device_node* %0) #1 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.device_node* null
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal zeroext i1 @omapdss_list_contains(%struct.device_node* %0) #0 section ".init.text" {
  %2 = alloca i1, align 1
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.dss_conv_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.dss_conv_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.dss_conv_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  %9 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @dss_conv_list, i32 0, i32 0), align 8
  %10 = bitcast %struct.list_head* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.dss_conv_node*
  store %struct.dss_conv_node* %15, %struct.dss_conv_node** %6, align 8
  %16 = load %struct.dss_conv_node*, %struct.dss_conv_node** %6, align 8
  store %struct.dss_conv_node* %16, %struct.dss_conv_node** %4, align 8
  br label %17

17:                                               ; preds = %36, %12
  %18 = load %struct.dss_conv_node*, %struct.dss_conv_node** %4, align 8
  %19 = getelementptr inbounds %struct.dss_conv_node, %struct.dss_conv_node* %18, i32 0, i32 0
  %20 = icmp ne %struct.list_head* %19, @dss_conv_list
  br i1 %20, label %21, label %41

21:                                               ; preds = %17
  %22 = load %struct.dss_conv_node*, %struct.dss_conv_node** %4, align 8
  %23 = getelementptr inbounds %struct.dss_conv_node, %struct.dss_conv_node* %22, i32 0, i32 1
  %24 = load %struct.device_node*, %struct.device_node** %23, align 8
  %25 = load %struct.device_node*, %struct.device_node** %3, align 8
  %26 = icmp eq %struct.device_node* %24, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  store i1 true, i1* %2, align 1
  br label %42

28:                                               ; preds = %21
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.dss_conv_node*, %struct.dss_conv_node** %4, align 8
  %31 = getelementptr inbounds %struct.dss_conv_node, %struct.dss_conv_node* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.list_head, %struct.list_head* %31, i32 0, i32 0
  %33 = load %struct.list_head*, %struct.list_head** %32, align 8
  %34 = bitcast %struct.list_head* %33 to i8*
  store i8* %34, i8** %7, align 8
  br label %35

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35
  %37 = load i8*, i8** %7, align 8
  %38 = getelementptr i8, i8* %37, i64 0
  %39 = bitcast i8* %38 to %struct.dss_conv_node*
  store %struct.dss_conv_node* %39, %struct.dss_conv_node** %8, align 8
  %40 = load %struct.dss_conv_node*, %struct.dss_conv_node** %8, align 8
  store %struct.dss_conv_node* %40, %struct.dss_conv_node** %4, align 8
  br label %17

41:                                               ; preds = %17
  store i1 false, i1* %2, align 1
  br label %42

42:                                               ; preds = %41, %27
  %43 = load i1, i1* %2, align 1
  ret i1 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add(%struct.list_head* %0, %struct.list_head* %1) #1 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 0
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %6, %struct.list_head* %9)
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #1 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.0, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.0* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.0* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.0* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #1 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

declare i64 @strnlen(i8*, i64) #2

declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @omapdss_count_strings(%struct.property* %0) #0 section ".init.text" {
  %2 = alloca %struct.property*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.property* %0, %struct.property** %2, align 8
  %7 = load %struct.property*, %struct.property** %2, align 8
  %8 = getelementptr inbounds %struct.property, %struct.property* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  store i8* %9, i8** %3, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %10

10:                                               ; preds = %21, %1
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.property*, %struct.property** %2, align 8
  %13 = getelementptr inbounds %struct.property, %struct.property* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %31

16:                                               ; preds = %10
  %17 = load i8*, i8** %3, align 8
  %18 = call i64 @strlen(i8* %17)
  %19 = add i64 %18, 1
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %4, align 4
  br label %21

21:                                               ; preds = %16
  %22 = load i32, i32* %4, align 4
  %23 = load i32, i32* %5, align 4
  %24 = add nsw i32 %23, %22
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %4, align 4
  %26 = load i8*, i8** %3, align 8
  %27 = sext i32 %25 to i64
  %28 = getelementptr inbounds i8, i8* %26, i64 %27
  store i8* %28, i8** %3, align 8
  %29 = load i32, i32* %6, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %6, align 4
  br label %10

31:                                               ; preds = %10
  %32 = load i32, i32* %6, align 4
  ret i32 %32
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @omapdss_prefix_strcpy(i8* %0, i32 %1, i8* %2, i32 %3) #0 section ".init.text" {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  store i64 0, i64* %9, align 8
  br label %11

11:                                               ; preds = %16, %4
  %12 = load i64, i64* %9, align 8
  %13 = load i32, i32* %8, align 4
  %14 = sext i32 %13 to i64
  %15 = icmp ult i64 %12, %14
  br i1 %15, label %16, label %36

16:                                               ; preds = %11
  %17 = load i8*, i8** %7, align 8
  %18 = call i64 @strlen(i8* %17)
  %19 = add i64 %18, 1
  store i64 %19, i64* %10, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = call i8* @strcpy(i8* %20, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @prefix, i32 0, i32 0))
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 8
  store i8* %23, i8** %5, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = call i8* @strcpy(i8* %24, i8* %25)
  %27 = load i64, i64* %10, align 8
  %28 = load i8*, i8** %5, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 %27
  store i8* %29, i8** %5, align 8
  %30 = load i64, i64* %10, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 %30
  store i8* %32, i8** %7, align 8
  %33 = load i64, i64* %10, align 8
  %34 = load i64, i64* %9, align 8
  %35 = add i64 %34, %33
  store i64 %35, i64* %9, align 8
  br label %11

36:                                               ; preds = %11
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @omapdss_update_prop(%struct.device_node* %0, i8* %1, i32 %2) #0 section ".init.text" {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = call i8* @kzalloc(i64 32, i32 6291648)
  %9 = bitcast i8* %8 to %struct.property*
  store %struct.property* %9, %struct.property** %7, align 8
  %10 = load %struct.property*, %struct.property** %7, align 8
  %11 = icmp ne %struct.property* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  br label %25

13:                                               ; preds = %3
  %14 = load %struct.property*, %struct.property** %7, align 8
  %15 = getelementptr inbounds %struct.property, %struct.property* %14, i32 0, i32 0
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8** %15, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = load %struct.property*, %struct.property** %7, align 8
  %18 = getelementptr inbounds %struct.property, %struct.property* %17, i32 0, i32 2
  store i8* %16, i8** %18, align 8
  %19 = load i32, i32* %6, align 4
  %20 = load %struct.property*, %struct.property** %7, align 8
  %21 = getelementptr inbounds %struct.property, %struct.property* %20, i32 0, i32 1
  store i32 %19, i32* %21, align 8
  %22 = load %struct.device_node*, %struct.device_node** %4, align 8
  %23 = load %struct.property*, %struct.property** %7, align 8
  %24 = call i32 (%struct.device_node*, %struct.property*, ...) bitcast (i32 (...)* @of_update_property to i32 (%struct.device_node*, %struct.property*, ...)*)(%struct.device_node* %22, %struct.property* %23)
  br label %25

25:                                               ; preds = %13, %12
  ret void
}

declare i64 @strlen(i8*) #2

declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

declare i32 @of_update_property(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #1 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #1 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.2, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.2* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.2* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.2* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147114920}
!3 = !{i32 -2147114880}
!4 = !{i32 -2147115809}
!5 = !{i32 -2147115769}
