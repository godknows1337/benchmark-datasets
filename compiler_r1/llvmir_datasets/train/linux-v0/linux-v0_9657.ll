; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9657.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/bpf/test_xdp_meta.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__sk_buff = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [5 x i32], i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32], [4 x i32], i32, i32, i32 }
%struct.xdp_md = type { i32, i32, i32, i32, i32 }

@bpf_xdp_adjust_meta = internal global i32 (i8*, i32)* inttoptr (i64 54 to i32 (i8*, i32)*), align 8
@_license = global [4 x i8] c"GPL\00", section "license", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i32 (%struct.__sk_buff*)* @ing_cls to i8*), i8* bitcast (i32 (%struct.xdp_md*)* @ing_xdp to i8*), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @_license, i32 0, i32 0)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ing_cls(%struct.__sk_buff* %0) #0 section "t" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.__sk_buff*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.__sk_buff* %0, %struct.__sk_buff** %3, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct.__sk_buff*, %struct.__sk_buff** %3, align 8
  %9 = getelementptr inbounds %struct.__sk_buff, %struct.__sk_buff* %8, i32 0, i32 25
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  %12 = inttoptr i64 %11 to i8*
  store i8* %12, i8** %5, align 8
  %13 = load %struct.__sk_buff*, %struct.__sk_buff** %3, align 8
  %14 = getelementptr inbounds %struct.__sk_buff, %struct.__sk_buff* %13, i32 0, i32 16
  %15 = load i32, i32* %14, align 4
  %16 = zext i32 %15 to i64
  %17 = inttoptr i64 %16 to i8*
  store i8* %17, i8** %6, align 8
  %18 = load %struct.__sk_buff*, %struct.__sk_buff** %3, align 8
  %19 = getelementptr inbounds %struct.__sk_buff, %struct.__sk_buff* %18, i32 0, i32 15
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = inttoptr i64 %21 to i8*
  store i8* %22, i8** %4, align 8
  %23 = load i8*, i8** %4, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 6
  %25 = load i8*, i8** %6, align 8
  %26 = icmp ugt i8* %24, %25
  br i1 %26, label %32, label %27

27:                                               ; preds = %1
  %28 = load i8*, i8** %5, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 8
  %30 = load i8*, i8** %4, align 8
  %31 = icmp ugt i8* %29, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %27, %1
  store i32 2, i32* %2, align 4
  br label %62

33:                                               ; preds = %27
  %34 = load i8*, i8** %5, align 8
  %35 = bitcast i8* %34 to i32*
  %36 = getelementptr inbounds i32, i32* %35, i64 0
  %37 = load i32, i32* %36, align 4
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i32*
  %40 = getelementptr inbounds i32, i32* %39, i64 0
  %41 = load i32, i32* %40, align 4
  %42 = xor i32 %37, %41
  %43 = load i32, i32* %7, align 4
  %44 = or i32 %43, %42
  store i32 %44, i32* %7, align 4
  %45 = load i8*, i8** %5, align 8
  %46 = bitcast i8* %45 to i16*
  %47 = getelementptr inbounds i16, i16* %46, i64 2
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = load i8*, i8** %4, align 8
  %51 = bitcast i8* %50 to i16*
  %52 = getelementptr inbounds i16, i16* %51, i64 2
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = xor i32 %49, %54
  %56 = load i32, i32* %7, align 4
  %57 = or i32 %56, %55
  store i32 %57, i32* %7, align 4
  %58 = load i32, i32* %7, align 4
  %59 = icmp ne i32 %58, 0
  %60 = zext i1 %59 to i64
  %61 = select i1 %59, i32 2, i32 0
  store i32 %61, i32* %2, align 4
  br label %62

62:                                               ; preds = %33, %32
  %63 = load i32, i32* %2, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ing_xdp(%struct.xdp_md* %0) #0 section "x" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.xdp_md*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.xdp_md* %0, %struct.xdp_md** %3, align 8
  %8 = load i32 (i8*, i32)*, i32 (i8*, i32)** @bpf_xdp_adjust_meta, align 8
  %9 = load %struct.xdp_md*, %struct.xdp_md** %3, align 8
  %10 = bitcast %struct.xdp_md* %9 to i8*
  %11 = call i32 %8(i8* %10, i32 -8)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %44

15:                                               ; preds = %1
  %16 = load %struct.xdp_md*, %struct.xdp_md** %3, align 8
  %17 = getelementptr inbounds %struct.xdp_md, %struct.xdp_md* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = zext i32 %18 to i64
  %20 = inttoptr i64 %19 to i8*
  store i8* %20, i8** %5, align 8
  %21 = load %struct.xdp_md*, %struct.xdp_md** %3, align 8
  %22 = getelementptr inbounds %struct.xdp_md, %struct.xdp_md* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = zext i32 %23 to i64
  %25 = inttoptr i64 %24 to i8*
  store i8* %25, i8** %6, align 8
  %26 = load %struct.xdp_md*, %struct.xdp_md** %3, align 8
  %27 = getelementptr inbounds %struct.xdp_md, %struct.xdp_md* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = zext i32 %28 to i64
  %30 = inttoptr i64 %29 to i8*
  store i8* %30, i8** %4, align 8
  %31 = load i8*, i8** %4, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 6
  %33 = load i8*, i8** %6, align 8
  %34 = icmp ugt i8* %32, %33
  br i1 %34, label %40, label %35

35:                                               ; preds = %15
  %36 = load i8*, i8** %5, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 8
  %38 = load i8*, i8** %4, align 8
  %39 = icmp ugt i8* %37, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %35, %15
  store i32 1, i32* %2, align 4
  br label %44

41:                                               ; preds = %35
  %42 = load i8*, i8** %5, align 8
  %43 = load i8*, i8** %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %43, i64 6, i1 false)
  store i32 2, i32* %2, align 4
  br label %44

44:                                               ; preds = %41, %40, %14
  %45 = load i32, i32* %2, align 4
  ret i32 %45
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
