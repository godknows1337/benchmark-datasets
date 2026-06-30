; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10791.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/vboxvideo/hgsmi_base.c"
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
%struct.hgsmi_buffer_location = type { i32, i32 }
%struct.vbva_caps = type { i32, i32 }
%struct.vbva_conf32 = type { i32, i32 }
%struct.vbva_mouse_pointer_shape = type { i32, i32, i32, i32, i32, i32, [4 x i8] }
%struct.vbva_cursor_position = type { i32, i32, i32 }

@.str = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/vboxvideo/hgsmi_base.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hgsmi_report_flags_location(%struct.gen_pool* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gen_pool*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.hgsmi_buffer_location*, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.gen_pool*, %struct.gen_pool** %4, align 8
  %8 = call i8* @hgsmi_buffer_alloc(%struct.gen_pool* %7, i64 8, i8 zeroext 1, i16 zeroext 0)
  %9 = bitcast i8* %8 to %struct.hgsmi_buffer_location*
  store %struct.hgsmi_buffer_location* %9, %struct.hgsmi_buffer_location** %6, align 8
  %10 = load %struct.hgsmi_buffer_location*, %struct.hgsmi_buffer_location** %6, align 8
  %11 = icmp ne %struct.hgsmi_buffer_location* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %26

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = load %struct.hgsmi_buffer_location*, %struct.hgsmi_buffer_location** %6, align 8
  %16 = getelementptr inbounds %struct.hgsmi_buffer_location, %struct.hgsmi_buffer_location* %15, i32 0, i32 0
  store i32 %14, i32* %16, align 1
  %17 = load %struct.hgsmi_buffer_location*, %struct.hgsmi_buffer_location** %6, align 8
  %18 = getelementptr inbounds %struct.hgsmi_buffer_location, %struct.hgsmi_buffer_location* %17, i32 0, i32 1
  store i32 16, i32* %18, align 1
  %19 = load %struct.gen_pool*, %struct.gen_pool** %4, align 8
  %20 = load %struct.hgsmi_buffer_location*, %struct.hgsmi_buffer_location** %6, align 8
  %21 = bitcast %struct.hgsmi_buffer_location* %20 to i8*
  %22 = call i32 @hgsmi_buffer_submit(%struct.gen_pool* %19, i8* %21)
  %23 = load %struct.gen_pool*, %struct.gen_pool** %4, align 8
  %24 = load %struct.hgsmi_buffer_location*, %struct.hgsmi_buffer_location** %6, align 8
  %25 = bitcast %struct.hgsmi_buffer_location* %24 to i8*
  call void @hgsmi_buffer_free(%struct.gen_pool* %23, i8* %25)
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %13, %12
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

declare i8* @hgsmi_buffer_alloc(%struct.gen_pool*, i64, i8 zeroext, i16 zeroext) #1

declare i32 @hgsmi_buffer_submit(%struct.gen_pool*, i8*) #1

declare void @hgsmi_buffer_free(%struct.gen_pool*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hgsmi_send_caps_info(%struct.gen_pool* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gen_pool*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.vbva_caps*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.gen_pool*, %struct.gen_pool** %4, align 8
  %10 = call i8* @hgsmi_buffer_alloc(%struct.gen_pool* %9, i64 8, i8 zeroext 2, i16 zeroext 12)
  %11 = bitcast i8* %10 to %struct.vbva_caps*
  store %struct.vbva_caps* %11, %struct.vbva_caps** %6, align 8
  %12 = load %struct.vbva_caps*, %struct.vbva_caps** %6, align 8
  %13 = icmp ne %struct.vbva_caps* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %61

15:                                               ; preds = %2
  %16 = load %struct.vbva_caps*, %struct.vbva_caps** %6, align 8
  %17 = getelementptr inbounds %struct.vbva_caps, %struct.vbva_caps* %16, i32 0, i32 0
  store i32 -12, i32* %17, align 1
  %18 = load i32, i32* %5, align 4
  %19 = load %struct.vbva_caps*, %struct.vbva_caps** %6, align 8
  %20 = getelementptr inbounds %struct.vbva_caps, %struct.vbva_caps* %19, i32 0, i32 1
  store i32 %18, i32* %20, align 1
  %21 = load %struct.gen_pool*, %struct.gen_pool** %4, align 8
  %22 = load %struct.vbva_caps*, %struct.vbva_caps** %6, align 8
  %23 = bitcast %struct.vbva_caps* %22 to i8*
  %24 = call i32 @hgsmi_buffer_submit(%struct.gen_pool* %21, i8* %23)
  %25 = load %struct.vbva_caps*, %struct.vbva_caps** %6, align 8
  %26 = getelementptr inbounds %struct.vbva_caps, %struct.vbva_caps* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 1
  %28 = icmp sge i32 %27, 0
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  store i32 %37, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  %39 = icmp ne i32 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %15
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i32 73, i32 2307, i64 12) #3, !srcloc !2
  br label %48

48:                                               ; preds = %47
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 75) #3, !srcloc !3
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49, %15
  %51 = load i32, i32* %7, align 4
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  store i64 %56, i64* %8, align 8
  %57 = load i64, i64* %8, align 8
  %58 = load %struct.gen_pool*, %struct.gen_pool** %4, align 8
  %59 = load %struct.vbva_caps*, %struct.vbva_caps** %6, align 8
  %60 = bitcast %struct.vbva_caps* %59 to i8*
  call void @hgsmi_buffer_free(%struct.gen_pool* %58, i8* %60)
  store i32 0, i32* %3, align 4
  br label %61

61:                                               ; preds = %50, %14
  %62 = load i32, i32* %3, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hgsmi_test_query_conf(%struct.gen_pool* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.gen_pool*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.gen_pool* %0, %struct.gen_pool** %3, align 8
  store i32 0, i32* %4, align 4
  %6 = load %struct.gen_pool*, %struct.gen_pool** %3, align 8
  %7 = call i32 @hgsmi_query_conf(%struct.gen_pool* %6, i32 -1, i32* %4)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i32, i32* %5, align 4
  store i32 %11, i32* %2, align 4
  br label %17

12:                                               ; preds = %1
  %13 = load i32, i32* %4, align 4
  %14 = icmp eq i32 %13, -1
  %15 = zext i1 %14 to i64
  %16 = select i1 %14, i32 0, i32 -5
  store i32 %16, i32* %2, align 4
  br label %17

17:                                               ; preds = %12, %10
  %18 = load i32, i32* %2, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hgsmi_query_conf(%struct.gen_pool* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.gen_pool*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.vbva_conf32*, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %9 = load %struct.gen_pool*, %struct.gen_pool** %5, align 8
  %10 = call i8* @hgsmi_buffer_alloc(%struct.gen_pool* %9, i64 8, i8 zeroext 2, i16 zeroext 1)
  %11 = bitcast i8* %10 to %struct.vbva_conf32*
  store %struct.vbva_conf32* %11, %struct.vbva_conf32** %8, align 8
  %12 = load %struct.vbva_conf32*, %struct.vbva_conf32** %8, align 8
  %13 = icmp ne %struct.vbva_conf32* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %32

15:                                               ; preds = %3
  %16 = load i32, i32* %6, align 4
  %17 = load %struct.vbva_conf32*, %struct.vbva_conf32** %8, align 8
  %18 = getelementptr inbounds %struct.vbva_conf32, %struct.vbva_conf32* %17, i32 0, i32 0
  store i32 %16, i32* %18, align 1
  %19 = load %struct.vbva_conf32*, %struct.vbva_conf32** %8, align 8
  %20 = getelementptr inbounds %struct.vbva_conf32, %struct.vbva_conf32* %19, i32 0, i32 1
  store i32 -1, i32* %20, align 1
  %21 = load %struct.gen_pool*, %struct.gen_pool** %5, align 8
  %22 = load %struct.vbva_conf32*, %struct.vbva_conf32** %8, align 8
  %23 = bitcast %struct.vbva_conf32* %22 to i8*
  %24 = call i32 @hgsmi_buffer_submit(%struct.gen_pool* %21, i8* %23)
  %25 = load %struct.vbva_conf32*, %struct.vbva_conf32** %8, align 8
  %26 = getelementptr inbounds %struct.vbva_conf32, %struct.vbva_conf32* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 1
  %28 = load i32*, i32** %7, align 8
  store i32 %27, i32* %28, align 4
  %29 = load %struct.gen_pool*, %struct.gen_pool** %5, align 8
  %30 = load %struct.vbva_conf32*, %struct.vbva_conf32** %8, align 8
  %31 = bitcast %struct.vbva_conf32* %30 to i8*
  call void @hgsmi_buffer_free(%struct.gen_pool* %29, i8* %31)
  store i32 0, i32* %4, align 4
  br label %32

32:                                               ; preds = %15, %14
  %33 = load i32, i32* %4, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hgsmi_update_pointer_shape(%struct.gen_pool* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8* %6, i32 %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.gen_pool*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct.vbva_mouse_pointer_shape*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %10, align 8
  store i32 %1, i32* %11, align 4
  store i32 %2, i32* %12, align 4
  store i32 %3, i32* %13, align 4
  store i32 %4, i32* %14, align 4
  store i32 %5, i32* %15, align 4
  store i8* %6, i8** %16, align 8
  store i32 %7, i32* %17, align 4
  store i32 0, i32* %19, align 4
  %24 = load i32, i32* %11, align 4
  %25 = and i32 %24, 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %47

27:                                               ; preds = %8
  %28 = load i32, i32* %14, align 4
  %29 = add i32 %28, 7
  %30 = udiv i32 %29, 8
  %31 = load i32, i32* %15, align 4
  %32 = mul i32 %30, %31
  %33 = add i32 %32, 3
  %34 = and i32 %33, -4
  %35 = load i32, i32* %14, align 4
  %36 = mul i32 %35, 4
  %37 = load i32, i32* %15, align 4
  %38 = mul i32 %36, %37
  %39 = add i32 %34, %38
  store i32 %39, i32* %19, align 4
  %40 = load i32, i32* %19, align 4
  %41 = load i32, i32* %17, align 4
  %42 = icmp ugt i32 %40, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %27
  store i32 -22, i32* %9, align 4
  br label %104

44:                                               ; preds = %27
  %45 = load i32, i32* %11, align 4
  %46 = or i32 %45, 1
  store i32 %46, i32* %11, align 4
  br label %47

47:                                               ; preds = %44, %8
  %48 = load %struct.gen_pool*, %struct.gen_pool** %10, align 8
  %49 = load i32, i32* %19, align 4
  %50 = zext i32 %49 to i64
  %51 = add i64 28, %50
  %52 = call i8* @hgsmi_buffer_alloc(%struct.gen_pool* %48, i64 %51, i8 zeroext 2, i16 zeroext 8)
  %53 = bitcast i8* %52 to %struct.vbva_mouse_pointer_shape*
  store %struct.vbva_mouse_pointer_shape* %53, %struct.vbva_mouse_pointer_shape** %18, align 8
  %54 = load %struct.vbva_mouse_pointer_shape*, %struct.vbva_mouse_pointer_shape** %18, align 8
  %55 = icmp ne %struct.vbva_mouse_pointer_shape* %54, null
  br i1 %55, label %57, label %56

56:                                               ; preds = %47
  store i32 -12, i32* %9, align 4
  br label %104

57:                                               ; preds = %47
  %58 = load %struct.vbva_mouse_pointer_shape*, %struct.vbva_mouse_pointer_shape** %18, align 8
  %59 = getelementptr inbounds %struct.vbva_mouse_pointer_shape, %struct.vbva_mouse_pointer_shape* %58, i32 0, i32 0
  store i32 0, i32* %59, align 1
  %60 = load i32, i32* %11, align 4
  %61 = load %struct.vbva_mouse_pointer_shape*, %struct.vbva_mouse_pointer_shape** %18, align 8
  %62 = getelementptr inbounds %struct.vbva_mouse_pointer_shape, %struct.vbva_mouse_pointer_shape* %61, i32 0, i32 1
  store i32 %60, i32* %62, align 1
  %63 = load i32, i32* %12, align 4
  %64 = load %struct.vbva_mouse_pointer_shape*, %struct.vbva_mouse_pointer_shape** %18, align 8
  %65 = getelementptr inbounds %struct.vbva_mouse_pointer_shape, %struct.vbva_mouse_pointer_shape* %64, i32 0, i32 2
  store i32 %63, i32* %65, align 1
  %66 = load i32, i32* %13, align 4
  %67 = load %struct.vbva_mouse_pointer_shape*, %struct.vbva_mouse_pointer_shape** %18, align 8
  %68 = getelementptr inbounds %struct.vbva_mouse_pointer_shape, %struct.vbva_mouse_pointer_shape* %67, i32 0, i32 3
  store i32 %66, i32* %68, align 1
  %69 = load i32, i32* %14, align 4
  %70 = load %struct.vbva_mouse_pointer_shape*, %struct.vbva_mouse_pointer_shape** %18, align 8
  %71 = getelementptr inbounds %struct.vbva_mouse_pointer_shape, %struct.vbva_mouse_pointer_shape* %70, i32 0, i32 4
  store i32 %69, i32* %71, align 1
  %72 = load i32, i32* %15, align 4
  %73 = load %struct.vbva_mouse_pointer_shape*, %struct.vbva_mouse_pointer_shape** %18, align 8
  %74 = getelementptr inbounds %struct.vbva_mouse_pointer_shape, %struct.vbva_mouse_pointer_shape* %73, i32 0, i32 5
  store i32 %72, i32* %74, align 1
  %75 = load i32, i32* %19, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %87

77:                                               ; preds = %57
  %78 = load i32, i32* %19, align 4
  %79 = zext i32 %78 to i64
  store i64 %79, i64* %21, align 8
  %80 = load %struct.vbva_mouse_pointer_shape*, %struct.vbva_mouse_pointer_shape** %18, align 8
  %81 = getelementptr inbounds %struct.vbva_mouse_pointer_shape, %struct.vbva_mouse_pointer_shape* %80, i32 0, i32 6
  %82 = getelementptr inbounds [4 x i8], [4 x i8]* %81, i32 0, i32 0
  %83 = load i8*, i8** %16, align 8
  %84 = load i64, i64* %21, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %82, i8* align 1 %83, i64 %84, i1 false)
  store i8* %82, i8** %22, align 8
  %85 = load i8*, i8** %22, align 8
  store i8* %85, i8** %23, align 8
  %86 = load i8*, i8** %23, align 8
  br label %87

87:                                               ; preds = %77, %57
  %88 = load %struct.gen_pool*, %struct.gen_pool** %10, align 8
  %89 = load %struct.vbva_mouse_pointer_shape*, %struct.vbva_mouse_pointer_shape** %18, align 8
  %90 = bitcast %struct.vbva_mouse_pointer_shape* %89 to i8*
  %91 = call i32 @hgsmi_buffer_submit(%struct.gen_pool* %88, i8* %90)
  %92 = load %struct.vbva_mouse_pointer_shape*, %struct.vbva_mouse_pointer_shape** %18, align 8
  %93 = getelementptr inbounds %struct.vbva_mouse_pointer_shape, %struct.vbva_mouse_pointer_shape* %92, i32 0, i32 0
  %94 = load i32, i32* %93, align 1
  switch i32 %94, label %98 [
    i32 0, label %95
    i32 -8, label %96
    i32 -37, label %97
  ]

95:                                               ; preds = %87
  store i32 0, i32* %20, align 4
  br label %99

96:                                               ; preds = %87
  store i32 -12, i32* %20, align 4
  br label %99

97:                                               ; preds = %87
  store i32 -16, i32* %20, align 4
  br label %99

98:                                               ; preds = %87
  store i32 -22, i32* %20, align 4
  br label %99

99:                                               ; preds = %98, %97, %96, %95
  %100 = load %struct.gen_pool*, %struct.gen_pool** %10, align 8
  %101 = load %struct.vbva_mouse_pointer_shape*, %struct.vbva_mouse_pointer_shape** %18, align 8
  %102 = bitcast %struct.vbva_mouse_pointer_shape* %101 to i8*
  call void @hgsmi_buffer_free(%struct.gen_pool* %100, i8* %102)
  %103 = load i32, i32* %20, align 4
  store i32 %103, i32* %9, align 4
  br label %104

104:                                              ; preds = %99, %56, %43
  %105 = load i32, i32* %9, align 4
  ret i32 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hgsmi_cursor_position(%struct.gen_pool* %0, i1 zeroext %1, i32 %2, i32 %3, i32* %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.gen_pool*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca %struct.vbva_cursor_position*, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %8, align 8
  %15 = zext i1 %1 to i8
  store i8 %15, i8* %9, align 1
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32* %4, i32** %12, align 8
  store i32* %5, i32** %13, align 8
  %16 = load %struct.gen_pool*, %struct.gen_pool** %8, align 8
  %17 = call i8* @hgsmi_buffer_alloc(%struct.gen_pool* %16, i64 12, i8 zeroext 2, i16 zeroext 21)
  %18 = bitcast i8* %17 to %struct.vbva_cursor_position*
  store %struct.vbva_cursor_position* %18, %struct.vbva_cursor_position** %14, align 8
  %19 = load %struct.vbva_cursor_position*, %struct.vbva_cursor_position** %14, align 8
  %20 = icmp ne %struct.vbva_cursor_position* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %6
  store i32 -12, i32* %7, align 4
  br label %49

22:                                               ; preds = %6
  %23 = load i8, i8* %9, align 1
  %24 = trunc i8 %23 to i1
  %25 = zext i1 %24 to i32
  %26 = load %struct.vbva_cursor_position*, %struct.vbva_cursor_position** %14, align 8
  %27 = getelementptr inbounds %struct.vbva_cursor_position, %struct.vbva_cursor_position* %26, i32 0, i32 0
  store i32 %25, i32* %27, align 1
  %28 = load i32, i32* %10, align 4
  %29 = load %struct.vbva_cursor_position*, %struct.vbva_cursor_position** %14, align 8
  %30 = getelementptr inbounds %struct.vbva_cursor_position, %struct.vbva_cursor_position* %29, i32 0, i32 1
  store i32 %28, i32* %30, align 1
  %31 = load i32, i32* %11, align 4
  %32 = load %struct.vbva_cursor_position*, %struct.vbva_cursor_position** %14, align 8
  %33 = getelementptr inbounds %struct.vbva_cursor_position, %struct.vbva_cursor_position* %32, i32 0, i32 2
  store i32 %31, i32* %33, align 1
  %34 = load %struct.gen_pool*, %struct.gen_pool** %8, align 8
  %35 = load %struct.vbva_cursor_position*, %struct.vbva_cursor_position** %14, align 8
  %36 = bitcast %struct.vbva_cursor_position* %35 to i8*
  %37 = call i32 @hgsmi_buffer_submit(%struct.gen_pool* %34, i8* %36)
  %38 = load %struct.vbva_cursor_position*, %struct.vbva_cursor_position** %14, align 8
  %39 = getelementptr inbounds %struct.vbva_cursor_position, %struct.vbva_cursor_position* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 1
  %41 = load i32*, i32** %12, align 8
  store i32 %40, i32* %41, align 4
  %42 = load %struct.vbva_cursor_position*, %struct.vbva_cursor_position** %14, align 8
  %43 = getelementptr inbounds %struct.vbva_cursor_position, %struct.vbva_cursor_position* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 1
  %45 = load i32*, i32** %13, align 8
  store i32 %44, i32* %45, align 4
  %46 = load %struct.gen_pool*, %struct.gen_pool** %8, align 8
  %47 = load %struct.vbva_cursor_position*, %struct.vbva_cursor_position** %14, align 8
  %48 = bitcast %struct.vbva_cursor_position* %47 to i8*
  call void @hgsmi_buffer_free(%struct.gen_pool* %46, i8* %48)
  store i32 0, i32* %7, align 4
  br label %49

49:                                               ; preds = %22, %21
  %50 = load i32, i32* %7, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141178084, i32 -2141178054, i32 -2141178008, i32 -2141177950, i32 -2141177896, i32 -2141177842, i32 -2141177787, i32 -2141177756}
!3 = !{i32 -2141177160, i32 -2141177153, i32 -2141177101, i32 -2141177070, i32 -2141177040}
