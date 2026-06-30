; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4788.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/hardware/eicon/diddfunc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.DESCRIPTOR = type { i8, i8, i16, void (%struct.entity_s*)* }
%struct.entity_s = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.buffers_s*, %struct.buffers_s*, i16, %struct.DBUFFER*, i8, i8, void (%struct.entity_s*)*, [2 x i16], i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.buffers_s = type { i16, i8* }
%struct.DBUFFER = type { i16, [270 x i8] }
%union.IDI_SYNC_REQ = type { %struct.anon.13 }
%struct.anon.13 = type { %struct.entity_s, %struct._diva_didd_adapter_notify }
%struct._diva_didd_adapter_notify = type { i32, i8*, i8* }

@notify_handle = internal global i32 0, align 4
@_DAdapter = internal global %struct.DESCRIPTOR zeroinitializer, align 8
@llvm.used = appending global [2 x i8*] [i8* bitcast (void ()* @disconnect_didd to i8*), i8* bitcast (void ()* @diddfunc_finit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @disconnect_didd() #0 section ".exit.text" {
  %1 = alloca %union.IDI_SYNC_REQ, align 8
  %2 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.anon.13*
  %3 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %3, i32 0, i32 0
  store i8 0, i8* %4, align 8
  %5 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.anon.13*
  %6 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %6, i32 0, i32 1
  store i8 2, i8* %7, align 1
  %8 = load i32, i32* @notify_handle, align 4
  %9 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.anon.13*
  %10 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %10, i32 0, i32 0
  store i32 %8, i32* %11, align 8
  %12 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @_DAdapter, i32 0, i32 3), align 8
  %13 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.entity_s*
  call void %12(%struct.entity_s* %13)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @diddfunc_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  call void @diva_didd_load_time_init()
  %2 = call i32 @connect_didd() #4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %7, label %4

4:                                                ; preds = %0
  br label %5

5:                                                ; preds = %4
  br label %6

6:                                                ; preds = %5
  call void @diva_didd_load_time_finit()
  store i32 0, i32* %1, align 4
  br label %8

7:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

declare void @diva_didd_load_time_init() #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @connect_didd() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %union.IDI_SYNC_REQ, align 8
  %5 = alloca [64 x %struct.DESCRIPTOR], align 16
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i32 0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %9 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i32 0, i32 0
  %10 = bitcast %struct.DESCRIPTOR* %9 to i8*
  call void @DIVA_DIDD_Read(i8* %10, i32 1024)
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %80, %0
  %12 = load i32, i32* %2, align 4
  %13 = icmp slt i32 %12, 64
  br i1 %13, label %14, label %83

14:                                               ; preds = %11
  %15 = load i32, i32* %2, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 16
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %20, 253
  br i1 %21, label %22, label %67

22:                                               ; preds = %14
  store i32 1, i32* %3, align 4
  store i64 16, i64* %6, align 8
  %23 = load i64, i64* %6, align 8
  %24 = icmp uge i64 %23, 64
  br i1 %24, label %25, label %32

25:                                               ; preds = %22
  %26 = load i32, i32* %2, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %27
  %29 = bitcast %struct.DESCRIPTOR* %28 to i8*
  %30 = load i64, i64* %6, align 8
  %31 = call i8* @__memcpy(i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @_DAdapter, i32 0, i32 0), i8* %29, i64 %30)
  store i8* %31, i8** %7, align 8
  br label %38

32:                                               ; preds = %22
  %33 = load i32, i32* %2, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %34
  %36 = bitcast %struct.DESCRIPTOR* %35 to i8*
  %37 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @_DAdapter, i32 0, i32 0), i8* align 8 %36, i64 %37, i1 false)
  store i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @_DAdapter, i32 0, i32 0), i8** %7, align 8
  br label %38

38:                                               ; preds = %32, %25
  %39 = load i8*, i8** %7, align 8
  store i8* %39, i8** %8, align 8
  %40 = load i8*, i8** %8, align 8
  %41 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.13*
  %42 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %42, i32 0, i32 0
  store i8 0, i8* %43, align 8
  %44 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.13*
  %45 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %45, i32 0, i32 1
  store i8 1, i8* %46, align 1
  %47 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.13*
  %48 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %48, i32 0, i32 1
  store i8* bitcast (i8* (i8*, %struct.DESCRIPTOR*, i32)* @didd_callback to i8*), i8** %49, align 8
  %50 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.13*
  %51 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %50, i32 0, i32 1
  %52 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %51, i32 0, i32 2
  store i8* null, i8** %52, align 8
  %53 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @_DAdapter, i32 0, i32 3), align 8
  %54 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.entity_s*
  call void %53(%struct.entity_s* %54)
  %55 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.13*
  %56 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %56, i32 0, i32 1
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = icmp ne i32 %59, 255
  br i1 %60, label %61, label %62

61:                                               ; preds = %38
  store i32 0, i32* %1, align 4
  br label %85

62:                                               ; preds = %38
  %63 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.13*
  %64 = getelementptr inbounds %struct.anon.13, %struct.anon.13* %63, i32 0, i32 1
  %65 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  store i32 %66, i32* @notify_handle, align 4
  br label %79

67:                                               ; preds = %14
  %68 = load i32, i32* %2, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %69
  %71 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %70, i32 0, i32 0
  %72 = load i8, i8* %71, align 16
  %73 = zext i8 %72 to i32
  %74 = icmp eq i32 %73, 255
  br i1 %74, label %75, label %78

75:                                               ; preds = %67
  br label %76

76:                                               ; preds = %75
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77, %67
  br label %79

79:                                               ; preds = %78, %62
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %2, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %2, align 4
  br label %11

83:                                               ; preds = %11
  %84 = load i32, i32* %3, align 4
  store i32 %84, i32* %1, align 4
  br label %85

85:                                               ; preds = %83, %61
  %86 = load i32, i32* %1, align 4
  ret i32 %86
}

declare void @diva_didd_load_time_finit() #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @diddfunc_finit() #0 section ".exit.text" {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  call void @disconnect_didd() #4
  call void @diva_didd_load_time_finit()
  ret void
}

declare void @DIVA_DIDD_Read(i8*, i32) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @didd_callback(i8* %0, %struct.DESCRIPTOR* %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.DESCRIPTOR*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct.DESCRIPTOR* %1, %struct.DESCRIPTOR** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %6, align 8
  %9 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %8, i32 0, i32 0
  %10 = load i8, i8* %9, align 8
  %11 = zext i8 %10 to i32
  %12 = icmp eq i32 %11, 253
  br i1 %12, label %13, label %16

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  store i8* null, i8** %4, align 8
  br label %34

16:                                               ; preds = %3
  %17 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %6, align 8
  %18 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 8
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %20, 255
  br i1 %21, label %22, label %32

22:                                               ; preds = %16
  %23 = load i32, i32* %7, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %31

28:                                               ; preds = %22
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30, %27
  br label %32

32:                                               ; preds = %31, %16
  br label %33

33:                                               ; preds = %32
  store i8* null, i8** %4, align 8
  br label %34

34:                                               ; preds = %33, %15
  %35 = load i8*, i8** %4, align 8
  ret i8* %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
