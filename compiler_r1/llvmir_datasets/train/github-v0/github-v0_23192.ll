; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23192.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nghttp2_option = type { i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, [32 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nghttp2_option_new(%struct.nghttp2_option** %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.nghttp2_option**, align 8
  store %struct.nghttp2_option** %0, %struct.nghttp2_option*** %3, align 8
  %4 = call noalias i8* @calloc(i64 1, i64 88) #2
  %5 = bitcast i8* %4 to %struct.nghttp2_option*
  %6 = load %struct.nghttp2_option**, %struct.nghttp2_option*** %3, align 8
  store %struct.nghttp2_option* %5, %struct.nghttp2_option** %6, align 8
  %7 = load %struct.nghttp2_option**, %struct.nghttp2_option*** %3, align 8
  %8 = load %struct.nghttp2_option*, %struct.nghttp2_option** %7, align 8
  %9 = icmp eq %struct.nghttp2_option* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 -901, i32* %2, align 4
  br label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_option_del(%struct.nghttp2_option* %0) #0 {
  %2 = alloca %struct.nghttp2_option*, align 8
  store %struct.nghttp2_option* %0, %struct.nghttp2_option** %2, align 8
  %3 = load %struct.nghttp2_option*, %struct.nghttp2_option** %2, align 8
  %4 = bitcast %struct.nghttp2_option* %3 to i8*
  call void @free(i8* %4) #2
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_option_set_no_auto_window_update(%struct.nghttp2_option* %0, i32 %1) #0 {
  %3 = alloca %struct.nghttp2_option*, align 8
  %4 = alloca i32, align 4
  store %struct.nghttp2_option* %0, %struct.nghttp2_option** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %6 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = or i32 %7, 1
  store i32 %8, i32* %6, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %11 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %10, i32 0, i32 6
  store i32 %9, i32* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_option_set_peer_max_concurrent_streams(%struct.nghttp2_option* %0, i32 %1) #0 {
  %3 = alloca %struct.nghttp2_option*, align 8
  %4 = alloca i32, align 4
  store %struct.nghttp2_option* %0, %struct.nghttp2_option** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %6 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = or i32 %7, 2
  store i32 %8, i32* %6, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %11 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %10, i32 0, i32 3
  store i32 %9, i32* %11, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_option_set_no_recv_client_magic(%struct.nghttp2_option* %0, i32 %1) #0 {
  %3 = alloca %struct.nghttp2_option*, align 8
  %4 = alloca i32, align 4
  store %struct.nghttp2_option* %0, %struct.nghttp2_option** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %6 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = or i32 %7, 4
  store i32 %8, i32* %6, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %11 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %10, i32 0, i32 7
  store i32 %9, i32* %11, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_option_set_no_http_messaging(%struct.nghttp2_option* %0, i32 %1) #0 {
  %3 = alloca %struct.nghttp2_option*, align 8
  %4 = alloca i32, align 4
  store %struct.nghttp2_option* %0, %struct.nghttp2_option** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %6 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = or i32 %7, 8
  store i32 %8, i32* %6, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %11 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %10, i32 0, i32 8
  store i32 %9, i32* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_option_set_max_reserved_remote_streams(%struct.nghttp2_option* %0, i32 %1) #0 {
  %3 = alloca %struct.nghttp2_option*, align 8
  %4 = alloca i32, align 4
  store %struct.nghttp2_option* %0, %struct.nghttp2_option** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %6 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = or i32 %7, 16
  store i32 %8, i32* %6, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %11 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %10, i32 0, i32 4
  store i32 %9, i32* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_option_set_user_recv_extension_type(%struct.nghttp2_option* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.nghttp2_option*, align 8
  %4 = alloca i8, align 1
  store %struct.nghttp2_option* %0, %struct.nghttp2_option** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp slt i32 %6, 10
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %18

9:                                                ; preds = %2
  %10 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %11 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = or i32 %12, 32
  store i32 %13, i32* %11, align 8
  %14 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %15 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %14, i32 0, i32 11
  %16 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i32 0, i32 0
  %17 = load i8, i8* %4, align 1
  call void @set_ext_type(i8* %16, i8 zeroext %17)
  br label %18

18:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_ext_type(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8*, i8** %3, align 8
  %6 = load i8, i8* %4, align 1
  %7 = zext i8 %6 to i32
  %8 = sdiv i32 %7, 8
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i8, i8* %5, i64 %9
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = load i8, i8* %4, align 1
  %14 = zext i8 %13 to i32
  %15 = and i32 %14, 7
  %16 = shl i32 1, %15
  %17 = or i32 %12, %16
  %18 = trunc i32 %17 to i8
  %19 = load i8*, i8** %3, align 8
  %20 = load i8, i8* %4, align 1
  %21 = zext i8 %20 to i32
  %22 = sdiv i32 %21, 8
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %19, i64 %23
  store i8 %18, i8* %24, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_option_set_builtin_recv_extension_type(%struct.nghttp2_option* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.nghttp2_option*, align 8
  %4 = alloca i8, align 1
  store %struct.nghttp2_option* %0, %struct.nghttp2_option** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  switch i32 %6, label %16 [
    i32 10, label %7
  ]

7:                                                ; preds = %2
  %8 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %9 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = or i32 %10, 128
  store i32 %11, i32* %9, align 8
  %12 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %13 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 4
  %15 = or i32 %14, 1
  store i32 %15, i32* %13, align 4
  br label %17

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_option_set_no_auto_ping_ack(%struct.nghttp2_option* %0, i32 %1) #0 {
  %3 = alloca %struct.nghttp2_option*, align 8
  %4 = alloca i32, align 4
  store %struct.nghttp2_option* %0, %struct.nghttp2_option** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %6 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = or i32 %7, 64
  store i32 %8, i32* %6, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %11 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %10, i32 0, i32 9
  store i32 %9, i32* %11, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_option_set_max_send_header_block_length(%struct.nghttp2_option* %0, i64 %1) #0 {
  %3 = alloca %struct.nghttp2_option*, align 8
  %4 = alloca i64, align 8
  store %struct.nghttp2_option* %0, %struct.nghttp2_option** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %6 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = or i32 %7, 256
  store i32 %8, i32* %6, align 8
  %9 = load i64, i64* %4, align 8
  %10 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %11 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %10, i32 0, i32 0
  store i64 %9, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_option_set_max_deflate_dynamic_table_size(%struct.nghttp2_option* %0, i64 %1) #0 {
  %3 = alloca %struct.nghttp2_option*, align 8
  %4 = alloca i64, align 8
  store %struct.nghttp2_option* %0, %struct.nghttp2_option** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %6 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = or i32 %7, 512
  store i32 %8, i32* %6, align 8
  %9 = load i64, i64* %4, align 8
  %10 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %11 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %10, i32 0, i32 1
  store i64 %9, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_option_set_no_closed_streams(%struct.nghttp2_option* %0, i32 %1) #0 {
  %3 = alloca %struct.nghttp2_option*, align 8
  %4 = alloca i32, align 4
  store %struct.nghttp2_option* %0, %struct.nghttp2_option** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %6 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = or i32 %7, 1024
  store i32 %8, i32* %6, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.nghttp2_option*, %struct.nghttp2_option** %3, align 8
  %11 = getelementptr inbounds %struct.nghttp2_option, %struct.nghttp2_option* %10, i32 0, i32 10
  store i32 %9, i32* %11, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
