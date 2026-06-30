; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5894.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/freescale/fman/fman_muram.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.muram_info = type { %struct.gen_pool*, i8*, i64, i64 }
%struct.gen_pool = type { %struct.spinlock, %struct.list_head, i32, i64 (i64*, i64, i64, i32, i8*, %struct.gen_pool*)*, i8*, i8* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }

@.str = private unnamed_addr constant [34 x i8] c"\013%s(): MURAM pool create failed\0A\00", align 1
@__func__.fman_muram_init = private unnamed_addr constant [16 x i8] c"fman_muram_init\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"\013%s(): MURAM ioremap failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"\013%s(): MURAM pool add failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.muram_info* @fman_muram_init(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.muram_info*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.muram_info*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = call i8* @kzalloc(i64 32, i32 6291648)
  %10 = bitcast i8* %9 to %struct.muram_info*
  store %struct.muram_info* %10, %struct.muram_info** %6, align 8
  %11 = load %struct.muram_info*, %struct.muram_info** %6, align 8
  %12 = icmp ne %struct.muram_info* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store %struct.muram_info* null, %struct.muram_info** %3, align 8
  br label %65

14:                                               ; preds = %2
  %15 = call %struct.gen_pool* @gen_pool_create(i32 6, i32 -1)
  %16 = load %struct.muram_info*, %struct.muram_info** %6, align 8
  %17 = getelementptr inbounds %struct.muram_info, %struct.muram_info* %16, i32 0, i32 0
  store %struct.gen_pool* %15, %struct.gen_pool** %17, align 8
  %18 = load %struct.muram_info*, %struct.muram_info** %6, align 8
  %19 = getelementptr inbounds %struct.muram_info, %struct.muram_info* %18, i32 0, i32 0
  %20 = load %struct.gen_pool*, %struct.gen_pool** %19, align 8
  %21 = icmp ne %struct.gen_pool* %20, null
  br i1 %21, label %24, label %22

22:                                               ; preds = %14
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.fman_muram_init, i32 0, i32 0)) #5
  br label %62

24:                                               ; preds = %14
  %25 = load i64, i64* %4, align 8
  %26 = load i64, i64* %5, align 8
  %27 = call i8* @ioremap(i64 %25, i64 %26)
  store i8* %27, i8** %7, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %32, label %30

30:                                               ; preds = %24
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.fman_muram_init, i32 0, i32 0)) #5
  br label %58

32:                                               ; preds = %24
  %33 = load %struct.muram_info*, %struct.muram_info** %6, align 8
  %34 = getelementptr inbounds %struct.muram_info, %struct.muram_info* %33, i32 0, i32 0
  %35 = load %struct.gen_pool*, %struct.gen_pool** %34, align 8
  %36 = load i8*, i8** %7, align 8
  %37 = ptrtoint i8* %36 to i64
  %38 = load i64, i64* %4, align 8
  %39 = load i64, i64* %5, align 8
  %40 = call i32 @gen_pool_add_virt(%struct.gen_pool* %35, i64 %37, i64 %38, i64 %39, i32 -1)
  store i32 %40, i32* %8, align 4
  %41 = load i32, i32* %8, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %32
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.fman_muram_init, i32 0, i32 0)) #5
  %45 = load i8*, i8** %7, align 8
  call void @iounmap(i8* %45)
  br label %58

46:                                               ; preds = %32
  %47 = load i8*, i8** %7, align 8
  %48 = load i64, i64* %5, align 8
  %49 = trunc i64 %48 to i32
  %50 = sext i32 %49 to i64
  call void @memset_io(i8* %47, i32 0, i64 %50)
  %51 = load i8*, i8** %7, align 8
  %52 = load %struct.muram_info*, %struct.muram_info** %6, align 8
  %53 = getelementptr inbounds %struct.muram_info, %struct.muram_info* %52, i32 0, i32 1
  store i8* %51, i8** %53, align 8
  %54 = load i64, i64* %4, align 8
  %55 = load %struct.muram_info*, %struct.muram_info** %6, align 8
  %56 = getelementptr inbounds %struct.muram_info, %struct.muram_info* %55, i32 0, i32 3
  store i64 %54, i64* %56, align 8
  %57 = load %struct.muram_info*, %struct.muram_info** %6, align 8
  store %struct.muram_info* %57, %struct.muram_info** %3, align 8
  br label %65

58:                                               ; preds = %43, %30
  %59 = load %struct.muram_info*, %struct.muram_info** %6, align 8
  %60 = getelementptr inbounds %struct.muram_info, %struct.muram_info* %59, i32 0, i32 0
  %61 = load %struct.gen_pool*, %struct.gen_pool** %60, align 8
  call void @gen_pool_destroy(%struct.gen_pool* %61)
  br label %62

62:                                               ; preds = %58, %22
  %63 = load %struct.muram_info*, %struct.muram_info** %6, align 8
  %64 = bitcast %struct.muram_info* %63 to i8*
  call void @kfree(i8* %64)
  store %struct.muram_info* null, %struct.muram_info** %3, align 8
  br label %65

65:                                               ; preds = %62, %46, %13
  %66 = load %struct.muram_info*, %struct.muram_info** %3, align 8
  ret %struct.muram_info* %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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

declare %struct.gen_pool* @gen_pool_create(i32, i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare i32 @gen_pool_add_virt(%struct.gen_pool*, i64, i64, i64, i32) #1

declare void @iounmap(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memset_io(i8* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = trunc i32 %8 to i8
  %10 = load i64, i64* %6, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %7, i8 %9, i64 %10, i1 false)
  ret void
}

declare void @gen_pool_destroy(%struct.gen_pool*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fman_muram_offset_to_vbase(%struct.muram_info* %0, i64 %1) #0 {
  %3 = alloca %struct.muram_info*, align 8
  %4 = alloca i64, align 8
  store %struct.muram_info* %0, %struct.muram_info** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.muram_info*, %struct.muram_info** %3, align 8
  %7 = getelementptr inbounds %struct.muram_info, %struct.muram_info* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = ptrtoint i8* %8 to i64
  %10 = add i64 %5, %9
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fman_muram_alloc(%struct.muram_info* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.muram_info*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.muram_info* %0, %struct.muram_info** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.muram_info*, %struct.muram_info** %4, align 8
  %8 = getelementptr inbounds %struct.muram_info, %struct.muram_info* %7, i32 0, i32 0
  %9 = load %struct.gen_pool*, %struct.gen_pool** %8, align 8
  %10 = load i64, i64* %5, align 8
  %11 = call i64 @gen_pool_alloc(%struct.gen_pool* %9, i64 %10)
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i64 -12, i64* %3, align 8
  br label %22

15:                                               ; preds = %2
  %16 = load i64, i64* %6, align 8
  %17 = inttoptr i64 %16 to i8*
  %18 = load i64, i64* %5, align 8
  call void @memset_io(i8* %17, i32 0, i64 %18)
  %19 = load %struct.muram_info*, %struct.muram_info** %4, align 8
  %20 = load i64, i64* %6, align 8
  %21 = call i64 @fman_muram_vbase_to_offset(%struct.muram_info* %19, i64 %20)
  store i64 %21, i64* %3, align 8
  br label %22

22:                                               ; preds = %15, %14
  %23 = load i64, i64* %3, align 8
  ret i64 %23
}

declare i64 @gen_pool_alloc(%struct.gen_pool*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fman_muram_vbase_to_offset(%struct.muram_info* %0, i64 %1) #0 {
  %3 = alloca %struct.muram_info*, align 8
  %4 = alloca i64, align 8
  store %struct.muram_info* %0, %struct.muram_info** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.muram_info*, %struct.muram_info** %3, align 8
  %7 = getelementptr inbounds %struct.muram_info, %struct.muram_info* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = ptrtoint i8* %8 to i64
  %10 = sub i64 %5, %9
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fman_muram_free_mem(%struct.muram_info* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.muram_info*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.muram_info* %0, %struct.muram_info** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.muram_info*, %struct.muram_info** %4, align 8
  %9 = load i64, i64* %5, align 8
  %10 = call i64 @fman_muram_offset_to_vbase(%struct.muram_info* %8, i64 %9)
  store i64 %10, i64* %7, align 8
  %11 = load %struct.muram_info*, %struct.muram_info** %4, align 8
  %12 = getelementptr inbounds %struct.muram_info, %struct.muram_info* %11, i32 0, i32 0
  %13 = load %struct.gen_pool*, %struct.gen_pool** %12, align 8
  %14 = load i64, i64* %7, align 8
  %15 = load i64, i64* %6, align 8
  call void @gen_pool_free(%struct.gen_pool* %13, i64 %14, i64 %15)
  ret void
}

declare void @gen_pool_free(%struct.gen_pool*, i64, i64) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i8* @ioremap_nocache(i64, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
