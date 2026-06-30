; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/810.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/ipv4/bpfilter/sockopt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+bpfilter_process_sockopt\22, \22a\22\09"
module asm "\09.weak\09__crc_bpfilter_process_sockopt\09\09\09\09"
module asm "\09.long\09__crc_bpfilter_process_sockopt\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+bpfilter_process_sockopt\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_bpfilter_process_sockopt:\09\09\09\09"
module asm "\09.long\09bpfilter_process_sockopt- .\09\09\09\09"
module asm "\09.long\09__kstrtab_bpfilter_process_sockopt- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.sock = type opaque

@__kstrtab_bpfilter_process_sockopt = internal constant [25 x i8] c"bpfilter_process_sockopt\00", section "__ksymtab_strings", align 1
@bpfilter_process_sockopt = common global i32 (%struct.sock*, i32, i8*, i32, i1)* null, align 8
@__addressable_bpfilter_process_sockopt11 = internal global i8* bitcast (i32 (%struct.sock*, i32, i8*, i32, i1)** @bpfilter_process_sockopt to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [9 x i8] c"bpfilter\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_bpfilter_process_sockopt, i32 0, i32 0), i8* bitcast (i8** @__addressable_bpfilter_process_sockopt11 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bpfilter_ip_set_sockopt(%struct.sock* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.sock*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.sock* %0, %struct.sock** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.sock*, %struct.sock** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i8*, i8** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @bpfilter_mbox_request(%struct.sock* %9, i32 %10, i8* %11, i32 %12, i1 zeroext true)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bpfilter_mbox_request(%struct.sock* %0, i32 %1, i8* %2, i32 %3, i1 zeroext %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.sock*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  store %struct.sock* %0, %struct.sock** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  %13 = zext i1 %4 to i8
  store i8 %13, i8* %11, align 1
  %14 = load i32 (%struct.sock*, i32, i8*, i32, i1)*, i32 (%struct.sock*, i32, i8*, i32, i1)** @bpfilter_process_sockopt, align 8
  %15 = icmp ne i32 (%struct.sock*, i32, i8*, i32, i1)* %14, null
  br i1 %15, label %27, label %16

16:                                               ; preds = %5
  %17 = call i32 (i1, i8*, ...) @__request_module(i1 zeroext true, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  store i32 %17, i32* %12, align 4
  %18 = load i32, i32* %12, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %16
  %21 = load i32, i32* %12, align 4
  store i32 %21, i32* %6, align 4
  br label %36

22:                                               ; preds = %16
  %23 = load i32 (%struct.sock*, i32, i8*, i32, i1)*, i32 (%struct.sock*, i32, i8*, i32, i1)** @bpfilter_process_sockopt, align 8
  %24 = icmp ne i32 (%struct.sock*, i32, i8*, i32, i1)* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %22
  store i32 -10, i32* %6, align 4
  br label %36

26:                                               ; preds = %22
  br label %27

27:                                               ; preds = %26, %5
  %28 = load i32 (%struct.sock*, i32, i8*, i32, i1)*, i32 (%struct.sock*, i32, i8*, i32, i1)** @bpfilter_process_sockopt, align 8
  %29 = load %struct.sock*, %struct.sock** %7, align 8
  %30 = load i32, i32* %8, align 4
  %31 = load i8*, i8** %9, align 8
  %32 = load i32, i32* %10, align 4
  %33 = load i8, i8* %11, align 1
  %34 = trunc i8 %33 to i1
  %35 = call i32 %28(%struct.sock* %29, i32 %30, i8* %31, i32 %32, i1 zeroext %34)
  store i32 %35, i32* %6, align 4
  br label %36

36:                                               ; preds = %27, %25, %20
  %37 = load i32, i32* %6, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bpfilter_ip_get_sockopt(%struct.sock* %0, i32 %1, i8* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.sock*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.sock* %0, %struct.sock** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32* %3, i32** %9, align 8
  call void @might_fault()
  %14 = call i64 @llvm.read_register.i64(metadata !0)
  %15 = load i32*, i32** %9, align 8
  %16 = call { i32*, i64, i64 } asm sideeffect "call __get_user_${4:P}", "={ax},={rdx},={rsp},0,i,2,~{dirflag},~{fpsr},~{flags}"(i32* %15, i64 4, i64 %14) #2, !srcloc !3
  %17 = extractvalue { i32*, i64, i64 } %16, 0
  %18 = extractvalue { i32*, i64, i64 } %16, 1
  %19 = extractvalue { i32*, i64, i64 } %16, 2
  %20 = ptrtoint i32* %17 to i64
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %11, align 4
  store i64 %18, i64* %12, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %22 = load i64, i64* %12, align 8
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %11, align 4
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %13, align 8
  %26 = load i64, i64* %13, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %4
  store i32 -14, i32* %5, align 4
  br label %35

29:                                               ; preds = %4
  %30 = load %struct.sock*, %struct.sock** %6, align 8
  %31 = load i32, i32* %7, align 4
  %32 = load i8*, i8** %8, align 8
  %33 = load i32, i32* %10, align 4
  %34 = call i32 @bpfilter_mbox_request(%struct.sock* %30, i32 %31, i8* %32, i32 %33, i1 zeroext false)
  store i32 %34, i32* %5, align 4
  br label %35

35:                                               ; preds = %29, %28
  %36 = load i32, i32* %5, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @might_fault() #0 {
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #1

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #2

declare i32 @__request_module(i1 zeroext, i8*, ...) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly }
attributes #2 = { nounwind }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2144165489}
