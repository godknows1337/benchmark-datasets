; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7813.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/vboxvideo/vbox_hgsmi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gen_pool = type { %struct.spinlock, %struct.list_head, i32, i64 (i64*, i64, i64, i32, i8*, %struct.gen_pool*)*, i8*, i8* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.hgsmi_buffer_header = type { i32, i8, i8, i16, %union.anon.2 }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { i32, i32 }
%struct.hgsmi_buffer_tail = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hgsmi_buffer_alloc(%struct.gen_pool* %0, i64 %1, i8 zeroext %2, i16 zeroext %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.gen_pool*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca %struct.hgsmi_buffer_header*, align 8
  %11 = alloca %struct.hgsmi_buffer_tail*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8 %2, i8* %8, align 1
  store i16 %3, i16* %9, align 2
  %14 = load i64, i64* %7, align 8
  %15 = add i64 %14, 16
  %16 = add i64 %15, 8
  store i64 %16, i64* %12, align 8
  %17 = load %struct.gen_pool*, %struct.gen_pool** %6, align 8
  %18 = load i64, i64* %12, align 8
  %19 = call i8* @gen_pool_dma_alloc(%struct.gen_pool* %17, i64 %18, i64* %13)
  %20 = bitcast i8* %19 to %struct.hgsmi_buffer_header*
  store %struct.hgsmi_buffer_header* %20, %struct.hgsmi_buffer_header** %10, align 8
  %21 = load %struct.hgsmi_buffer_header*, %struct.hgsmi_buffer_header** %10, align 8
  %22 = icmp ne %struct.hgsmi_buffer_header* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %59

24:                                               ; preds = %4
  %25 = load %struct.hgsmi_buffer_header*, %struct.hgsmi_buffer_header** %10, align 8
  %26 = bitcast %struct.hgsmi_buffer_header* %25 to i8*
  %27 = getelementptr inbounds i8, i8* %26, i64 16
  %28 = load i64, i64* %7, align 8
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  %30 = bitcast i8* %29 to %struct.hgsmi_buffer_tail*
  store %struct.hgsmi_buffer_tail* %30, %struct.hgsmi_buffer_tail** %11, align 8
  %31 = load %struct.hgsmi_buffer_header*, %struct.hgsmi_buffer_header** %10, align 8
  %32 = getelementptr inbounds %struct.hgsmi_buffer_header, %struct.hgsmi_buffer_header* %31, i32 0, i32 1
  store i8 0, i8* %32, align 1
  %33 = load i64, i64* %7, align 8
  %34 = trunc i64 %33 to i32
  %35 = load %struct.hgsmi_buffer_header*, %struct.hgsmi_buffer_header** %10, align 8
  %36 = getelementptr inbounds %struct.hgsmi_buffer_header, %struct.hgsmi_buffer_header* %35, i32 0, i32 0
  store i32 %34, i32* %36, align 1
  %37 = load i8, i8* %8, align 1
  %38 = load %struct.hgsmi_buffer_header*, %struct.hgsmi_buffer_header** %10, align 8
  %39 = getelementptr inbounds %struct.hgsmi_buffer_header, %struct.hgsmi_buffer_header* %38, i32 0, i32 2
  store i8 %37, i8* %39, align 1
  %40 = load i16, i16* %9, align 2
  %41 = load %struct.hgsmi_buffer_header*, %struct.hgsmi_buffer_header** %10, align 8
  %42 = getelementptr inbounds %struct.hgsmi_buffer_header, %struct.hgsmi_buffer_header* %41, i32 0, i32 3
  store i16 %40, i16* %42, align 1
  %43 = load %struct.hgsmi_buffer_header*, %struct.hgsmi_buffer_header** %10, align 8
  %44 = getelementptr inbounds %struct.hgsmi_buffer_header, %struct.hgsmi_buffer_header* %43, i32 0, i32 4
  %45 = bitcast %union.anon.2* %44 to [8 x i8]*
  %46 = bitcast [8 x i8]* %45 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %46, i8 0, i64 8, i1 false)
  %47 = load %struct.hgsmi_buffer_tail*, %struct.hgsmi_buffer_tail** %11, align 8
  %48 = getelementptr inbounds %struct.hgsmi_buffer_tail, %struct.hgsmi_buffer_tail* %47, i32 0, i32 0
  store i32 0, i32* %48, align 1
  %49 = load i64, i64* %13, align 8
  %50 = trunc i64 %49 to i32
  %51 = load %struct.hgsmi_buffer_header*, %struct.hgsmi_buffer_header** %10, align 8
  %52 = load %struct.hgsmi_buffer_tail*, %struct.hgsmi_buffer_tail** %11, align 8
  %53 = call i32 @hgsmi_checksum(i32 %50, %struct.hgsmi_buffer_header* %51, %struct.hgsmi_buffer_tail* %52)
  %54 = load %struct.hgsmi_buffer_tail*, %struct.hgsmi_buffer_tail** %11, align 8
  %55 = getelementptr inbounds %struct.hgsmi_buffer_tail, %struct.hgsmi_buffer_tail* %54, i32 0, i32 1
  store i32 %53, i32* %55, align 1
  %56 = load %struct.hgsmi_buffer_header*, %struct.hgsmi_buffer_header** %10, align 8
  %57 = bitcast %struct.hgsmi_buffer_header* %56 to i8*
  %58 = getelementptr inbounds i8, i8* %57, i64 16
  store i8* %58, i8** %5, align 8
  br label %59

59:                                               ; preds = %24, %23
  %60 = load i8*, i8** %5, align 8
  ret i8* %60
}

declare i8* @gen_pool_dma_alloc(%struct.gen_pool*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hgsmi_checksum(i32 %0, %struct.hgsmi_buffer_header* %1, %struct.hgsmi_buffer_tail* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hgsmi_buffer_header*, align 8
  %6 = alloca %struct.hgsmi_buffer_tail*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.hgsmi_buffer_header* %1, %struct.hgsmi_buffer_header** %5, align 8
  store %struct.hgsmi_buffer_tail* %2, %struct.hgsmi_buffer_tail** %6, align 8
  %8 = bitcast i32* %4 to i8*
  %9 = call i32 @hgsmi_hash_process(i32 0, i8* %8, i32 4)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = load %struct.hgsmi_buffer_header*, %struct.hgsmi_buffer_header** %5, align 8
  %12 = bitcast %struct.hgsmi_buffer_header* %11 to i8*
  %13 = call i32 @hgsmi_hash_process(i32 %10, i8* %12, i32 16)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = load %struct.hgsmi_buffer_tail*, %struct.hgsmi_buffer_tail** %6, align 8
  %16 = bitcast %struct.hgsmi_buffer_tail* %15 to i8*
  %17 = call i32 @hgsmi_hash_process(i32 %14, i8* %16, i32 4)
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = call i32 @hgsmi_hash_end(i32 %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hgsmi_buffer_free(%struct.gen_pool* %0, i8* %1) #0 {
  %3 = alloca %struct.gen_pool*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hgsmi_buffer_header*, align 8
  %6 = alloca i64, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 -16
  %9 = bitcast i8* %8 to %struct.hgsmi_buffer_header*
  store %struct.hgsmi_buffer_header* %9, %struct.hgsmi_buffer_header** %5, align 8
  %10 = load %struct.hgsmi_buffer_header*, %struct.hgsmi_buffer_header** %5, align 8
  %11 = getelementptr inbounds %struct.hgsmi_buffer_header, %struct.hgsmi_buffer_header* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 1
  %13 = zext i32 %12 to i64
  %14 = add i64 %13, 16
  %15 = add i64 %14, 8
  store i64 %15, i64* %6, align 8
  %16 = load %struct.gen_pool*, %struct.gen_pool** %3, align 8
  %17 = load %struct.hgsmi_buffer_header*, %struct.hgsmi_buffer_header** %5, align 8
  %18 = ptrtoint %struct.hgsmi_buffer_header* %17 to i64
  %19 = load i64, i64* %6, align 8
  call void @gen_pool_free(%struct.gen_pool* %16, i64 %18, i64 %19)
  ret void
}

declare void @gen_pool_free(%struct.gen_pool*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hgsmi_buffer_submit(%struct.gen_pool* %0, i8* %1) #0 {
  %3 = alloca %struct.gen_pool*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.gen_pool*, %struct.gen_pool** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = ptrtoint i8* %7 to i64
  %9 = sub i64 %8, 16
  %10 = call i64 @gen_pool_virt_to_phys(%struct.gen_pool* %6, i64 %9)
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = trunc i64 %11 to i32
  call void @outl(i32 %12, i32 976)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  ret i32 0
}

declare i64 @gen_pool_virt_to_phys(%struct.gen_pool*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outl(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32 %6) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hgsmi_hash_process(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %7

7:                                                ; preds = %11, %3
  %8 = load i32, i32* %6, align 4
  %9 = add nsw i32 %8, -1
  store i32 %9, i32* %6, align 4
  %10 = icmp ne i32 %8, 0
  br i1 %10, label %11, label %26

11:                                               ; preds = %7
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %5, align 8
  %14 = load i8, i8* %12, align 1
  %15 = zext i8 %14 to i32
  %16 = load i32, i32* %4, align 4
  %17 = add i32 %16, %15
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = shl i32 %18, 10
  %20 = load i32, i32* %4, align 4
  %21 = add i32 %20, %19
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = lshr i32 %22, 6
  %24 = load i32, i32* %4, align 4
  %25 = xor i32 %24, %23
  store i32 %25, i32* %4, align 4
  br label %7

26:                                               ; preds = %7
  %27 = load i32, i32* %4, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hgsmi_hash_end(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = shl i32 %3, 3
  %5 = load i32, i32* %2, align 4
  %6 = add i32 %5, %4
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = lshr i32 %7, 11
  %9 = load i32, i32* %2, align 4
  %10 = xor i32 %9, %8
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = shl i32 %11, 15
  %13 = load i32, i32* %2, align 4
  %14 = add i32 %13, %12
  store i32 %14, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141183355}
!3 = !{i32 -2145974859}
