; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35897.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spdk_app_opts = type { i8*, i8*, i8*, i8*, i8*, i32, void ()*, void (i32)*, i8, i32, i32, i32, i8, i8, i32, i64, %struct.spdk_pci_addr*, %struct.spdk_pci_addr*, i64, i8 }
%struct.spdk_pci_addr = type { i32, i8, i8, i8 }
%struct.hello_context_t = type { %struct.spdk_blob_store*, %struct.spdk_blob*, i64, %struct.spdk_io_channel*, i8*, i8*, i64, i32 }
%struct.spdk_blob_store = type opaque
%struct.spdk_blob = type opaque
%struct.spdk_io_channel = type opaque
%struct.spdk_bdev = type opaque
%struct.spdk_bs_dev = type { %struct.spdk_io_channel* (%struct.spdk_bs_dev*)*, void (%struct.spdk_bs_dev*, %struct.spdk_io_channel*)*, void (%struct.spdk_bs_dev*)*, void (%struct.spdk_bs_dev*, %struct.spdk_io_channel*, i8*, i64, i32, %struct.spdk_bs_dev_cb_args*)*, void (%struct.spdk_bs_dev*, %struct.spdk_io_channel*, i8*, i64, i32, %struct.spdk_bs_dev_cb_args*)*, void (%struct.spdk_bs_dev*, %struct.spdk_io_channel*, %struct.iovec*, i32, i64, i32, %struct.spdk_bs_dev_cb_args*)*, void (%struct.spdk_bs_dev*, %struct.spdk_io_channel*, %struct.iovec.0*, i32, i64, i32, %struct.spdk_bs_dev_cb_args*)*, void (%struct.spdk_bs_dev*, %struct.spdk_io_channel*, %struct.spdk_bs_dev_cb_args*)*, void (%struct.spdk_bs_dev*, %struct.spdk_io_channel*, i64, i32, %struct.spdk_bs_dev_cb_args*)*, void (%struct.spdk_bs_dev*, %struct.spdk_io_channel*, i64, i32, %struct.spdk_bs_dev_cb_args*)*, i64, i32 }
%struct.spdk_bs_dev_cb_args = type { void (%struct.spdk_io_channel*, i8*, i32)*, %struct.spdk_io_channel*, i8* }
%struct.iovec = type opaque
%struct.iovec.0 = type opaque
%struct.spdk_bs_opts = type { i32, i32, i32, i32, %struct.spdk_bs_type, void (i8*, %struct.spdk_blob*, i32)*, i8* }
%struct.spdk_bs_type = type { [16 x i8] }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"entry\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"hello_blob\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"hello_blob.conf\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"ERROR!\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"SUCCCESS!\0A\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"Could not alloc hello_context struct!!\0A\00", align 1
@__func__.hello_start = private unnamed_addr constant [12 x i8] c"hello_start\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"Malloc0\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"Could not find a bdev\0A\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"Could not create blob bdev!!\0A\00", align 1
@__func__.bs_init_complete = private unnamed_addr constant [17 x i8] c"bs_init_complete\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"Error init'ing the blobstore\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"blobstore: %p\0A\00", align 1
@__func__.unload_bs = private unnamed_addr constant [10 x i8] c"unload_bs\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"%s (err %d)\0A\00", align 1
@__func__.unload_complete = private unnamed_addr constant [16 x i8] c"unload_complete\00", align 1
@.str.13 = private unnamed_addr constant [33 x i8] c"Error %d unloading the bobstore\0A\00", align 1
@__func__.create_blob = private unnamed_addr constant [12 x i8] c"create_blob\00", align 1
@__func__.blob_create_complete = private unnamed_addr constant [21 x i8] c"blob_create_complete\00", align 1
@.str.14 = private unnamed_addr constant [30 x i8] c"Error in blob create callback\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"new blob id %lu\0A\00", align 1
@__func__.open_complete = private unnamed_addr constant [14 x i8] c"open_complete\00", align 1
@.str.16 = private unnamed_addr constant [25 x i8] c"Error in open completion\00", align 1
@.str.17 = private unnamed_addr constant [36 x i8] c"blobstore has FREE clusters of %lu\0A\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"Error in blob resize\00", align 1
@__func__.resize_complete = private unnamed_addr constant [16 x i8] c"resize_complete\00", align 1
@.str.19 = private unnamed_addr constant [43 x i8] c"resized blob now has USED clusters of %lu\0A\00", align 1
@__func__.sync_complete = private unnamed_addr constant [14 x i8] c"sync_complete\00", align 1
@.str.20 = private unnamed_addr constant [23 x i8] c"Error in sync callback\00", align 1
@__func__.blob_write = private unnamed_addr constant [11 x i8] c"blob_write\00", align 1
@.str.21 = private unnamed_addr constant [27 x i8] c"Error in allocating memory\00", align 1
@.str.22 = private unnamed_addr constant [28 x i8] c"Error in allocating channel\00", align 1
@__func__.write_complete = private unnamed_addr constant [15 x i8] c"write_complete\00", align 1
@.str.23 = private unnamed_addr constant [26 x i8] c"Error in write completion\00", align 1
@__func__.read_blob = private unnamed_addr constant [10 x i8] c"read_blob\00", align 1
@.str.24 = private unnamed_addr constant [27 x i8] c"Error in memory allocation\00", align 1
@__func__.read_complete = private unnamed_addr constant [14 x i8] c"read_complete\00", align 1
@.str.25 = private unnamed_addr constant [25 x i8] c"Error in read completion\00", align 1
@.str.26 = private unnamed_addr constant [22 x i8] c"Error in data compare\00", align 1
@.str.27 = private unnamed_addr constant [32 x i8] c"read SUCCESS and data matches!\0A\00", align 1
@__func__.delete_blob = private unnamed_addr constant [12 x i8] c"delete_blob\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"Error in close completion\00", align 1
@__func__.delete_complete = private unnamed_addr constant [16 x i8] c"delete_complete\00", align 1
@.str.29 = private unnamed_addr constant [27 x i8] c"Error in delete completion\00", align 1
@.str.30 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.spdk_app_opts, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.hello_context_t*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = bitcast %struct.spdk_app_opts* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 128, i1 false)
  store i32 0, i32* %7, align 4
  store %struct.hello_context_t* null, %struct.hello_context_t** %8, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7450, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  call void @spdk_app_opts_init(%struct.spdk_app_opts* %6)
  %10 = getelementptr inbounds %struct.spdk_app_opts, %struct.spdk_app_opts* %6, i32 0, i32 0
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8** %10, align 8
  %11 = getelementptr inbounds %struct.spdk_app_opts, %struct.spdk_app_opts* %6, i32 0, i32 1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i8** %11, align 8
  %12 = call noalias i8* @calloc(i64 1, i64 64) #5
  %13 = bitcast i8* %12 to %struct.hello_context_t*
  store %struct.hello_context_t* %13, %struct.hello_context_t** %8, align 8
  %14 = load %struct.hello_context_t*, %struct.hello_context_t** %8, align 8
  %15 = icmp ne %struct.hello_context_t* %14, null
  br i1 %15, label %16, label %26

16:                                               ; preds = %2
  %17 = load %struct.hello_context_t*, %struct.hello_context_t** %8, align 8
  %18 = bitcast %struct.hello_context_t* %17 to i8*
  %19 = call i32 @spdk_app_start(%struct.spdk_app_opts* %6, void (i8*, i8*)* @hello_start, i8* %18, i8* null)
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %16
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7484, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  br label %24

23:                                               ; preds = %16
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7486, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0))
  br label %24

24:                                               ; preds = %23, %22
  %25 = load %struct.hello_context_t*, %struct.hello_context_t** %8, align 8
  call void @hello_cleanup(%struct.hello_context_t* %25)
  br label %27

26:                                               ; preds = %2
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7491, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0))
  store i32 -12, i32* %7, align 4
  br label %27

27:                                               ; preds = %26, %24
  call void @spdk_app_fini()
  %28 = load i32, i32* %7, align 4
  ret i32 %28
}

declare void @spdk_log(i32, i8*, i32, i8*, i8*, ...) #1

declare void @spdk_app_opts_init(%struct.spdk_app_opts*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare i32 @spdk_app_start(%struct.spdk_app_opts*, void (i8*, i8*)*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hello_start(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hello_context_t*, align 8
  %6 = alloca %struct.spdk_bdev*, align 8
  %7 = alloca %struct.spdk_bs_dev*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to %struct.hello_context_t*
  store %struct.hello_context_t* %9, %struct.hello_context_t** %5, align 8
  store %struct.spdk_bdev* null, %struct.spdk_bdev** %6, align 8
  store %struct.spdk_bs_dev* null, %struct.spdk_bs_dev** %7, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7406, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.hello_start, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %10 = call %struct.spdk_bdev* @spdk_bdev_get_by_name(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  store %struct.spdk_bdev* %10, %struct.spdk_bdev** %6, align 8
  %11 = load %struct.spdk_bdev*, %struct.spdk_bdev** %6, align 8
  %12 = icmp eq %struct.spdk_bdev* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7415, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.hello_start, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0))
  call void @spdk_app_stop(i32 -1)
  br label %24

14:                                               ; preds = %2
  %15 = load %struct.spdk_bdev*, %struct.spdk_bdev** %6, align 8
  %16 = call %struct.spdk_bs_dev* @spdk_bdev_create_bs_dev(%struct.spdk_bdev* %15, void (i8*)* null, i8* null)
  store %struct.spdk_bs_dev* %16, %struct.spdk_bs_dev** %7, align 8
  %17 = load %struct.spdk_bs_dev*, %struct.spdk_bs_dev** %7, align 8
  %18 = icmp eq %struct.spdk_bs_dev* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7435, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.hello_start, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.9, i32 0, i32 0))
  call void @spdk_app_stop(i32 -1)
  br label %24

20:                                               ; preds = %14
  %21 = load %struct.spdk_bs_dev*, %struct.spdk_bs_dev** %7, align 8
  %22 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %23 = bitcast %struct.hello_context_t* %22 to i8*
  call void @spdk_bs_init(%struct.spdk_bs_dev* %21, %struct.spdk_bs_opts* null, void (i8*, %struct.spdk_blob_store*, i32)* @bs_init_complete, i8* %23)
  br label %24

24:                                               ; preds = %20, %19, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hello_cleanup(%struct.hello_context_t* %0) #0 {
  %2 = alloca %struct.hello_context_t*, align 8
  store %struct.hello_context_t* %0, %struct.hello_context_t** %2, align 8
  %3 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %4 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %3, i32 0, i32 4
  %5 = load i8*, i8** %4, align 8
  call void @spdk_dma_free(i8* %5)
  %6 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %7 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %6, i32 0, i32 5
  %8 = load i8*, i8** %7, align 8
  call void @spdk_dma_free(i8* %8)
  %9 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %10 = bitcast %struct.hello_context_t* %9 to i8*
  call void @free(i8* %10) #5
  ret void
}

declare void @spdk_app_fini() #1

declare %struct.spdk_bdev* @spdk_bdev_get_by_name(i8*) #1

declare void @spdk_app_stop(i32) #1

declare %struct.spdk_bs_dev* @spdk_bdev_create_bs_dev(%struct.spdk_bdev*, void (i8*)*, i8*) #1

declare void @spdk_bs_init(%struct.spdk_bs_dev*, %struct.spdk_bs_opts*, void (i8*, %struct.spdk_blob_store*, i32)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bs_init_complete(i8* %0, %struct.spdk_blob_store* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.spdk_blob_store*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.hello_context_t*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.spdk_blob_store* %1, %struct.spdk_blob_store** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.hello_context_t*
  store %struct.hello_context_t* %9, %struct.hello_context_t** %7, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7371, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.bs_init_complete, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %14 = load i32, i32* %6, align 4
  call void @unload_bs(%struct.hello_context_t* %13, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i32 %14)
  br label %29

15:                                               ; preds = %3
  %16 = load %struct.spdk_blob_store*, %struct.spdk_blob_store** %5, align 8
  %17 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %18 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %17, i32 0, i32 0
  store %struct.spdk_blob_store* %16, %struct.spdk_blob_store** %18, align 8
  %19 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %20 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %19, i32 0, i32 0
  %21 = load %struct.spdk_blob_store*, %struct.spdk_blob_store** %20, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7379, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.bs_init_complete, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), %struct.spdk_blob_store* %21)
  %22 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %23 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %22, i32 0, i32 0
  %24 = load %struct.spdk_blob_store*, %struct.spdk_blob_store** %23, align 8
  %25 = call i64 @spdk_bs_get_page_size(%struct.spdk_blob_store* %24)
  %26 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %27 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %26, i32 0, i32 6
  store i64 %25, i64* %27, align 8
  %28 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  call void @create_blob(%struct.hello_context_t* %28)
  br label %29

29:                                               ; preds = %15, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unload_bs(%struct.hello_context_t* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.hello_context_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.hello_context_t* %0, %struct.hello_context_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %3
  %10 = load i8*, i8** %5, align 8
  %11 = load i32, i32* %6, align 4
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7094, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.unload_bs, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i8* %10, i32 %11)
  %12 = load i32, i32* %6, align 4
  %13 = load %struct.hello_context_t*, %struct.hello_context_t** %4, align 8
  %14 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %13, i32 0, i32 7
  store i32 %12, i32* %14, align 8
  br label %15

15:                                               ; preds = %9, %3
  %16 = load %struct.hello_context_t*, %struct.hello_context_t** %4, align 8
  %17 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %16, i32 0, i32 0
  %18 = load %struct.spdk_blob_store*, %struct.spdk_blob_store** %17, align 8
  %19 = icmp ne %struct.spdk_blob_store* %18, null
  br i1 %19, label %20, label %35

20:                                               ; preds = %15
  %21 = load %struct.hello_context_t*, %struct.hello_context_t** %4, align 8
  %22 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %21, i32 0, i32 3
  %23 = load %struct.spdk_io_channel*, %struct.spdk_io_channel** %22, align 8
  %24 = icmp ne %struct.spdk_io_channel* %23, null
  br i1 %24, label %25, label %29

25:                                               ; preds = %20
  %26 = load %struct.hello_context_t*, %struct.hello_context_t** %4, align 8
  %27 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %26, i32 0, i32 3
  %28 = load %struct.spdk_io_channel*, %struct.spdk_io_channel** %27, align 8
  call void @spdk_bs_free_io_channel(%struct.spdk_io_channel* %28)
  br label %29

29:                                               ; preds = %25, %20
  %30 = load %struct.hello_context_t*, %struct.hello_context_t** %4, align 8
  %31 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %30, i32 0, i32 0
  %32 = load %struct.spdk_blob_store*, %struct.spdk_blob_store** %31, align 8
  %33 = load %struct.hello_context_t*, %struct.hello_context_t** %4, align 8
  %34 = bitcast %struct.hello_context_t* %33 to i8*
  call void @spdk_bs_unload(%struct.spdk_blob_store* %32, void (i8*, i32)* @unload_complete, i8* %34)
  br label %37

35:                                               ; preds = %15
  %36 = load i32, i32* %6, align 4
  call void @spdk_app_stop(i32 %36)
  br label %37

37:                                               ; preds = %35, %29
  ret void
}

declare i64 @spdk_bs_get_page_size(%struct.spdk_blob_store*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @create_blob(%struct.hello_context_t* %0) #0 {
  %2 = alloca %struct.hello_context_t*, align 8
  store %struct.hello_context_t* %0, %struct.hello_context_t** %2, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7358, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.create_blob, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %3 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %4 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %3, i32 0, i32 0
  %5 = load %struct.spdk_blob_store*, %struct.spdk_blob_store** %4, align 8
  %6 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %7 = bitcast %struct.hello_context_t* %6 to i8*
  call void @spdk_bs_create_blob(%struct.spdk_blob_store* %5, void (i8*, i64, i32)* @blob_create_complete, i8* %7)
  ret void
}

declare void @spdk_bs_free_io_channel(%struct.spdk_io_channel*) #1

declare void @spdk_bs_unload(%struct.spdk_blob_store*, void (i8*, i32)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unload_complete(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hello_context_t*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.hello_context_t*
  store %struct.hello_context_t* %7, %struct.hello_context_t** %5, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7078, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.unload_complete, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7080, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.unload_complete, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.13, i32 0, i32 0), i32 %11)
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %14 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %13, i32 0, i32 7
  store i32 %12, i32* %14, align 8
  br label %15

15:                                               ; preds = %10, %2
  %16 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %17 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %16, i32 0, i32 7
  %18 = load i32, i32* %17, align 8
  call void @spdk_app_stop(i32 %18)
  ret void
}

declare void @spdk_bs_create_blob(%struct.spdk_blob_store*, void (i8*, i64, i32)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @blob_create_complete(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.hello_context_t*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.hello_context_t*
  store %struct.hello_context_t* %9, %struct.hello_context_t** %7, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7337, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.blob_create_complete, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %14 = load i32, i32* %6, align 4
  call void @unload_bs(%struct.hello_context_t* %13, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.14, i32 0, i32 0), i32 %14)
  br label %30

15:                                               ; preds = %3
  %16 = load i64, i64* %5, align 8
  %17 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %18 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %17, i32 0, i32 2
  store i64 %16, i64* %18, align 8
  %19 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %20 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7345, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.blob_create_complete, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i64 %21)
  %22 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %23 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %22, i32 0, i32 0
  %24 = load %struct.spdk_blob_store*, %struct.spdk_blob_store** %23, align 8
  %25 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %26 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %25, i32 0, i32 2
  %27 = load i64, i64* %26, align 8
  %28 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %29 = bitcast %struct.hello_context_t* %28 to i8*
  call void @spdk_bs_open_blob(%struct.spdk_blob_store* %24, i64 %27, void (i8*, %struct.spdk_blob*, i32)* @open_complete, i8* %29)
  br label %30

30:                                               ; preds = %15, %12
  ret void
}

declare void @spdk_bs_open_blob(%struct.spdk_blob_store*, i64, void (i8*, %struct.spdk_blob*, i32)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @open_complete(i8* %0, %struct.spdk_blob* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.spdk_blob*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.hello_context_t*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store %struct.spdk_blob* %1, %struct.spdk_blob** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.hello_context_t*
  store %struct.hello_context_t* %10, %struct.hello_context_t** %7, align 8
  store i64 0, i64* %8, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7306, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.open_complete, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %3
  %14 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %15 = load i32, i32* %6, align 4
  call void @unload_bs(%struct.hello_context_t* %14, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i32 0, i32 0), i32 %15)
  br label %31

16:                                               ; preds = %3
  %17 = load %struct.spdk_blob*, %struct.spdk_blob** %5, align 8
  %18 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %19 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %18, i32 0, i32 1
  store %struct.spdk_blob* %17, %struct.spdk_blob** %19, align 8
  %20 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %21 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %20, i32 0, i32 0
  %22 = load %struct.spdk_blob_store*, %struct.spdk_blob_store** %21, align 8
  %23 = call i64 @spdk_bs_free_cluster_count(%struct.spdk_blob_store* %22)
  store i64 %23, i64* %8, align 8
  %24 = load i64, i64* %8, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7317, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.open_complete, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.17, i32 0, i32 0), i64 %24)
  %25 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %26 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %25, i32 0, i32 1
  %27 = load %struct.spdk_blob*, %struct.spdk_blob** %26, align 8
  %28 = load i64, i64* %8, align 8
  %29 = load %struct.hello_context_t*, %struct.hello_context_t** %7, align 8
  %30 = bitcast %struct.hello_context_t* %29 to i8*
  call void @spdk_blob_resize(%struct.spdk_blob* %27, i64 %28, void (i8*, i32)* @resize_complete, i8* %30)
  br label %31

31:                                               ; preds = %16, %13
  ret void
}

declare i64 @spdk_bs_free_cluster_count(%struct.spdk_blob_store*) #1

declare void @spdk_blob_resize(%struct.spdk_blob*, i64, void (i8*, i32)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @resize_complete(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hello_context_t*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.hello_context_t*
  store %struct.hello_context_t* %8, %struct.hello_context_t** %5, align 8
  store i64 0, i64* %6, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %13 = load i32, i32* %4, align 4
  call void @unload_bs(%struct.hello_context_t* %12, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i32 0, i32 0), i32 %13)
  br label %25

14:                                               ; preds = %2
  %15 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %16 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %15, i32 0, i32 1
  %17 = load %struct.spdk_blob*, %struct.spdk_blob** %16, align 8
  %18 = call i64 @spdk_blob_get_num_clusters(%struct.spdk_blob* %17)
  store i64 %18, i64* %6, align 8
  %19 = load i64, i64* %6, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7283, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.resize_complete, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.19, i32 0, i32 0), i64 %19)
  %20 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %21 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %20, i32 0, i32 1
  %22 = load %struct.spdk_blob*, %struct.spdk_blob** %21, align 8
  %23 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %24 = bitcast %struct.hello_context_t* %23 to i8*
  call void @spdk_blob_sync_md(%struct.spdk_blob* %22, void (i8*, i32)* @sync_complete, i8* %24)
  br label %25

25:                                               ; preds = %14, %11
  ret void
}

declare i64 @spdk_blob_get_num_clusters(%struct.spdk_blob*) #1

declare void @spdk_blob_sync_md(%struct.spdk_blob*, void (i8*, i32)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sync_complete(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hello_context_t*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.hello_context_t*
  store %struct.hello_context_t* %7, %struct.hello_context_t** %5, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7259, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.sync_complete, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %12 = load i32, i32* %4, align 4
  call void @unload_bs(%struct.hello_context_t* %11, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.20, i32 0, i32 0), i32 %12)
  br label %15

13:                                               ; preds = %2
  %14 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  call void @blob_write(%struct.hello_context_t* %14)
  br label %15

15:                                               ; preds = %13, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @blob_write(%struct.hello_context_t* %0) #0 {
  %2 = alloca %struct.hello_context_t*, align 8
  store %struct.hello_context_t* %0, %struct.hello_context_t** %2, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7222, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.blob_write, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %3 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %4 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %3, i32 0, i32 6
  %5 = load i64, i64* %4, align 8
  %6 = call i8* @spdk_dma_malloc(i64 %5, i64 4096, i64* null)
  %7 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %8 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %7, i32 0, i32 5
  store i8* %6, i8** %8, align 8
  %9 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %10 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %9, i32 0, i32 5
  %11 = load i8*, i8** %10, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  call void @unload_bs(%struct.hello_context_t* %14, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.21, i32 0, i32 0), i32 -12)
  br label %46

15:                                               ; preds = %1
  %16 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %17 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %16, i32 0, i32 5
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %20 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %19, i32 0, i32 6
  %21 = load i64, i64* %20, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %18, i8 90, i64 %21, i1 false)
  %22 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %23 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %22, i32 0, i32 0
  %24 = load %struct.spdk_blob_store*, %struct.spdk_blob_store** %23, align 8
  %25 = call %struct.spdk_io_channel* @spdk_bs_alloc_io_channel(%struct.spdk_blob_store* %24)
  %26 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %27 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %26, i32 0, i32 3
  store %struct.spdk_io_channel* %25, %struct.spdk_io_channel** %27, align 8
  %28 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %29 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %28, i32 0, i32 3
  %30 = load %struct.spdk_io_channel*, %struct.spdk_io_channel** %29, align 8
  %31 = icmp eq %struct.spdk_io_channel* %30, null
  br i1 %31, label %32, label %34

32:                                               ; preds = %15
  %33 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  call void @unload_bs(%struct.hello_context_t* %33, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.22, i32 0, i32 0), i32 -12)
  br label %46

34:                                               ; preds = %15
  %35 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %36 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %35, i32 0, i32 1
  %37 = load %struct.spdk_blob*, %struct.spdk_blob** %36, align 8
  %38 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %39 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %38, i32 0, i32 3
  %40 = load %struct.spdk_io_channel*, %struct.spdk_io_channel** %39, align 8
  %41 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %42 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %41, i32 0, i32 5
  %43 = load i8*, i8** %42, align 8
  %44 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %45 = bitcast %struct.hello_context_t* %44 to i8*
  call void @spdk_blob_io_write(%struct.spdk_blob* %37, %struct.spdk_io_channel* %40, i8* %43, i64 0, i64 1, void (i8*, i32)* @write_complete, i8* %45)
  br label %46

46:                                               ; preds = %34, %32, %13
  ret void
}

declare i8* @spdk_dma_malloc(i64, i64, i64*) #1

declare %struct.spdk_io_channel* @spdk_bs_alloc_io_channel(%struct.spdk_blob_store*) #1

declare void @spdk_blob_io_write(%struct.spdk_blob*, %struct.spdk_io_channel*, i8*, i64, i64, void (i8*, i32)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_complete(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hello_context_t*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.hello_context_t*
  store %struct.hello_context_t* %7, %struct.hello_context_t** %5, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7205, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.write_complete, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %12 = load i32, i32* %4, align 4
  call void @unload_bs(%struct.hello_context_t* %11, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.23, i32 0, i32 0), i32 %12)
  br label %15

13:                                               ; preds = %2
  %14 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  call void @read_blob(%struct.hello_context_t* %14)
  br label %15

15:                                               ; preds = %13, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @read_blob(%struct.hello_context_t* %0) #0 {
  %2 = alloca %struct.hello_context_t*, align 8
  store %struct.hello_context_t* %0, %struct.hello_context_t** %2, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7181, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.read_blob, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %3 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %4 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %3, i32 0, i32 6
  %5 = load i64, i64* %4, align 8
  %6 = call i8* @spdk_dma_malloc(i64 %5, i64 4096, i64* null)
  %7 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %8 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %7, i32 0, i32 4
  store i8* %6, i8** %8, align 8
  %9 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %10 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %9, i32 0, i32 4
  %11 = load i8*, i8** %10, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  call void @unload_bs(%struct.hello_context_t* %14, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.24, i32 0, i32 0), i32 -12)
  br label %27

15:                                               ; preds = %1
  %16 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %17 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %16, i32 0, i32 1
  %18 = load %struct.spdk_blob*, %struct.spdk_blob** %17, align 8
  %19 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %20 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %19, i32 0, i32 3
  %21 = load %struct.spdk_io_channel*, %struct.spdk_io_channel** %20, align 8
  %22 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %23 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %22, i32 0, i32 4
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.hello_context_t*, %struct.hello_context_t** %2, align 8
  %26 = bitcast %struct.hello_context_t* %25 to i8*
  call void @spdk_blob_io_read(%struct.spdk_blob* %18, %struct.spdk_io_channel* %21, i8* %24, i64 0, i64 1, void (i8*, i32)* @read_complete, i8* %26)
  br label %27

27:                                               ; preds = %15, %13
  ret void
}

declare void @spdk_blob_io_read(%struct.spdk_blob*, %struct.spdk_io_channel*, i8*, i64, i64, void (i8*, i32)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @read_complete(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hello_context_t*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.hello_context_t*
  store %struct.hello_context_t* %8, %struct.hello_context_t** %5, align 8
  store i32 -1, i32* %6, align 4
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7154, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.read_complete, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %13 = load i32, i32* %4, align 4
  call void @unload_bs(%struct.hello_context_t* %12, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.25, i32 0, i32 0), i32 %13)
  br label %36

14:                                               ; preds = %2
  %15 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %16 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %15, i32 0, i32 5
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %19 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %18, i32 0, i32 4
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %22 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %21, i32 0, i32 6
  %23 = load i64, i64* %22, align 8
  %24 = call i32 @memcmp(i8* %17, i8* %20, i64 %23) #6
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %14
  %28 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  call void @unload_bs(%struct.hello_context_t* %28, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32 -1)
  br label %36

29:                                               ; preds = %14
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7168, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.read_complete, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.27, i32 0, i32 0))
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %32 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %31, i32 0, i32 1
  %33 = load %struct.spdk_blob*, %struct.spdk_blob** %32, align 8
  %34 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %35 = bitcast %struct.hello_context_t* %34 to i8*
  call void @spdk_blob_close(%struct.spdk_blob* %33, void (i8*, i32)* @delete_blob, i8* %35)
  br label %36

36:                                               ; preds = %30, %27, %11
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare void @spdk_blob_close(%struct.spdk_blob*, void (i8*, i32)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @delete_blob(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hello_context_t*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.hello_context_t*
  store %struct.hello_context_t* %7, %struct.hello_context_t** %5, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7134, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.delete_blob, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %12 = load i32, i32* %4, align 4
  call void @unload_bs(%struct.hello_context_t* %11, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.28, i32 0, i32 0), i32 %12)
  br label %22

13:                                               ; preds = %2
  %14 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %15 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %14, i32 0, i32 0
  %16 = load %struct.spdk_blob_store*, %struct.spdk_blob_store** %15, align 8
  %17 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %18 = getelementptr inbounds %struct.hello_context_t, %struct.hello_context_t* %17, i32 0, i32 2
  %19 = load i64, i64* %18, align 8
  %20 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %21 = bitcast %struct.hello_context_t* %20 to i8*
  call void @spdk_bs_delete_blob(%struct.spdk_blob_store* %16, i64 %19, void (i8*, i32)* @delete_complete, i8* %21)
  br label %22

22:                                               ; preds = %13, %10
  ret void
}

declare void @spdk_bs_delete_blob(%struct.spdk_blob_store*, i64, void (i8*, i32)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @delete_complete(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hello_context_t*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.hello_context_t*
  store %struct.hello_context_t* %7, %struct.hello_context_t** %5, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7115, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.delete_complete, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  %12 = load i32, i32* %4, align 4
  call void @unload_bs(%struct.hello_context_t* %11, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.29, i32 0, i32 0), i32 %12)
  br label %15

13:                                               ; preds = %2
  %14 = load %struct.hello_context_t*, %struct.hello_context_t** %5, align 8
  call void @unload_bs(%struct.hello_context_t* %14, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.30, i32 0, i32 0), i32 0)
  br label %15

15:                                               ; preds = %13, %10
  ret void
}

declare void @spdk_dma_free(i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
