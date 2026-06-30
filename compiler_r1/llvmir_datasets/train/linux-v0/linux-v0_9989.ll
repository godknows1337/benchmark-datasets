; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9989.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/gadget/u_f.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+alloc_ep_req\22, \22a\22\09"
module asm "\09.weak\09__crc_alloc_ep_req\09\09\09\09"
module asm "\09.long\09__crc_alloc_ep_req\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+alloc_ep_req\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_alloc_ep_req:\09\09\09\09"
module asm "\09.long\09alloc_ep_req- .\09\09\09\09"
module asm "\09.long\09__kstrtab_alloc_ep_req- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.usb_request = type { i8*, i32, i64, %struct.scatterlist*, i32, i32, i24, void (%struct.usb_ep*, %struct.usb_request*)*, i8*, %struct.list_head, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.usb_ep = type { i8*, i8*, %struct.usb_ep_ops*, %struct.list_head, %struct.usb_ep_caps, i8, i8, [7 x i8], i8, %struct.usb_endpoint_descriptor*, %struct.usb_ss_ep_comp_descriptor* }
%struct.usb_ep_ops = type { i32 (%struct.usb_ep*, %struct.usb_endpoint_descriptor*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)*, %struct.usb_request* (%struct.usb_ep*, i32)*, {}*, i32 (%struct.usb_ep*, %struct.usb_request*, i32)*, i32 (%struct.usb_ep*, %struct.usb_request*)*, i32 (%struct.usb_ep*, i32)*, i32 (%struct.usb_ep*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)* }
%struct.usb_ep_caps = type { i8, [3 x i8] }
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }

@__kstrtab_alloc_ep_req = internal constant [13 x i8] c"alloc_ep_req\00", section "__ksymtab_strings", align 1
@__addressable_alloc_ep_req30 = internal global i8* bitcast (%struct.usb_request* (%struct.usb_ep*, i64)* @alloc_ep_req to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_alloc_ep_req, i32 0, i32 0), i8* bitcast (i8** @__addressable_alloc_ep_req30 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.usb_request* @alloc_ep_req(%struct.usb_ep* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.usb_ep*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.usb_request*, align 8
  store %struct.usb_ep* %0, %struct.usb_ep** %5, align 8
  store i64 %1, i64* %6, align 8
  %8 = load %struct.usb_ep*, %struct.usb_ep** %5, align 8
  %9 = call %struct.usb_request* @usb_ep_alloc_request(%struct.usb_ep* %8, i32 4718624)
  store %struct.usb_request* %9, %struct.usb_request** %7, align 8
  %10 = load %struct.usb_request*, %struct.usb_request** %7, align 8
  %11 = icmp ne %struct.usb_request* %10, null
  br i1 %11, label %12, label %49

12:                                               ; preds = %2
  %13 = load %struct.usb_ep*, %struct.usb_ep** %5, align 8
  %14 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %13, i32 0, i32 9
  %15 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %14, align 8
  %16 = call i32 @usb_endpoint_dir_out(%struct.usb_endpoint_descriptor* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %12
  %19 = load %struct.usb_ep*, %struct.usb_ep** %5, align 8
  %20 = load i64, i64* %6, align 8
  %21 = call i64 @usb_ep_align(%struct.usb_ep* %19, i64 %20)
  br label %24

22:                                               ; preds = %12
  %23 = load i64, i64* %6, align 8
  br label %24

24:                                               ; preds = %22, %18
  %25 = phi i64 [ %21, %18 ], [ %23, %22 ]
  %26 = trunc i64 %25 to i32
  %27 = load %struct.usb_request*, %struct.usb_request** %7, align 8
  %28 = getelementptr inbounds %struct.usb_request, %struct.usb_request* %27, i32 0, i32 1
  store i32 %26, i32* %28, align 8
  %29 = load %struct.usb_request*, %struct.usb_request** %7, align 8
  %30 = getelementptr inbounds %struct.usb_request, %struct.usb_request* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = zext i32 %31 to i64
  store i64 %32, i64* %3, align 8
  store i32 4718624, i32* %4, align 4
  %33 = load i64, i64* %3, align 8
  %34 = load i32, i32* %4, align 4
  %35 = call noalias i8* @__kmalloc(i64 %33, i32 %34) #3
  %36 = ptrtoint i8* %35 to i64
  %37 = and i64 %36, 7
  %38 = icmp eq i64 %37, 0
  call void @llvm.assume(i1 %38) #3
  %39 = load %struct.usb_request*, %struct.usb_request** %7, align 8
  %40 = getelementptr inbounds %struct.usb_request, %struct.usb_request* %39, i32 0, i32 0
  store i8* %35, i8** %40, align 8
  %41 = load %struct.usb_request*, %struct.usb_request** %7, align 8
  %42 = getelementptr inbounds %struct.usb_request, %struct.usb_request* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %48, label %45

45:                                               ; preds = %24
  %46 = load %struct.usb_ep*, %struct.usb_ep** %5, align 8
  %47 = load %struct.usb_request*, %struct.usb_request** %7, align 8
  call void @usb_ep_free_request(%struct.usb_ep* %46, %struct.usb_request* %47)
  store %struct.usb_request* null, %struct.usb_request** %7, align 8
  br label %48

48:                                               ; preds = %45, %24
  br label %49

49:                                               ; preds = %48, %2
  %50 = load %struct.usb_request*, %struct.usb_request** %7, align 8
  ret %struct.usb_request* %50
}

declare %struct.usb_request* @usb_ep_alloc_request(%struct.usb_ep*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb_endpoint_dir_out(%struct.usb_endpoint_descriptor* %0) #0 {
  %2 = alloca %struct.usb_endpoint_descriptor*, align 8
  store %struct.usb_endpoint_descriptor* %0, %struct.usb_endpoint_descriptor** %2, align 8
  %3 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %2, align 8
  %4 = getelementptr inbounds %struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* %3, i32 0, i32 2
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 128
  %8 = icmp eq i32 %7, 0
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @usb_ep_align(%struct.usb_ep* %0, i64 %1) #0 {
  %3 = alloca %struct.usb_ep*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.usb_ep* %0, %struct.usb_ep** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.usb_ep*, %struct.usb_ep** %3, align 8
  %7 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %6, i32 0, i32 9
  %8 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %7, align 8
  %9 = call i32 @usb_endpoint_maxp(%struct.usb_endpoint_descriptor* %8)
  %10 = sext i32 %9 to i64
  %11 = and i64 %10, 2047
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %5, align 4
  %13 = load i64, i64* %4, align 8
  %14 = sub i64 %13, 1
  %15 = load i32, i32* %5, align 4
  %16 = sub nsw i32 %15, 1
  %17 = sext i32 %16 to i64
  %18 = or i64 %14, %17
  %19 = add i64 %18, 1
  ret i64 %19
}

declare void @usb_ep_free_request(%struct.usb_ep*, %struct.usb_request*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb_endpoint_maxp(%struct.usb_endpoint_descriptor* %0) #0 {
  %2 = alloca %struct.usb_endpoint_descriptor*, align 8
  store %struct.usb_endpoint_descriptor* %0, %struct.usb_endpoint_descriptor** %2, align 8
  %3 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %2, align 8
  %4 = getelementptr inbounds %struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* %3, i32 0, i32 4
  %5 = load i16, i16* %4, align 1
  %6 = zext i16 %5 to i32
  %7 = and i32 %6, 2047
  ret i32 %7
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
