; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/763.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/virtio/ringtest/ring.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.desc = type { i16, i16, i32, i64 }
%struct.event = type { i16, [126 x i8], i16, [126 x i8] }
%struct.guest = type { i32, i32, i32, i32, [116 x i8] }
%struct.host = type { i32, i32, [124 x i8] }
%struct.data = type { i8*, i8* }

@ring = common global %struct.desc* null, align 8
@ring_size = external global i32, align 4
@.str = private unnamed_addr constant [33 x i8] c"Unable to allocate ring buffer.\0A\00", align 1
@event = common global %struct.event* null, align 8
@.str.1 = private unnamed_addr constant [34 x i8] c"Unable to allocate event buffer.\0A\00", align 1
@guest = common global %struct.guest zeroinitializer, align 4
@host = common global %struct.host zeroinitializer, align 4
@data = common global %struct.data* null, align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"Unable to allocate data buffer.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @alloc_ring() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.desc, align 8
  %4 = load i32, i32* @ring_size, align 4
  %5 = zext i32 %4 to i64
  %6 = mul i64 %5, 16
  %7 = call i32 @posix_memalign(i8** bitcast (%struct.desc** @ring to i8**), i64 4096, i64 %6) #5
  store i32 %7, i32* %1, align 4
  %8 = load i32, i32* %1, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 3) #6
  unreachable

11:                                               ; preds = %0
  %12 = call noalias i8* @calloc(i64 1, i64 256) #5
  %13 = bitcast i8* %12 to %struct.event*
  store %struct.event* %13, %struct.event** @event, align 8
  %14 = load %struct.event*, %struct.event** @event, align 8
  %15 = icmp ne %struct.event* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %11
  call void @perror(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 3) #6
  unreachable

17:                                               ; preds = %11
  store i32 0, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 0), align 4
  store i32 -1, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 3), align 4
  store i32 0, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 1), align 4
  store i32 0, i32* getelementptr inbounds (%struct.host, %struct.host* @host, i32 0, i32 0), align 4
  store i32 -1, i32* getelementptr inbounds (%struct.host, %struct.host* @host, i32 0, i32 1), align 4
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %35, %17
  %19 = load i32, i32* %2, align 4
  %20 = load i32, i32* @ring_size, align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %38

22:                                               ; preds = %18
  %23 = getelementptr inbounds %struct.desc, %struct.desc* %3, i32 0, i32 0
  store i16 0, i16* %23, align 8
  %24 = getelementptr inbounds %struct.desc, %struct.desc* %3, i32 0, i32 1
  %25 = load i32, i32* %2, align 4
  %26 = trunc i32 %25 to i16
  store i16 %26, i16* %24, align 2
  %27 = getelementptr inbounds %struct.desc, %struct.desc* %3, i32 0, i32 2
  store i32 0, i32* %27, align 4
  %28 = getelementptr inbounds %struct.desc, %struct.desc* %3, i32 0, i32 3
  store i64 0, i64* %28, align 8
  %29 = load %struct.desc*, %struct.desc** @ring, align 8
  %30 = load i32, i32* %2, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.desc, %struct.desc* %29, i64 %31
  %33 = bitcast %struct.desc* %32 to i8*
  %34 = bitcast %struct.desc* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %33, i8* align 8 %34, i64 16, i1 false)
  br label %35

35:                                               ; preds = %22
  %36 = load i32, i32* %2, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %2, align 4
  br label %18

38:                                               ; preds = %18
  %39 = load i32, i32* @ring_size, align 4
  store i32 %39, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 2), align 4
  %40 = load i32, i32* @ring_size, align 4
  %41 = zext i32 %40 to i64
  %42 = call noalias i8* @calloc(i64 %41, i64 16) #5
  %43 = bitcast i8* %42 to %struct.data*
  store %struct.data* %43, %struct.data** @data, align 8
  %44 = load %struct.data*, %struct.data** @data, align 8
  %45 = icmp ne %struct.data* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %38
  call void @perror(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 3) #6
  unreachable

47:                                               ; preds = %38
  ret void
}

; Function Attrs: nounwind
declare i32 @posix_memalign(i8**, i64, i64) #1

declare void @perror(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @add_inbuf(i32 %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i32, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 2), align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %60

13:                                               ; preds = %3
  %14 = load i32, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 2), align 4
  %15 = add i32 %14, -1
  store i32 %15, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 2), align 4
  %16 = load i32, i32* @ring_size, align 4
  %17 = sub i32 %16, 1
  %18 = load i32, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 0), align 4
  %19 = add i32 %18, 1
  store i32 %19, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 0), align 4
  %20 = and i32 %17, %18
  store i32 %20, i32* %8, align 4
  %21 = load i8*, i8** %6, align 8
  %22 = ptrtoint i8* %21 to i64
  %23 = load %struct.desc*, %struct.desc** @ring, align 8
  %24 = load i32, i32* %8, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct.desc, %struct.desc* %23, i64 %25
  %27 = getelementptr inbounds %struct.desc, %struct.desc* %26, i32 0, i32 3
  store i64 %22, i64* %27, align 8
  %28 = load i32, i32* %5, align 4
  %29 = load %struct.desc*, %struct.desc** @ring, align 8
  %30 = load i32, i32* %8, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds %struct.desc, %struct.desc* %29, i64 %31
  %33 = getelementptr inbounds %struct.desc, %struct.desc* %32, i32 0, i32 2
  store i32 %28, i32* %33, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %34 = load %struct.desc*, %struct.desc** @ring, align 8
  %35 = load i32, i32* %8, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds %struct.desc, %struct.desc* %34, i64 %36
  %38 = getelementptr inbounds %struct.desc, %struct.desc* %37, i32 0, i32 1
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  store i32 %40, i32* %9, align 4
  %41 = load i8*, i8** %6, align 8
  %42 = load %struct.data*, %struct.data** @data, align 8
  %43 = load i32, i32* %9, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds %struct.data, %struct.data* %42, i64 %44
  %46 = getelementptr inbounds %struct.data, %struct.data* %45, i32 0, i32 0
  store i8* %41, i8** %46, align 8
  %47 = load i8*, i8** %7, align 8
  %48 = load %struct.data*, %struct.data** @data, align 8
  %49 = load i32, i32* %9, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds %struct.data, %struct.data* %48, i64 %50
  %52 = getelementptr inbounds %struct.data, %struct.data* %51, i32 0, i32 1
  store i8* %47, i8** %52, align 8
  br label %53

53:                                               ; preds = %13
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  fence release
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.desc*, %struct.desc** @ring, align 8
  %56 = load i32, i32* %8, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds %struct.desc, %struct.desc* %55, i64 %57
  %59 = getelementptr inbounds %struct.desc, %struct.desc* %58, i32 0, i32 0
  store i16 1, i16* %59, align 8
  store i32 0, i32* %4, align 4
  br label %60

60:                                               ; preds = %54, %12
  %61 = load i32, i32* %4, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @get_buf(i32* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i32* %0, i32** %4, align 8
  store i8** %1, i8*** %5, align 8
  %9 = load i32, i32* @ring_size, align 4
  %10 = sub i32 %9, 1
  %11 = load i32, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 1), align 4
  %12 = and i32 %10, %11
  store i32 %12, i32* %6, align 4
  %13 = load %struct.desc*, %struct.desc** @ring, align 8
  %14 = load i32, i32* %6, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds %struct.desc, %struct.desc* %13, i64 %15
  %17 = getelementptr inbounds %struct.desc, %struct.desc* %16, i32 0, i32 0
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i32
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %71

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  fence acquire
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.desc*, %struct.desc** @ring, align 8
  %27 = load i32, i32* %6, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds %struct.desc, %struct.desc* %26, i64 %28
  %30 = getelementptr inbounds %struct.desc, %struct.desc* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 4
  %32 = load i32*, i32** %4, align 8
  store i32 %31, i32* %32, align 4
  %33 = load %struct.desc*, %struct.desc** @ring, align 8
  %34 = load i32, i32* %6, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds %struct.desc, %struct.desc* %33, i64 %35
  %37 = getelementptr inbounds %struct.desc, %struct.desc* %36, i32 0, i32 1
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = load i32, i32* @ring_size, align 4
  %41 = sub i32 %40, 1
  %42 = and i32 %39, %41
  store i32 %42, i32* %7, align 4
  %43 = load %struct.data*, %struct.data** @data, align 8
  %44 = load i32, i32* %7, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds %struct.data, %struct.data* %43, i64 %45
  %47 = getelementptr inbounds %struct.data, %struct.data* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  store i8* %48, i8** %8, align 8
  %49 = load %struct.data*, %struct.data** @data, align 8
  %50 = load i32, i32* %7, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds %struct.data, %struct.data* %49, i64 %51
  %53 = getelementptr inbounds %struct.data, %struct.data* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = load i8**, i8*** %5, align 8
  store i8* %54, i8** %55, align 8
  %56 = load %struct.data*, %struct.data** @data, align 8
  %57 = load i32, i32* %7, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds %struct.data, %struct.data* %56, i64 %58
  %60 = getelementptr inbounds %struct.data, %struct.data* %59, i32 0, i32 0
  store i8* null, i8** %60, align 8
  %61 = load %struct.data*, %struct.data** @data, align 8
  %62 = load i32, i32* %7, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds %struct.data, %struct.data* %61, i64 %63
  %65 = getelementptr inbounds %struct.data, %struct.data* %64, i32 0, i32 1
  store i8* null, i8** %65, align 8
  %66 = load i32, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 2), align 4
  %67 = add i32 %66, 1
  store i32 %67, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 2), align 4
  %68 = load i32, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 1), align 4
  %69 = add i32 %68, 1
  store i32 %69, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 1), align 4
  %70 = load i8*, i8** %8, align 8
  store i8* %70, i8** %3, align 8
  br label %71

71:                                               ; preds = %25, %22
  %72 = load i8*, i8** %3, align 8
  ret i8* %72
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @used_empty() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @ring_size, align 4
  %3 = sub i32 %2, 1
  %4 = load i32, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 1), align 4
  %5 = and i32 %3, %4
  store i32 %5, i32* %1, align 4
  %6 = load %struct.desc*, %struct.desc** @ring, align 8
  %7 = load i32, i32* %1, align 4
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds %struct.desc, %struct.desc* %6, i64 %8
  %10 = getelementptr inbounds %struct.desc, %struct.desc* %9, i32 0, i32 0
  %11 = load i16, i16* %10, align 8
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  ret i1 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @disable_call() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @enable_call() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 1), align 4
  %2 = trunc i32 %1 to i16
  %3 = load %struct.event*, %struct.event** @event, align 8
  %4 = getelementptr inbounds %struct.event, %struct.event* %3, i32 0, i32 2
  store i16 %2, i16* %4, align 2
  call void asm sideeffect "lock; addl $$0,-132(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !5
  %5 = call zeroext i1 @used_empty()
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @kick_available() #0 {
  %1 = alloca i8, align 1
  call void asm sideeffect "lock; addl $$0,-132(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !6
  %2 = load %struct.event*, %struct.event** @event, align 8
  %3 = getelementptr inbounds %struct.event, %struct.event* %2, i32 0, i32 0
  %4 = load i16, i16* %3, align 2
  %5 = load i32, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 0), align 4
  %6 = trunc i32 %5 to i16
  %7 = load i32, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 3), align 4
  %8 = trunc i32 %7 to i16
  %9 = call zeroext i1 @need_event(i16 zeroext %4, i16 zeroext %6, i16 zeroext %8)
  %10 = zext i1 %9 to i8
  store i8 %10, i8* %1, align 1
  %11 = load i32, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 0), align 4
  store i32 %11, i32* getelementptr inbounds (%struct.guest, %struct.guest* @guest, i32 0, i32 3), align 4
  %12 = load i8, i8* %1, align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %15

14:                                               ; preds = %0
  call void @kick()
  br label %15

15:                                               ; preds = %14, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @need_event(i16 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i16, i16* %5, align 2
  %8 = zext i16 %7 to i32
  %9 = load i16, i16* %4, align 2
  %10 = zext i16 %9 to i32
  %11 = sub nsw i32 %8, %10
  %12 = sub nsw i32 %11, 1
  %13 = trunc i32 %12 to i16
  %14 = zext i16 %13 to i32
  %15 = load i16, i16* %5, align 2
  %16 = zext i16 %15 to i32
  %17 = load i16, i16* %6, align 2
  %18 = zext i16 %17 to i32
  %19 = sub nsw i32 %16, %18
  %20 = trunc i32 %19 to i16
  %21 = zext i16 %20 to i32
  %22 = icmp slt i32 %14, %21
  ret i1 %22
}

declare void @kick() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @disable_kick() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @enable_kick() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.host, %struct.host* @host, i32 0, i32 0), align 4
  %2 = trunc i32 %1 to i16
  %3 = load %struct.event*, %struct.event** @event, align 8
  %4 = getelementptr inbounds %struct.event, %struct.event* %3, i32 0, i32 0
  store i16 %2, i16* %4, align 2
  call void asm sideeffect "lock; addl $$0,-132(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !7
  %5 = call zeroext i1 @avail_empty()
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @avail_empty() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @ring_size, align 4
  %3 = sub i32 %2, 1
  %4 = load i32, i32* getelementptr inbounds (%struct.host, %struct.host* @host, i32 0, i32 0), align 4
  %5 = and i32 %3, %4
  store i32 %5, i32* %1, align 4
  %6 = load %struct.desc*, %struct.desc** @ring, align 8
  %7 = load i32, i32* %1, align 4
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds %struct.desc, %struct.desc* %6, i64 %8
  %10 = getelementptr inbounds %struct.desc, %struct.desc* %9, i32 0, i32 0
  %11 = load i16, i16* %10, align 8
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  ret i1 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @use_buf(i32* %0, i8** %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i32*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* @ring_size, align 4
  %8 = sub i32 %7, 1
  %9 = load i32, i32* getelementptr inbounds (%struct.host, %struct.host* @host, i32 0, i32 0), align 4
  %10 = and i32 %8, %9
  store i32 %10, i32* %6, align 4
  %11 = load %struct.desc*, %struct.desc** @ring, align 8
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds %struct.desc, %struct.desc* %11, i64 %13
  %15 = getelementptr inbounds %struct.desc, %struct.desc* %14, i32 0, i32 0
  %16 = load i16, i16* %15, align 8
  %17 = zext i16 %16 to i32
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %40

21:                                               ; preds = %2
  br label %22

22:                                               ; preds = %21
  fence acquire
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !8
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.desc*, %struct.desc** @ring, align 8
  %25 = load i32, i32* %6, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds %struct.desc, %struct.desc* %24, i64 %26
  %28 = getelementptr inbounds %struct.desc, %struct.desc* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 4
  %30 = add i32 %29, -1
  store i32 %30, i32* %28, align 4
  br label %31

31:                                               ; preds = %23
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !9
  fence release
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.desc*, %struct.desc** @ring, align 8
  %34 = load i32, i32* %6, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds %struct.desc, %struct.desc* %33, i64 %35
  %37 = getelementptr inbounds %struct.desc, %struct.desc* %36, i32 0, i32 0
  store i16 0, i16* %37, align 8
  %38 = load i32, i32* getelementptr inbounds (%struct.host, %struct.host* @host, i32 0, i32 0), align 4
  %39 = add i32 %38, 1
  store i32 %39, i32* getelementptr inbounds (%struct.host, %struct.host* @host, i32 0, i32 0), align 4
  store i1 true, i1* %3, align 1
  br label %40

40:                                               ; preds = %32, %20
  %41 = load i1, i1* %3, align 1
  ret i1 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define void @call_used() #0 {
  %1 = alloca i8, align 1
  call void asm sideeffect "lock; addl $$0,-132(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !10
  %2 = load %struct.event*, %struct.event** @event, align 8
  %3 = getelementptr inbounds %struct.event, %struct.event* %2, i32 0, i32 2
  %4 = load i16, i16* %3, align 2
  %5 = load i32, i32* getelementptr inbounds (%struct.host, %struct.host* @host, i32 0, i32 0), align 4
  %6 = trunc i32 %5 to i16
  %7 = load i32, i32* getelementptr inbounds (%struct.host, %struct.host* @host, i32 0, i32 1), align 4
  %8 = trunc i32 %7 to i16
  %9 = call zeroext i1 @need_event(i16 zeroext %4, i16 zeroext %6, i16 zeroext %8)
  %10 = zext i1 %9 to i8
  store i8 %10, i8* %1, align 1
  %11 = load i32, i32* getelementptr inbounds (%struct.host, %struct.host* @host, i32 0, i32 0), align 4
  store i32 %11, i32* getelementptr inbounds (%struct.host, %struct.host* @host, i32 0, i32 1), align 4
  %12 = load i8, i8* %1, align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %15

14:                                               ; preds = %0
  call void @call()
  br label %15

15:                                               ; preds = %14, %0
  ret void
}

declare void @call() #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143668078}
!3 = !{i32 -2143667965}
!4 = !{i32 -2143667829}
!5 = !{i32 -2143667761}
!6 = !{i32 -2143667694}
!7 = !{i32 -2143667627}
!8 = !{i32 -2143667459}
!9 = !{i32 -2143667346}
!10 = !{i32 -2143667306}
