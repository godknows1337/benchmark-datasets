; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/154.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/jffs2/compr_lzo.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jffs2_compressor = type { %struct.list_head, i32, i8*, i8, i32 (i8*, i8*, i32*, i32*)*, i32 (i8*, i8*, i32, i32)*, i32, i32, i8*, i32, i32, i32, i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }

@jffs2_lzo_comp = internal global %struct.jffs2_compressor { %struct.list_head zeroinitializer, i32 80, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8 7, i32 (i8*, i8*, i32*, i32*)* @jffs2_lzo_compress, i32 (i8*, i8*, i32, i32)* @jffs2_lzo_decompress, i32 0, i32 0, i8* null, i32 0, i32 0, i32 0, i32 0, i32 0 }, align 8
@lzo_mem = internal global i8* null, align 8
@lzo_compress_buf = internal global i8* null, align 8
@.str = private unnamed_addr constant [4 x i8] c"lzo\00", align 1
@deflate_mutex = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @deflate_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @deflate_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @jffs2_lzo_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @alloc_workspace() #4
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  store i32 %7, i32* %1, align 4
  br label %15

8:                                                ; preds = %0
  %9 = call i32 @jffs2_register_compressor(%struct.jffs2_compressor* @jffs2_lzo_comp)
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  call void @free_workspace()
  br label %13

13:                                               ; preds = %12, %8
  %14 = load i32, i32* %2, align 4
  store i32 %14, i32* %1, align 4
  br label %15

15:                                               ; preds = %13, %6
  %16 = load i32, i32* %1, align 4
  ret i32 %16
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @alloc_workspace() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i8* @vmalloc(i64 16384)
  store i8* %2, i8** @lzo_mem, align 8
  %3 = call i8* @vmalloc(i64 4419)
  store i8* %3, i8** @lzo_compress_buf, align 8
  %4 = load i8*, i8** @lzo_mem, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %9

6:                                                ; preds = %0
  %7 = load i8*, i8** @lzo_compress_buf, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %6, %0
  call void @free_workspace()
  store i32 -12, i32* %1, align 4
  br label %11

10:                                               ; preds = %6
  store i32 0, i32* %1, align 4
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i32, i32* %1, align 4
  ret i32 %12
}

declare i32 @jffs2_register_compressor(%struct.jffs2_compressor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @free_workspace() #2 {
  %1 = load i8*, i8** @lzo_mem, align 8
  call void @vfree(i8* %1)
  %2 = load i8*, i8** @lzo_compress_buf, align 8
  call void @vfree(i8* %2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jffs2_lzo_exit() #2 {
  %1 = call i32 @jffs2_unregister_compressor(%struct.jffs2_compressor* @jffs2_lzo_comp)
  call void @free_workspace()
  ret void
}

declare i32 @jffs2_unregister_compressor(%struct.jffs2_compressor*) #1

declare i8* @vmalloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jffs2_lzo_compress(i8* %0, i8* %1, i32* %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  call void @mutex_lock(%struct.mutex* @deflate_mutex)
  %15 = load i8*, i8** %6, align 8
  %16 = load i32*, i32** %8, align 8
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = load i8*, i8** @lzo_compress_buf, align 8
  %20 = load i8*, i8** @lzo_mem, align 8
  %21 = call i32 @lzo1x_1_compress(i8* %15, i64 %18, i8* %19, i64* %10, i8* %20)
  store i32 %21, i32* %11, align 4
  %22 = load i32, i32* %11, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %4
  br label %42

25:                                               ; preds = %4
  %26 = load i64, i64* %10, align 8
  %27 = load i32*, i32** %9, align 8
  %28 = load i32, i32* %27, align 4
  %29 = zext i32 %28 to i64
  %30 = icmp ugt i64 %26, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %25
  br label %42

32:                                               ; preds = %25
  %33 = load i64, i64* %10, align 8
  store i64 %33, i64* %12, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = load i8*, i8** @lzo_compress_buf, align 8
  %36 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %35, i64 %36, i1 false)
  store i8* %34, i8** %13, align 8
  %37 = load i8*, i8** %13, align 8
  store i8* %37, i8** %14, align 8
  %38 = load i8*, i8** %14, align 8
  call void @mutex_unlock(%struct.mutex* @deflate_mutex)
  %39 = load i64, i64* %10, align 8
  %40 = trunc i64 %39 to i32
  %41 = load i32*, i32** %9, align 8
  store i32 %40, i32* %41, align 4
  store i32 0, i32* %5, align 4
  br label %43

42:                                               ; preds = %31, %24
  call void @mutex_unlock(%struct.mutex* @deflate_mutex)
  store i32 -1, i32* %5, align 4
  br label %43

43:                                               ; preds = %42, %32
  %44 = load i32, i32* %5, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jffs2_lzo_decompress(i8* %0, i8* %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %12 = load i32, i32* %9, align 4
  %13 = zext i32 %12 to i64
  store i64 %13, i64* %10, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load i32, i32* %8, align 4
  %16 = zext i32 %15 to i64
  %17 = load i8*, i8** %7, align 8
  %18 = call i32 @lzo1x_decompress_safe(i8* %14, i64 %16, i8* %17, i64* %10)
  store i32 %18, i32* %11, align 4
  %19 = load i32, i32* %11, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %26, label %21

21:                                               ; preds = %4
  %22 = load i64, i64* %10, align 8
  %23 = load i32, i32* %9, align 4
  %24 = zext i32 %23 to i64
  %25 = icmp ne i64 %22, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %21, %4
  store i32 -1, i32* %5, align 4
  br label %28

27:                                               ; preds = %21
  store i32 0, i32* %5, align 4
  br label %28

28:                                               ; preds = %27, %26
  %29 = load i32, i32* %5, align 4
  ret i32 %29
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @lzo1x_1_compress(i8*, i64, i8*, i64*, i8*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @lzo1x_decompress_safe(i8*, i64, i8*, i64*) #1

declare void @vfree(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
