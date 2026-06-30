; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8889.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/rocker/rocker_tlv.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rocker_tlv = type { i32, i16 }
%struct.rocker_desc_info = type { i8*, i64, i64, %struct.rocker_desc*, i64 }
%struct.rocker_desc = type { i64, i64, i16, i16, [5 x i16], i16 }

; Function Attrs: noinline nounwind optnone uwtable
define void @rocker_tlv_parse(%struct.rocker_tlv** %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.rocker_tlv**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.rocker_tlv*, align 8
  %10 = alloca %struct.rocker_tlv*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.rocker_tlv** %0, %struct.rocker_tlv*** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load i8*, i8** %7, align 8
  %14 = bitcast i8* %13 to %struct.rocker_tlv*
  store %struct.rocker_tlv* %14, %struct.rocker_tlv** %10, align 8
  %15 = load %struct.rocker_tlv**, %struct.rocker_tlv*** %5, align 8
  %16 = bitcast %struct.rocker_tlv** %15 to i8*
  %17 = load i32, i32* %6, align 4
  %18 = add nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = mul i64 8, %19
  call void @llvm.memset.p0i8.i64(i8* align 8 %16, i8 0, i64 %20, i1 false)
  %21 = load %struct.rocker_tlv*, %struct.rocker_tlv** %10, align 8
  store %struct.rocker_tlv* %21, %struct.rocker_tlv** %9, align 8
  %22 = load i32, i32* %8, align 4
  store i32 %22, i32* %11, align 4
  br label %23

23:                                               ; preds = %44, %4
  %24 = load %struct.rocker_tlv*, %struct.rocker_tlv** %9, align 8
  %25 = load i32, i32* %11, align 4
  %26 = call i32 @rocker_tlv_ok(%struct.rocker_tlv* %24, i32 %25)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %47

28:                                               ; preds = %23
  %29 = load %struct.rocker_tlv*, %struct.rocker_tlv** %9, align 8
  %30 = call i32 @rocker_tlv_type(%struct.rocker_tlv* %29)
  store i32 %30, i32* %12, align 4
  %31 = load i32, i32* %12, align 4
  %32 = icmp ugt i32 %31, 0
  br i1 %32, label %33, label %43

33:                                               ; preds = %28
  %34 = load i32, i32* %12, align 4
  %35 = load i32, i32* %6, align 4
  %36 = icmp ule i32 %34, %35
  br i1 %36, label %37, label %43

37:                                               ; preds = %33
  %38 = load %struct.rocker_tlv*, %struct.rocker_tlv** %9, align 8
  %39 = load %struct.rocker_tlv**, %struct.rocker_tlv*** %5, align 8
  %40 = load i32, i32* %12, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds %struct.rocker_tlv*, %struct.rocker_tlv** %39, i64 %41
  store %struct.rocker_tlv* %38, %struct.rocker_tlv** %42, align 8
  br label %43

43:                                               ; preds = %37, %33, %28
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.rocker_tlv*, %struct.rocker_tlv** %9, align 8
  %46 = call %struct.rocker_tlv* @rocker_tlv_next(%struct.rocker_tlv* %45, i32* %11)
  store %struct.rocker_tlv* %46, %struct.rocker_tlv** %9, align 8
  br label %23

47:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rocker_tlv_ok(%struct.rocker_tlv* %0, i32 %1) #0 {
  %3 = alloca %struct.rocker_tlv*, align 8
  %4 = alloca i32, align 4
  store %struct.rocker_tlv* %0, %struct.rocker_tlv** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp sge i32 %5, 8
  br i1 %6, label %7, label %20

7:                                                ; preds = %2
  %8 = load %struct.rocker_tlv*, %struct.rocker_tlv** %3, align 8
  %9 = getelementptr inbounds %struct.rocker_tlv, %struct.rocker_tlv* %8, i32 0, i32 1
  %10 = load i16, i16* %9, align 4
  %11 = zext i16 %10 to i64
  %12 = icmp uge i64 %11, 8
  br i1 %12, label %13, label %20

13:                                               ; preds = %7
  %14 = load %struct.rocker_tlv*, %struct.rocker_tlv** %3, align 8
  %15 = getelementptr inbounds %struct.rocker_tlv, %struct.rocker_tlv* %14, i32 0, i32 1
  %16 = load i16, i16* %15, align 4
  %17 = zext i16 %16 to i32
  %18 = load i32, i32* %4, align 4
  %19 = icmp sle i32 %17, %18
  br label %20

20:                                               ; preds = %13, %7, %2
  %21 = phi i1 [ false, %7 ], [ false, %2 ], [ %19, %13 ]
  %22 = zext i1 %21 to i32
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rocker_tlv_type(%struct.rocker_tlv* %0) #0 {
  %2 = alloca %struct.rocker_tlv*, align 8
  store %struct.rocker_tlv* %0, %struct.rocker_tlv** %2, align 8
  %3 = load %struct.rocker_tlv*, %struct.rocker_tlv** %2, align 8
  %4 = getelementptr inbounds %struct.rocker_tlv, %struct.rocker_tlv* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.rocker_tlv* @rocker_tlv_next(%struct.rocker_tlv* %0, i32* %1) #0 {
  %3 = alloca %struct.rocker_tlv*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store %struct.rocker_tlv* %0, %struct.rocker_tlv** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load %struct.rocker_tlv*, %struct.rocker_tlv** %3, align 8
  %7 = getelementptr inbounds %struct.rocker_tlv, %struct.rocker_tlv* %6, i32 0, i32 1
  %8 = load i16, i16* %7, align 4
  %9 = zext i16 %8 to i32
  %10 = add i32 %9, 8
  %11 = sub i32 %10, 1
  %12 = and i32 %11, -8
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = load i32*, i32** %4, align 8
  %15 = load i32, i32* %14, align 4
  %16 = sub nsw i32 %15, %13
  store i32 %16, i32* %14, align 4
  %17 = load %struct.rocker_tlv*, %struct.rocker_tlv** %3, align 8
  %18 = bitcast %struct.rocker_tlv* %17 to i8*
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = bitcast i8* %21 to %struct.rocker_tlv*
  ret %struct.rocker_tlv* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rocker_tlv_put(%struct.rocker_desc_info* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.rocker_desc_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.rocker_tlv*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store %struct.rocker_desc_info* %0, %struct.rocker_desc_info** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %16 = load %struct.rocker_desc_info*, %struct.rocker_desc_info** %6, align 8
  %17 = getelementptr inbounds %struct.rocker_desc_info, %struct.rocker_desc_info* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = load %struct.rocker_desc_info*, %struct.rocker_desc_info** %6, align 8
  %20 = getelementptr inbounds %struct.rocker_desc_info, %struct.rocker_desc_info* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  %22 = sub i64 %18, %21
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %8, align 4
  %25 = call i32 @rocker_tlv_total_size(i32 %24)
  store i32 %25, i32* %11, align 4
  %26 = load i32, i32* %10, align 4
  %27 = load i32, i32* %11, align 4
  %28 = icmp slt i32 %26, %27
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %4
  store i32 -90, i32* %5, align 4
  br label %71

35:                                               ; preds = %4
  %36 = load %struct.rocker_desc_info*, %struct.rocker_desc_info** %6, align 8
  %37 = call %struct.rocker_tlv* @rocker_tlv_start(%struct.rocker_desc_info* %36)
  store %struct.rocker_tlv* %37, %struct.rocker_tlv** %12, align 8
  %38 = load i32, i32* %11, align 4
  %39 = sext i32 %38 to i64
  %40 = load %struct.rocker_desc_info*, %struct.rocker_desc_info** %6, align 8
  %41 = getelementptr inbounds %struct.rocker_desc_info, %struct.rocker_desc_info* %40, i32 0, i32 2
  %42 = load i64, i64* %41, align 8
  %43 = add i64 %42, %39
  store i64 %43, i64* %41, align 8
  %44 = load i32, i32* %7, align 4
  %45 = load %struct.rocker_tlv*, %struct.rocker_tlv** %12, align 8
  %46 = getelementptr inbounds %struct.rocker_tlv, %struct.rocker_tlv* %45, i32 0, i32 0
  store i32 %44, i32* %46, align 4
  %47 = load i32, i32* %8, align 4
  %48 = call i32 @rocker_tlv_attr_size(i32 %47)
  %49 = trunc i32 %48 to i16
  %50 = load %struct.rocker_tlv*, %struct.rocker_tlv** %12, align 8
  %51 = getelementptr inbounds %struct.rocker_tlv, %struct.rocker_tlv* %50, i32 0, i32 1
  store i16 %49, i16* %51, align 4
  %52 = load i32, i32* %8, align 4
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %13, align 8
  %54 = load %struct.rocker_tlv*, %struct.rocker_tlv** %12, align 8
  %55 = call i8* @rocker_tlv_data(%struct.rocker_tlv* %54)
  %56 = load i8*, i8** %9, align 8
  %57 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %55, i8* align 1 %56, i64 %57, i1 false)
  store i8* %55, i8** %14, align 8
  %58 = load i8*, i8** %14, align 8
  store i8* %58, i8** %15, align 8
  %59 = load i8*, i8** %15, align 8
  %60 = load %struct.rocker_tlv*, %struct.rocker_tlv** %12, align 8
  %61 = bitcast %struct.rocker_tlv* %60 to i8*
  %62 = load %struct.rocker_tlv*, %struct.rocker_tlv** %12, align 8
  %63 = getelementptr inbounds %struct.rocker_tlv, %struct.rocker_tlv* %62, i32 0, i32 1
  %64 = load i16, i16* %63, align 4
  %65 = zext i16 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %61, i64 %66
  %68 = load i32, i32* %8, align 4
  %69 = call i32 @rocker_tlv_padlen(i32 %68)
  %70 = sext i32 %69 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %67, i8 0, i64 %70, i1 false)
  store i32 0, i32* %5, align 4
  br label %71

71:                                               ; preds = %35, %34
  %72 = load i32, i32* %5, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rocker_tlv_total_size(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @rocker_tlv_attr_size(i32 %3)
  %5 = add i32 %4, 8
  %6 = sub i32 %5, 1
  %7 = and i32 %6, -8
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.rocker_tlv* @rocker_tlv_start(%struct.rocker_desc_info* %0) #0 {
  %2 = alloca %struct.rocker_desc_info*, align 8
  store %struct.rocker_desc_info* %0, %struct.rocker_desc_info** %2, align 8
  %3 = load %struct.rocker_desc_info*, %struct.rocker_desc_info** %2, align 8
  %4 = getelementptr inbounds %struct.rocker_desc_info, %struct.rocker_desc_info* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.rocker_desc_info*, %struct.rocker_desc_info** %2, align 8
  %7 = getelementptr inbounds %struct.rocker_desc_info, %struct.rocker_desc_info* %6, i32 0, i32 2
  %8 = load i64, i64* %7, align 8
  %9 = getelementptr inbounds i8, i8* %5, i64 %8
  %10 = bitcast i8* %9 to %struct.rocker_tlv*
  ret %struct.rocker_tlv* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rocker_tlv_attr_size(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = add i64 8, %4
  %6 = trunc i64 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @rocker_tlv_data(%struct.rocker_tlv* %0) #0 {
  %2 = alloca %struct.rocker_tlv*, align 8
  store %struct.rocker_tlv* %0, %struct.rocker_tlv** %2, align 8
  %3 = load %struct.rocker_tlv*, %struct.rocker_tlv** %2, align 8
  %4 = bitcast %struct.rocker_tlv* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rocker_tlv_padlen(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @rocker_tlv_total_size(i32 %3)
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @rocker_tlv_attr_size(i32 %5)
  %7 = sub nsw i32 %4, %6
  ret i32 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
