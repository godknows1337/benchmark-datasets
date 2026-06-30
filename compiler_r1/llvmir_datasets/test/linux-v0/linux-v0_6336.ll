; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6336.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/pci/asihpi/hpimsginit.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hpi_response = type { i16, i8, i8, i16, i16, i16, i16, %union.anon }
%union.anon = type <{ %struct.hpi_stream_res, [28 x i8] }>
%struct.hpi_stream_res = type { %union.anon.3 }
%union.anon.3 = type { %struct.anon.7, [8 x i8] }
%struct.anon.7 = type { i8*, %struct.hpi_hostbuffer_status* }
%struct.hpi_hostbuffer_status = type { i32, i32, i32, i32, i32, i32 }
%struct.hpi_message = type { i16, i8, i8, i16, i16, i16, i16, %union.anon.24 }
%union.anon.24 = type { %struct.hpi_stream_msg, [4 x i8] }
%struct.hpi_stream_msg = type { %union.anon.97 }
%union.anon.97 = type { %struct.hpi_data_legacy32 }
%struct.hpi_data_legacy32 = type { %struct.hpi_format, i32, i32 }
%struct.hpi_format = type { i32, i32, i32, i16, i16, i16, i16 }
%struct.hpi_response_header = type { i16, i8, i8, i16, i16, i16, i16 }
%struct.hpi_message_header = type { i16, i8, i8, i16, i16, i16, i16 }

@res_size = internal global [15 x i16] [i16 12, i16 28, i16 44, i16 36, i16 36, i16 24, i16 12, i16 24, i16 16, i16 24, i16 16, i16 24, i16 44, i16 12, i16 28], align 16
@msg_size = internal global [15 x i16] [i16 12, i16 24, i16 24, i16 40, i16 40, i16 28, i16 12, i16 28, i16 16, i16 16, i16 16, i16 20, i16 16, i16 12, i16 20], align 16
@gwSSX2_bypass = internal global i16 0, align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @hpi_init_response(%struct.hpi_response* %0, i16 zeroext %1, i16 zeroext %2, i16 zeroext %3) #0 {
  %5 = alloca %struct.hpi_response*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i16, align 2
  store %struct.hpi_response* %0, %struct.hpi_response** %5, align 8
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %14 = load i16, i16* %6, align 2
  %15 = zext i16 %14 to i32
  %16 = icmp sgt i32 %15, 0
  br i1 %16, label %17, label %38

17:                                               ; preds = %4
  %18 = load i16, i16* %6, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp sle i32 %19, 14
  br i1 %20, label %21, label %38

21:                                               ; preds = %17
  %22 = load i16, i16* %6, align 2
  store i16 %22, i16* %10, align 2
  store i32 15, i32* %11, align 4
  %23 = load i16, i16* %10, align 2
  %24 = zext i16 %23 to i64
  %25 = load i32, i32* %11, align 4
  %26 = sext i32 %25 to i64
  %27 = call i64 @array_index_mask_nospec(i64 %24, i64 %26)
  store i64 %27, i64* %12, align 8
  %28 = load i16, i16* %10, align 2
  %29 = zext i16 %28 to i64
  %30 = load i64, i64* %12, align 8
  %31 = and i64 %29, %30
  %32 = trunc i64 %31 to i16
  store i16 %32, i16* %13, align 2
  %33 = load i16, i16* %13, align 2
  store i16 %33, i16* %6, align 2
  %34 = load i16, i16* %6, align 2
  %35 = zext i16 %34 to i64
  %36 = getelementptr inbounds [15 x i16], [15 x i16]* @res_size, i64 0, i64 %35
  %37 = load i16, i16* %36, align 2
  store i16 %37, i16* %9, align 2
  br label %39

38:                                               ; preds = %17, %4
  store i16 64, i16* %9, align 2
  br label %39

39:                                               ; preds = %38, %21
  %40 = load %struct.hpi_response*, %struct.hpi_response** %5, align 8
  %41 = bitcast %struct.hpi_response* %40 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %41, i8 0, i64 64, i1 false)
  %42 = load i16, i16* %9, align 2
  %43 = load %struct.hpi_response*, %struct.hpi_response** %5, align 8
  %44 = getelementptr inbounds %struct.hpi_response, %struct.hpi_response* %43, i32 0, i32 0
  store i16 %42, i16* %44, align 1
  %45 = load %struct.hpi_response*, %struct.hpi_response** %5, align 8
  %46 = getelementptr inbounds %struct.hpi_response, %struct.hpi_response* %45, i32 0, i32 1
  store i8 2, i8* %46, align 1
  %47 = load i16, i16* %6, align 2
  %48 = load %struct.hpi_response*, %struct.hpi_response** %5, align 8
  %49 = getelementptr inbounds %struct.hpi_response, %struct.hpi_response* %48, i32 0, i32 3
  store i16 %47, i16* %49, align 1
  %50 = load i16, i16* %7, align 2
  %51 = load %struct.hpi_response*, %struct.hpi_response** %5, align 8
  %52 = getelementptr inbounds %struct.hpi_response, %struct.hpi_response* %51, i32 0, i32 4
  store i16 %50, i16* %52, align 1
  %53 = load i16, i16* %8, align 2
  %54 = load %struct.hpi_response*, %struct.hpi_response** %5, align 8
  %55 = getelementptr inbounds %struct.hpi_response, %struct.hpi_response* %54, i32 0, i32 5
  store i16 %53, i16* %55, align 1
  %56 = load %struct.hpi_response*, %struct.hpi_response** %5, align 8
  %57 = getelementptr inbounds %struct.hpi_response, %struct.hpi_response* %56, i32 0, i32 6
  store i16 0, i16* %57, align 1
  %58 = load %struct.hpi_response*, %struct.hpi_response** %5, align 8
  %59 = getelementptr inbounds %struct.hpi_response, %struct.hpi_response* %58, i32 0, i32 2
  store i8 0, i8* %59, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @array_index_mask_nospec(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %3, align 8
  %8 = call i64 asm sideeffect "cmp $1,$2; sbb $0,$0;", "=r,imr,r,~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %6, i64 %7) #2, !srcloc !2
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hpi_init_message_response(%struct.hpi_message* %0, %struct.hpi_response* %1, i16 zeroext %2, i16 zeroext %3) #0 {
  %5 = alloca %struct.hpi_message*, align 8
  %6 = alloca %struct.hpi_response*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store %struct.hpi_message* %0, %struct.hpi_message** %5, align 8
  store %struct.hpi_response* %1, %struct.hpi_response** %6, align 8
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %9 = load %struct.hpi_message*, %struct.hpi_message** %5, align 8
  %10 = load i16, i16* %7, align 2
  %11 = load i16, i16* %8, align 2
  call void @hpi_init_message(%struct.hpi_message* %9, i16 zeroext %10, i16 zeroext %11)
  %12 = load %struct.hpi_response*, %struct.hpi_response** %6, align 8
  %13 = load i16, i16* %7, align 2
  %14 = load i16, i16* %8, align 2
  call void @hpi_init_response(%struct.hpi_response* %12, i16 zeroext %13, i16 zeroext %14, i16 zeroext 109)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hpi_init_message(%struct.hpi_message* %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.hpi_message*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i16, align 2
  store %struct.hpi_message* %0, %struct.hpi_message** %4, align 8
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %12 = load i16, i16* %5, align 2
  %13 = zext i16 %12 to i32
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %36

15:                                               ; preds = %3
  %16 = load i16, i16* %5, align 2
  %17 = zext i16 %16 to i32
  %18 = icmp sle i32 %17, 14
  br i1 %18, label %19, label %36

19:                                               ; preds = %15
  %20 = load i16, i16* %5, align 2
  store i16 %20, i16* %8, align 2
  store i32 15, i32* %9, align 4
  %21 = load i16, i16* %8, align 2
  %22 = zext i16 %21 to i64
  %23 = load i32, i32* %9, align 4
  %24 = sext i32 %23 to i64
  %25 = call i64 @array_index_mask_nospec(i64 %22, i64 %24)
  store i64 %25, i64* %10, align 8
  %26 = load i16, i16* %8, align 2
  %27 = zext i16 %26 to i64
  %28 = load i64, i64* %10, align 8
  %29 = and i64 %27, %28
  %30 = trunc i64 %29 to i16
  store i16 %30, i16* %11, align 2
  %31 = load i16, i16* %11, align 2
  store i16 %31, i16* %5, align 2
  %32 = load i16, i16* %5, align 2
  %33 = zext i16 %32 to i64
  %34 = getelementptr inbounds [15 x i16], [15 x i16]* @msg_size, i64 0, i64 %33
  %35 = load i16, i16* %34, align 2
  store i16 %35, i16* %7, align 2
  br label %37

36:                                               ; preds = %15, %3
  store i16 44, i16* %7, align 2
  br label %37

37:                                               ; preds = %36, %19
  %38 = load %struct.hpi_message*, %struct.hpi_message** %4, align 8
  %39 = bitcast %struct.hpi_message* %38 to i8*
  %40 = load i16, i16* %7, align 2
  %41 = zext i16 %40 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %39, i8 0, i64 %41, i1 false)
  %42 = load i16, i16* %7, align 2
  %43 = load %struct.hpi_message*, %struct.hpi_message** %4, align 8
  %44 = getelementptr inbounds %struct.hpi_message, %struct.hpi_message* %43, i32 0, i32 0
  store i16 %42, i16* %44, align 1
  %45 = load i16, i16* @gwSSX2_bypass, align 2
  %46 = icmp ne i16 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %37
  %48 = load %struct.hpi_message*, %struct.hpi_message** %4, align 8
  %49 = getelementptr inbounds %struct.hpi_message, %struct.hpi_message* %48, i32 0, i32 1
  store i8 4, i8* %49, align 1
  br label %53

50:                                               ; preds = %37
  %51 = load %struct.hpi_message*, %struct.hpi_message** %4, align 8
  %52 = getelementptr inbounds %struct.hpi_message, %struct.hpi_message* %51, i32 0, i32 1
  store i8 1, i8* %52, align 1
  br label %53

53:                                               ; preds = %50, %47
  %54 = load i16, i16* %5, align 2
  %55 = load %struct.hpi_message*, %struct.hpi_message** %4, align 8
  %56 = getelementptr inbounds %struct.hpi_message, %struct.hpi_message* %55, i32 0, i32 3
  store i16 %54, i16* %56, align 1
  %57 = load i16, i16* %6, align 2
  %58 = load %struct.hpi_message*, %struct.hpi_message** %4, align 8
  %59 = getelementptr inbounds %struct.hpi_message, %struct.hpi_message* %58, i32 0, i32 4
  store i16 %57, i16* %59, align 1
  %60 = load %struct.hpi_message*, %struct.hpi_message** %4, align 8
  %61 = getelementptr inbounds %struct.hpi_message, %struct.hpi_message* %60, i32 0, i32 2
  store i8 0, i8* %61, align 1
  %62 = load %struct.hpi_message*, %struct.hpi_message** %4, align 8
  %63 = getelementptr inbounds %struct.hpi_message, %struct.hpi_message* %62, i32 0, i32 5
  store i16 -1, i16* %63, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hpi_init_responseV1(%struct.hpi_response_header* %0, i16 zeroext %1, i16 zeroext %2, i16 zeroext %3) #0 {
  %5 = alloca %struct.hpi_response_header*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store %struct.hpi_response_header* %0, %struct.hpi_response_header** %5, align 8
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %9 = load i16, i16* %7, align 2
  %10 = load i16, i16* %8, align 2
  %11 = load %struct.hpi_response_header*, %struct.hpi_response_header** %5, align 8
  %12 = bitcast %struct.hpi_response_header* %11 to i8*
  %13 = load i16, i16* %6, align 2
  %14 = zext i16 %13 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %12, i8 0, i64 %14, i1 false)
  %15 = load i16, i16* %6, align 2
  %16 = load %struct.hpi_response_header*, %struct.hpi_response_header** %5, align 8
  %17 = getelementptr inbounds %struct.hpi_response_header, %struct.hpi_response_header* %16, i32 0, i32 0
  store i16 %15, i16* %17, align 1
  %18 = load %struct.hpi_response_header*, %struct.hpi_response_header** %5, align 8
  %19 = getelementptr inbounds %struct.hpi_response_header, %struct.hpi_response_header* %18, i32 0, i32 2
  store i8 1, i8* %19, align 1
  %20 = load %struct.hpi_response_header*, %struct.hpi_response_header** %5, align 8
  %21 = getelementptr inbounds %struct.hpi_response_header, %struct.hpi_response_header* %20, i32 0, i32 1
  store i8 2, i8* %21, align 1
  %22 = load %struct.hpi_response_header*, %struct.hpi_response_header** %5, align 8
  %23 = getelementptr inbounds %struct.hpi_response_header, %struct.hpi_response_header* %22, i32 0, i32 5
  store i16 109, i16* %23, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hpi_init_message_responseV1(%struct.hpi_message_header* %0, i16 zeroext %1, %struct.hpi_response_header* %2, i16 zeroext %3, i16 zeroext %4, i16 zeroext %5) #0 {
  %7 = alloca %struct.hpi_message_header*, align 8
  %8 = alloca i16, align 2
  %9 = alloca %struct.hpi_response_header*, align 8
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  store %struct.hpi_message_header* %0, %struct.hpi_message_header** %7, align 8
  store i16 %1, i16* %8, align 2
  store %struct.hpi_response_header* %2, %struct.hpi_response_header** %9, align 8
  store i16 %3, i16* %10, align 2
  store i16 %4, i16* %11, align 2
  store i16 %5, i16* %12, align 2
  %13 = load %struct.hpi_message_header*, %struct.hpi_message_header** %7, align 8
  %14 = load i16, i16* %8, align 2
  %15 = load i16, i16* %11, align 2
  %16 = load i16, i16* %12, align 2
  call void @hpi_init_messageV1(%struct.hpi_message_header* %13, i16 zeroext %14, i16 zeroext %15, i16 zeroext %16)
  %17 = load %struct.hpi_response_header*, %struct.hpi_response_header** %9, align 8
  %18 = load i16, i16* %10, align 2
  %19 = load i16, i16* %11, align 2
  %20 = load i16, i16* %12, align 2
  call void @hpi_init_responseV1(%struct.hpi_response_header* %17, i16 zeroext %18, i16 zeroext %19, i16 zeroext %20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hpi_init_messageV1(%struct.hpi_message_header* %0, i16 zeroext %1, i16 zeroext %2, i16 zeroext %3) #0 {
  %5 = alloca %struct.hpi_message_header*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store %struct.hpi_message_header* %0, %struct.hpi_message_header** %5, align 8
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %9 = load %struct.hpi_message_header*, %struct.hpi_message_header** %5, align 8
  %10 = bitcast %struct.hpi_message_header* %9 to i8*
  %11 = load i16, i16* %6, align 2
  %12 = zext i16 %11 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %10, i8 0, i64 %12, i1 false)
  %13 = load i16, i16* %7, align 2
  %14 = zext i16 %13 to i32
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %16, label %34

16:                                               ; preds = %4
  %17 = load i16, i16* %7, align 2
  %18 = zext i16 %17 to i32
  %19 = icmp sle i32 %18, 14
  br i1 %19, label %20, label %34

20:                                               ; preds = %16
  %21 = load i16, i16* %6, align 2
  %22 = load %struct.hpi_message_header*, %struct.hpi_message_header** %5, align 8
  %23 = getelementptr inbounds %struct.hpi_message_header, %struct.hpi_message_header* %22, i32 0, i32 0
  store i16 %21, i16* %23, align 1
  %24 = load %struct.hpi_message_header*, %struct.hpi_message_header** %5, align 8
  %25 = getelementptr inbounds %struct.hpi_message_header, %struct.hpi_message_header* %24, i32 0, i32 1
  store i8 1, i8* %25, align 1
  %26 = load i16, i16* %7, align 2
  %27 = load %struct.hpi_message_header*, %struct.hpi_message_header** %5, align 8
  %28 = getelementptr inbounds %struct.hpi_message_header, %struct.hpi_message_header* %27, i32 0, i32 3
  store i16 %26, i16* %28, align 1
  %29 = load i16, i16* %8, align 2
  %30 = load %struct.hpi_message_header*, %struct.hpi_message_header** %5, align 8
  %31 = getelementptr inbounds %struct.hpi_message_header, %struct.hpi_message_header* %30, i32 0, i32 4
  store i16 %29, i16* %31, align 1
  %32 = load %struct.hpi_message_header*, %struct.hpi_message_header** %5, align 8
  %33 = getelementptr inbounds %struct.hpi_message_header, %struct.hpi_message_header* %32, i32 0, i32 2
  store i8 1, i8* %33, align 1
  br label %34

34:                                               ; preds = %20, %16, %4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 442700}
