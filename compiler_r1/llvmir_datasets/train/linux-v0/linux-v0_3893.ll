; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3893.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/xdp/xsk_queue.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.xsk_queue = type { %struct.xdp_umem_props, i32, i32, i32, i32, i32, i32, %struct.xdp_ring*, i64 }
%struct.xdp_umem_props = type { i64, i64 }
%struct.xdp_ring = type { i32, [60 x i8], i32, [60 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define void @xskq_set_umem(%struct.xsk_queue* %0, %struct.xdp_umem_props* %1) #0 {
  %3 = alloca %struct.xsk_queue*, align 8
  %4 = alloca %struct.xdp_umem_props*, align 8
  store %struct.xsk_queue* %0, %struct.xsk_queue** %3, align 8
  store %struct.xdp_umem_props* %1, %struct.xdp_umem_props** %4, align 8
  %5 = load %struct.xsk_queue*, %struct.xsk_queue** %3, align 8
  %6 = icmp ne %struct.xsk_queue* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  br label %14

8:                                                ; preds = %2
  %9 = load %struct.xsk_queue*, %struct.xsk_queue** %3, align 8
  %10 = getelementptr inbounds %struct.xsk_queue, %struct.xsk_queue* %9, i32 0, i32 0
  %11 = load %struct.xdp_umem_props*, %struct.xdp_umem_props** %4, align 8
  %12 = bitcast %struct.xdp_umem_props* %10 to i8*
  %13 = bitcast %struct.xdp_umem_props* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %13, i64 16, i1 false)
  br label %14

14:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.xsk_queue* @xskq_create(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.xsk_queue*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca %struct.xsk_queue*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %5, align 1
  %10 = call i8* @kzalloc(i64 56, i32 6291648)
  %11 = bitcast i8* %10 to %struct.xsk_queue*
  store %struct.xsk_queue* %11, %struct.xsk_queue** %6, align 8
  %12 = load %struct.xsk_queue*, %struct.xsk_queue** %6, align 8
  %13 = icmp ne %struct.xsk_queue* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store %struct.xsk_queue* null, %struct.xsk_queue** %3, align 8
  br label %50

15:                                               ; preds = %2
  %16 = load i32, i32* %4, align 4
  %17 = load %struct.xsk_queue*, %struct.xsk_queue** %6, align 8
  %18 = getelementptr inbounds %struct.xsk_queue, %struct.xsk_queue* %17, i32 0, i32 2
  store i32 %16, i32* %18, align 4
  %19 = load i32, i32* %4, align 4
  %20 = sub i32 %19, 1
  %21 = load %struct.xsk_queue*, %struct.xsk_queue** %6, align 8
  %22 = getelementptr inbounds %struct.xsk_queue, %struct.xsk_queue* %21, i32 0, i32 1
  store i32 %20, i32* %22, align 8
  store i32 6345408, i32* %7, align 4
  %23 = load i8, i8* %5, align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %25, label %28

25:                                               ; preds = %15
  %26 = load %struct.xsk_queue*, %struct.xsk_queue** %6, align 8
  %27 = call i32 @xskq_umem_get_ring_size(%struct.xsk_queue* %26)
  br label %31

28:                                               ; preds = %15
  %29 = load %struct.xsk_queue*, %struct.xsk_queue** %6, align 8
  %30 = call i32 @xskq_rxtx_get_ring_size(%struct.xsk_queue* %29)
  br label %31

31:                                               ; preds = %28, %25
  %32 = phi i32 [ %27, %25 ], [ %30, %28 ]
  %33 = zext i32 %32 to i64
  store i64 %33, i64* %8, align 8
  %34 = load i32, i32* %7, align 4
  %35 = load i64, i64* %8, align 8
  %36 = call i32 @__get_order(i64 %35) #5
  %37 = call i64 @__get_free_pages(i32 %34, i32 %36)
  %38 = inttoptr i64 %37 to %struct.xdp_ring*
  %39 = load %struct.xsk_queue*, %struct.xsk_queue** %6, align 8
  %40 = getelementptr inbounds %struct.xsk_queue, %struct.xsk_queue* %39, i32 0, i32 7
  store %struct.xdp_ring* %38, %struct.xdp_ring** %40, align 8
  %41 = load %struct.xsk_queue*, %struct.xsk_queue** %6, align 8
  %42 = getelementptr inbounds %struct.xsk_queue, %struct.xsk_queue* %41, i32 0, i32 7
  %43 = load %struct.xdp_ring*, %struct.xdp_ring** %42, align 8
  %44 = icmp ne %struct.xdp_ring* %43, null
  br i1 %44, label %48, label %45

45:                                               ; preds = %31
  %46 = load %struct.xsk_queue*, %struct.xsk_queue** %6, align 8
  %47 = bitcast %struct.xsk_queue* %46 to i8*
  call void @kfree(i8* %47)
  store %struct.xsk_queue* null, %struct.xsk_queue** %3, align 8
  br label %50

48:                                               ; preds = %31
  %49 = load %struct.xsk_queue*, %struct.xsk_queue** %6, align 8
  store %struct.xsk_queue* %49, %struct.xsk_queue** %3, align 8
  br label %50

50:                                               ; preds = %48, %45, %14
  %51 = load %struct.xsk_queue*, %struct.xsk_queue** %3, align 8
  ret %struct.xsk_queue* %51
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xskq_umem_get_ring_size(%struct.xsk_queue* %0) #0 {
  %2 = alloca %struct.xsk_queue*, align 8
  store %struct.xsk_queue* %0, %struct.xsk_queue** %2, align 8
  %3 = load %struct.xsk_queue*, %struct.xsk_queue** %2, align 8
  %4 = getelementptr inbounds %struct.xsk_queue, %struct.xsk_queue* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = mul i64 %6, 8
  %8 = add i64 128, %7
  %9 = trunc i64 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xskq_rxtx_get_ring_size(%struct.xsk_queue* %0) #0 {
  %2 = alloca %struct.xsk_queue*, align 8
  store %struct.xsk_queue* %0, %struct.xsk_queue** %2, align 8
  %3 = load %struct.xsk_queue*, %struct.xsk_queue** %2, align 8
  %4 = getelementptr inbounds %struct.xsk_queue, %struct.xsk_queue* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = mul i64 %6, 16
  %8 = add i64 128, %7
  %9 = trunc i64 %8 to i32
  ret i32 %9
}

declare i64 @__get_free_pages(i32, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__get_order(i64 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = add i64 %6, -1
  store i64 %7, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = lshr i64 %8, 12
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %4, align 8
  store i64 %10, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load i64, i64* %2, align 8
  %13 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %12, i32 %11) #7, !srcloc !2
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @xskq_destroy(%struct.xsk_queue* %0) #0 {
  %2 = alloca %struct.xsk_queue*, align 8
  store %struct.xsk_queue* %0, %struct.xsk_queue** %2, align 8
  %3 = load %struct.xsk_queue*, %struct.xsk_queue** %2, align 8
  %4 = icmp ne %struct.xsk_queue* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.xsk_queue*, %struct.xsk_queue** %2, align 8
  %8 = getelementptr inbounds %struct.xsk_queue, %struct.xsk_queue* %7, i32 0, i32 7
  %9 = load %struct.xdp_ring*, %struct.xdp_ring** %8, align 8
  %10 = bitcast %struct.xdp_ring* %9 to i8*
  call void @page_frag_free(i8* %10)
  %11 = load %struct.xsk_queue*, %struct.xsk_queue** %2, align 8
  %12 = bitcast %struct.xsk_queue* %11 to i8*
  call void @kfree(i8* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

declare void @page_frag_free(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 490994}
