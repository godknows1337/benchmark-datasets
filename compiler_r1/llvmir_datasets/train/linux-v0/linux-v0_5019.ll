; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5019.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/riscv/mm/init.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@empty_zero_page = external global [512 x i64], align 16
@max_low_pfn = external global i64, align 8
@page_offset_base = external global i64, align 8
@high_memory = external global i8*, align 8
@__init_begin = external global [0 x i8], align 1
@__init_end = external global [0 x i8], align 1
@.str = private unnamed_addr constant [14 x i8] c"unused kernel\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @setup_zero_page() #0 {
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([512 x i64]* @empty_zero_page to i8*), i8 0, i64 4096, i1 false)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @paging_init() #1 section ".init.text" {
  call void @setup_zero_page()
  %1 = call i32 (...) @local_flush_tlb_all()
  call void @zone_sizes_init() #4
  ret void
}

declare i32 @local_flush_tlb_all(...) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @zone_sizes_init() #1 section ".init.text" {
  %1 = alloca [5 x i64], align 16
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = bitcast [5 x i64]* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 40, i1 false)
  store i64 4294967296, i64* %2, align 8
  %6 = load i64, i64* @max_low_pfn, align 8
  store i64 %6, i64* %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ult i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %0
  %11 = load i64, i64* %2, align 8
  br label %14

12:                                               ; preds = %0
  %13 = load i64, i64* %3, align 8
  br label %14

14:                                               ; preds = %12, %10
  %15 = phi i64 [ %11, %10 ], [ %13, %12 ]
  store i64 %15, i64* %4, align 8
  %16 = load i64, i64* %4, align 8
  %17 = lshr i64 %16, 12
  %18 = getelementptr inbounds [5 x i64], [5 x i64]* %1, i64 0, i64 1
  store i64 %17, i64* %18, align 8
  %19 = load i64, i64* @max_low_pfn, align 8
  %20 = getelementptr inbounds [5 x i64], [5 x i64]* %1, i64 0, i64 2
  store i64 %19, i64* %20, align 16
  %21 = getelementptr inbounds [5 x i64], [5 x i64]* %1, i32 0, i32 0
  call void @free_area_init_nodes(i64* %21)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @mem_init() #1 section ".init.text" {
  %1 = load i64, i64* @max_low_pfn, align 8
  %2 = shl i64 %1, 12
  %3 = load i64, i64* @page_offset_base, align 8
  %4 = add i64 %2, %3
  %5 = inttoptr i64 %4 to i8*
  store i8* %5, i8** @high_memory, align 8
  %6 = call i64 @free_all_bootmem()
  call void @mem_init_print_info(i8* null)
  ret void
}

declare i64 @free_all_bootmem() #2

declare void @mem_init_print_info(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @free_initmem() #0 {
  %1 = call i64 @free_initmem_default(i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @free_initmem_default(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i64 @free_reserved_area(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @__init_begin, i32 0, i32 0), i8* getelementptr inbounds ([0 x i8], [0 x i8]* @__init_end, i32 0, i32 0), i32 %3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0))
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_initrd_mem(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  ret void
}

declare void @free_area_init_nodes(i64*) #2

declare i64 @free_reserved_area(i8*, i8*, i32, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
