; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4874.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/vboxvideo/vbva_base.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vbva_buf_ctx = type { i32, i32, i8, %struct.vbva_record*, %struct.vbva_buffer* }
%struct.vbva_record = type { i32 }
%struct.vbva_buffer = type { %struct.vbva_host_flags, i32, i32, [64 x %struct.vbva_record], i32, i32, i32, i32, [0 x i8] }
%struct.vbva_host_flags = type { i32, i32 }
%struct.gen_pool = type { %struct.spinlock, %struct.list_head, i32, i64 (i64*, i64, i64, i32, i8*, %struct.gen_pool*)*, i8*, i8* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.vbva_flush = type { i32 }
%struct.vbva_enable_ex = type { %struct.vbva_enable, i32 }
%struct.vbva_enable = type { i32, i32, i32 }

@.str = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/vboxvideo/vbva_base.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @vbva_write(%struct.vbva_buf_ctx* %0, %struct.gen_pool* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca %struct.vbva_buf_ctx*, align 8
  %7 = alloca %struct.gen_pool*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.vbva_record*, align 8
  %11 = alloca %struct.vbva_buffer*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.vbva_buf_ctx* %0, %struct.vbva_buf_ctx** %6, align 8
  store %struct.gen_pool* %1, %struct.gen_pool** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %16 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %6, align 8
  %17 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %16, i32 0, i32 4
  %18 = load %struct.vbva_buffer*, %struct.vbva_buffer** %17, align 8
  store %struct.vbva_buffer* %18, %struct.vbva_buffer** %11, align 8
  %19 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %6, align 8
  %20 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %19, i32 0, i32 3
  %21 = load %struct.vbva_record*, %struct.vbva_record** %20, align 8
  store %struct.vbva_record* %21, %struct.vbva_record** %10, align 8
  %22 = load %struct.vbva_buffer*, %struct.vbva_buffer** %11, align 8
  %23 = icmp ne %struct.vbva_buffer* %22, null
  br i1 %23, label %24, label %38

24:                                               ; preds = %4
  %25 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %6, align 8
  %26 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %25, i32 0, i32 2
  %27 = load i8, i8* %26, align 8
  %28 = trunc i8 %27 to i1
  br i1 %28, label %38, label %29

29:                                               ; preds = %24
  %30 = load %struct.vbva_record*, %struct.vbva_record** %10, align 8
  %31 = icmp ne %struct.vbva_record* %30, null
  br i1 %31, label %32, label %38

32:                                               ; preds = %29
  %33 = load %struct.vbva_record*, %struct.vbva_record** %10, align 8
  %34 = getelementptr inbounds %struct.vbva_record, %struct.vbva_record* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 1
  %36 = and i32 %35, -2147483648
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %32, %29, %24, %4
  store i1 false, i1* %5, align 1
  br label %131

39:                                               ; preds = %32
  %40 = load %struct.vbva_buffer*, %struct.vbva_buffer** %11, align 8
  %41 = call i32 @vbva_buffer_available(%struct.vbva_buffer* %40)
  store i32 %41, i32* %12, align 4
  br label %42

42:                                               ; preds = %97, %39
  %43 = load i32, i32* %9, align 4
  %44 = icmp ugt i32 %43, 0
  br i1 %44, label %45, label %130

45:                                               ; preds = %42
  %46 = load i32, i32* %9, align 4
  store i32 %46, i32* %13, align 4
  %47 = load i32, i32* %13, align 4
  %48 = load i32, i32* %12, align 4
  %49 = icmp uge i32 %47, %48
  br i1 %49, label %50, label %54

50:                                               ; preds = %45
  %51 = load %struct.gen_pool*, %struct.gen_pool** %7, align 8
  call void @vbva_buffer_flush(%struct.gen_pool* %51)
  %52 = load %struct.vbva_buffer*, %struct.vbva_buffer** %11, align 8
  %53 = call i32 @vbva_buffer_available(%struct.vbva_buffer* %52)
  store i32 %53, i32* %12, align 4
  br label %54

54:                                               ; preds = %50, %45
  %55 = load i32, i32* %13, align 4
  %56 = load i32, i32* %12, align 4
  %57 = icmp uge i32 %55, %56
  br i1 %57, label %58, label %97

58:                                               ; preds = %54
  %59 = load i32, i32* %12, align 4
  %60 = load %struct.vbva_buffer*, %struct.vbva_buffer** %11, align 8
  %61 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %60, i32 0, i32 6
  %62 = load i32, i32* %61, align 1
  %63 = icmp ule i32 %59, %62
  %64 = xor i1 %63, true
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  store i32 %66, i32* %14, align 4
  %67 = load i32, i32* %14, align 4
  %68 = icmp ne i32 %67, 0
  %69 = xor i1 %68, true
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %79

74:                                               ; preds = %58
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 105, i32 2305, i64 12) #3, !srcloc !2
  br label %77

77:                                               ; preds = %76
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 75) #3, !srcloc !3
  br label %78

78:                                               ; preds = %77
  br label %79

79:                                               ; preds = %78, %58
  %80 = load i32, i32* %14, align 4
  %81 = icmp ne i32 %80, 0
  %82 = xor i1 %81, true
  %83 = xor i1 %82, true
  %84 = zext i1 %83 to i32
  %85 = sext i32 %84 to i64
  store i64 %85, i64* %15, align 8
  %86 = load i64, i64* %15, align 8
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %79
  %89 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %6, align 8
  %90 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %89, i32 0, i32 2
  store i8 1, i8* %90, align 8
  store i1 false, i1* %5, align 1
  br label %131

91:                                               ; preds = %79
  %92 = load i32, i32* %12, align 4
  %93 = load %struct.vbva_buffer*, %struct.vbva_buffer** %11, align 8
  %94 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %93, i32 0, i32 6
  %95 = load i32, i32* %94, align 1
  %96 = sub i32 %92, %95
  store i32 %96, i32* %13, align 4
  br label %97

97:                                               ; preds = %91, %54
  %98 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %6, align 8
  %99 = load i8*, i8** %8, align 8
  %100 = load i32, i32* %13, align 4
  %101 = load %struct.vbva_buffer*, %struct.vbva_buffer** %11, align 8
  %102 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %101, i32 0, i32 2
  %103 = load i32, i32* %102, align 1
  call void @vbva_buffer_place_data_at(%struct.vbva_buf_ctx* %98, i8* %99, i32 %100, i32 %103)
  %104 = load %struct.vbva_buffer*, %struct.vbva_buffer** %11, align 8
  %105 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %104, i32 0, i32 2
  %106 = load i32, i32* %105, align 1
  %107 = load i32, i32* %13, align 4
  %108 = add i32 %106, %107
  %109 = load %struct.vbva_buffer*, %struct.vbva_buffer** %11, align 8
  %110 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %109, i32 0, i32 7
  %111 = load i32, i32* %110, align 1
  %112 = urem i32 %108, %111
  %113 = load %struct.vbva_buffer*, %struct.vbva_buffer** %11, align 8
  %114 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %113, i32 0, i32 2
  store i32 %112, i32* %114, align 1
  %115 = load i32, i32* %13, align 4
  %116 = load %struct.vbva_record*, %struct.vbva_record** %10, align 8
  %117 = getelementptr inbounds %struct.vbva_record, %struct.vbva_record* %116, i32 0, i32 0
  %118 = load i32, i32* %117, align 1
  %119 = add i32 %118, %115
  store i32 %119, i32* %117, align 1
  %120 = load i32, i32* %13, align 4
  %121 = load i32, i32* %12, align 4
  %122 = sub i32 %121, %120
  store i32 %122, i32* %12, align 4
  %123 = load i32, i32* %13, align 4
  %124 = load i32, i32* %9, align 4
  %125 = sub i32 %124, %123
  store i32 %125, i32* %9, align 4
  %126 = load i32, i32* %13, align 4
  %127 = load i8*, i8** %8, align 8
  %128 = zext i32 %126 to i64
  %129 = getelementptr i8, i8* %127, i64 %128
  store i8* %129, i8** %8, align 8
  br label %42

130:                                              ; preds = %42
  store i1 true, i1* %5, align 1
  br label %131

131:                                              ; preds = %130, %88, %38
  %132 = load i1, i1* %5, align 1
  ret i1 %132
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vbva_buffer_available(%struct.vbva_buffer* %0) #0 {
  %2 = alloca %struct.vbva_buffer*, align 8
  %3 = alloca i32, align 4
  store %struct.vbva_buffer* %0, %struct.vbva_buffer** %2, align 8
  %4 = load %struct.vbva_buffer*, %struct.vbva_buffer** %2, align 8
  %5 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 1
  %7 = load %struct.vbva_buffer*, %struct.vbva_buffer** %2, align 8
  %8 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 1
  %10 = sub i32 %6, %9
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = load i32, i32* %3, align 4
  br label %21

15:                                               ; preds = %1
  %16 = load %struct.vbva_buffer*, %struct.vbva_buffer** %2, align 8
  %17 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %16, i32 0, i32 7
  %18 = load i32, i32* %17, align 1
  %19 = load i32, i32* %3, align 4
  %20 = add i32 %18, %19
  br label %21

21:                                               ; preds = %15, %13
  %22 = phi i32 [ %14, %13 ], [ %20, %15 ]
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vbva_buffer_flush(%struct.gen_pool* %0) #0 {
  %2 = alloca %struct.gen_pool*, align 8
  %3 = alloca %struct.vbva_flush*, align 8
  store %struct.gen_pool* %0, %struct.gen_pool** %2, align 8
  %4 = load %struct.gen_pool*, %struct.gen_pool** %2, align 8
  %5 = call i8* @hgsmi_buffer_alloc(%struct.gen_pool* %4, i64 4, i8 zeroext 2, i16 zeroext 5)
  %6 = bitcast i8* %5 to %struct.vbva_flush*
  store %struct.vbva_flush* %6, %struct.vbva_flush** %3, align 8
  %7 = load %struct.vbva_flush*, %struct.vbva_flush** %3, align 8
  %8 = icmp ne %struct.vbva_flush* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  br label %20

10:                                               ; preds = %1
  %11 = load %struct.vbva_flush*, %struct.vbva_flush** %3, align 8
  %12 = getelementptr inbounds %struct.vbva_flush, %struct.vbva_flush* %11, i32 0, i32 0
  store i32 0, i32* %12, align 1
  %13 = load %struct.gen_pool*, %struct.gen_pool** %2, align 8
  %14 = load %struct.vbva_flush*, %struct.vbva_flush** %3, align 8
  %15 = bitcast %struct.vbva_flush* %14 to i8*
  %16 = call i32 @hgsmi_buffer_submit(%struct.gen_pool* %13, i8* %15)
  %17 = load %struct.gen_pool*, %struct.gen_pool** %2, align 8
  %18 = load %struct.vbva_flush*, %struct.vbva_flush** %3, align 8
  %19 = bitcast %struct.vbva_flush* %18 to i8*
  call void @hgsmi_buffer_free(%struct.gen_pool* %17, i8* %19)
  br label %20

20:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vbva_buffer_place_data_at(%struct.vbva_buf_ctx* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.vbva_buf_ctx*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.vbva_buffer*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  store %struct.vbva_buf_ctx* %0, %struct.vbva_buf_ctx** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %22 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %5, align 8
  %23 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %22, i32 0, i32 4
  %24 = load %struct.vbva_buffer*, %struct.vbva_buffer** %23, align 8
  store %struct.vbva_buffer* %24, %struct.vbva_buffer** %9, align 8
  %25 = load %struct.vbva_buffer*, %struct.vbva_buffer** %9, align 8
  %26 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %25, i32 0, i32 7
  %27 = load i32, i32* %26, align 1
  %28 = load i32, i32* %8, align 4
  %29 = sub i32 %27, %28
  store i32 %29, i32* %10, align 4
  %30 = load %struct.vbva_buffer*, %struct.vbva_buffer** %9, align 8
  %31 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %30, i32 0, i32 8
  %32 = load i32, i32* %8, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds [0 x i8], [0 x i8]* %31, i64 0, i64 %33
  store i8* %34, i8** %11, align 8
  %35 = load i32, i32* %7, align 4
  %36 = load i32, i32* %10, align 4
  %37 = sub i32 %35, %36
  store i32 %37, i32* %12, align 4
  %38 = load i32, i32* %12, align 4
  %39 = icmp sle i32 %38, 0
  br i1 %39, label %40, label %48

40:                                               ; preds = %4
  %41 = load i32, i32* %7, align 4
  %42 = zext i32 %41 to i64
  store i64 %42, i64* %13, align 8
  %43 = load i8*, i8** %11, align 8
  %44 = load i8*, i8** %6, align 8
  %45 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %44, i64 %45, i1 false)
  store i8* %43, i8** %14, align 8
  %46 = load i8*, i8** %14, align 8
  store i8* %46, i8** %15, align 8
  %47 = load i8*, i8** %15, align 8
  br label %68

48:                                               ; preds = %4
  %49 = load i32, i32* %10, align 4
  %50 = zext i32 %49 to i64
  store i64 %50, i64* %16, align 8
  %51 = load i8*, i8** %11, align 8
  %52 = load i8*, i8** %6, align 8
  %53 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %51, i8* align 1 %52, i64 %53, i1 false)
  store i8* %51, i8** %17, align 8
  %54 = load i8*, i8** %17, align 8
  store i8* %54, i8** %18, align 8
  %55 = load i8*, i8** %18, align 8
  %56 = load i32, i32* %12, align 4
  %57 = sext i32 %56 to i64
  store i64 %57, i64* %19, align 8
  %58 = load %struct.vbva_buffer*, %struct.vbva_buffer** %9, align 8
  %59 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %58, i32 0, i32 8
  %60 = getelementptr inbounds [0 x i8], [0 x i8]* %59, i64 0, i64 0
  %61 = load i8*, i8** %6, align 8
  %62 = load i32, i32* %10, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  %65 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %60, i8* align 1 %64, i64 %65, i1 false)
  store i8* %60, i8** %20, align 8
  %66 = load i8*, i8** %20, align 8
  store i8* %66, i8** %21, align 8
  %67 = load i8*, i8** %21, align 8
  br label %68

68:                                               ; preds = %48, %40
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @vbva_enable(%struct.vbva_buf_ctx* %0, %struct.gen_pool* %1, %struct.vbva_buffer* %2, i32 %3) #0 {
  %5 = alloca %struct.vbva_buf_ctx*, align 8
  %6 = alloca %struct.gen_pool*, align 8
  %7 = alloca %struct.vbva_buffer*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store %struct.vbva_buf_ctx* %0, %struct.vbva_buf_ctx** %5, align 8
  store %struct.gen_pool* %1, %struct.gen_pool** %6, align 8
  store %struct.vbva_buffer* %2, %struct.vbva_buffer** %7, align 8
  store i32 %3, i32* %8, align 4
  store i8 0, i8* %9, align 1
  %10 = load %struct.vbva_buffer*, %struct.vbva_buffer** %7, align 8
  %11 = bitcast %struct.vbva_buffer* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %11, i8 0, i64 288, i1 false)
  %12 = load %struct.vbva_buffer*, %struct.vbva_buffer** %7, align 8
  %13 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %12, i32 0, i32 6
  store i32 256, i32* %13, align 1
  %14 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %5, align 8
  %15 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = zext i32 %16 to i64
  %18 = sub i64 %17, 288
  %19 = trunc i64 %18 to i32
  %20 = load %struct.vbva_buffer*, %struct.vbva_buffer** %7, align 8
  %21 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %20, i32 0, i32 7
  store i32 %19, i32* %21, align 1
  %22 = load %struct.vbva_buffer*, %struct.vbva_buffer** %7, align 8
  %23 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %5, align 8
  %24 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %23, i32 0, i32 4
  store %struct.vbva_buffer* %22, %struct.vbva_buffer** %24, align 8
  %25 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %5, align 8
  %26 = load %struct.gen_pool*, %struct.gen_pool** %6, align 8
  %27 = load i32, i32* %8, align 4
  %28 = call zeroext i1 @vbva_inform_host(%struct.vbva_buf_ctx* %25, %struct.gen_pool* %26, i32 %27, i1 zeroext true)
  %29 = zext i1 %28 to i8
  store i8 %29, i8* %9, align 1
  %30 = load i8, i8* %9, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %36, label %32

32:                                               ; preds = %4
  %33 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %5, align 8
  %34 = load %struct.gen_pool*, %struct.gen_pool** %6, align 8
  %35 = load i32, i32* %8, align 4
  call void @vbva_disable(%struct.vbva_buf_ctx* %33, %struct.gen_pool* %34, i32 %35)
  br label %36

36:                                               ; preds = %32, %4
  %37 = load i8, i8* %9, align 1
  %38 = trunc i8 %37 to i1
  ret i1 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @vbva_inform_host(%struct.vbva_buf_ctx* %0, %struct.gen_pool* %1, i32 %2, i1 zeroext %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca %struct.vbva_buf_ctx*, align 8
  %7 = alloca %struct.gen_pool*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca %struct.vbva_enable_ex*, align 8
  %11 = alloca i8, align 1
  store %struct.vbva_buf_ctx* %0, %struct.vbva_buf_ctx** %6, align 8
  store %struct.gen_pool* %1, %struct.gen_pool** %7, align 8
  store i32 %2, i32* %8, align 4
  %12 = zext i1 %3 to i8
  store i8 %12, i8* %9, align 1
  %13 = load %struct.gen_pool*, %struct.gen_pool** %7, align 8
  %14 = call i8* @hgsmi_buffer_alloc(%struct.gen_pool* %13, i64 16, i8 zeroext 2, i16 zeroext 7)
  %15 = bitcast i8* %14 to %struct.vbva_enable_ex*
  store %struct.vbva_enable_ex* %15, %struct.vbva_enable_ex** %10, align 8
  %16 = load %struct.vbva_enable_ex*, %struct.vbva_enable_ex** %10, align 8
  %17 = icmp ne %struct.vbva_enable_ex* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %4
  store i1 false, i1* %5, align 1
  br label %73

19:                                               ; preds = %4
  %20 = load i8, i8* %9, align 1
  %21 = trunc i8 %20 to i1
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 1, i32 2
  %24 = load %struct.vbva_enable_ex*, %struct.vbva_enable_ex** %10, align 8
  %25 = getelementptr inbounds %struct.vbva_enable_ex, %struct.vbva_enable_ex* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.vbva_enable, %struct.vbva_enable* %25, i32 0, i32 0
  store i32 %23, i32* %26, align 1
  %27 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %6, align 8
  %28 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = load %struct.vbva_enable_ex*, %struct.vbva_enable_ex** %10, align 8
  %31 = getelementptr inbounds %struct.vbva_enable_ex, %struct.vbva_enable_ex* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.vbva_enable, %struct.vbva_enable* %31, i32 0, i32 1
  store i32 %29, i32* %32, align 1
  %33 = load %struct.vbva_enable_ex*, %struct.vbva_enable_ex** %10, align 8
  %34 = getelementptr inbounds %struct.vbva_enable_ex, %struct.vbva_enable_ex* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.vbva_enable, %struct.vbva_enable* %34, i32 0, i32 2
  store i32 -37, i32* %35, align 1
  %36 = load i32, i32* %8, align 4
  %37 = icmp sge i32 %36, 0
  br i1 %37, label %38, label %47

38:                                               ; preds = %19
  %39 = load %struct.vbva_enable_ex*, %struct.vbva_enable_ex** %10, align 8
  %40 = getelementptr inbounds %struct.vbva_enable_ex, %struct.vbva_enable_ex* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.vbva_enable, %struct.vbva_enable* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 1
  %43 = or i32 %42, 12
  store i32 %43, i32* %41, align 1
  %44 = load i32, i32* %8, align 4
  %45 = load %struct.vbva_enable_ex*, %struct.vbva_enable_ex** %10, align 8
  %46 = getelementptr inbounds %struct.vbva_enable_ex, %struct.vbva_enable_ex* %45, i32 0, i32 1
  store i32 %44, i32* %46, align 1
  br label %47

47:                                               ; preds = %38, %19
  %48 = load %struct.gen_pool*, %struct.gen_pool** %7, align 8
  %49 = load %struct.vbva_enable_ex*, %struct.vbva_enable_ex** %10, align 8
  %50 = bitcast %struct.vbva_enable_ex* %49 to i8*
  %51 = call i32 @hgsmi_buffer_submit(%struct.gen_pool* %48, i8* %50)
  %52 = load i8, i8* %9, align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %54, label %66

54:                                               ; preds = %47
  %55 = load %struct.vbva_enable_ex*, %struct.vbva_enable_ex** %10, align 8
  %56 = getelementptr inbounds %struct.vbva_enable_ex, %struct.vbva_enable_ex* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.vbva_enable, %struct.vbva_enable* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 1
  %59 = icmp sge i32 %58, 0
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  %64 = icmp ne i64 %63, 0
  %65 = zext i1 %64 to i8
  store i8 %65, i8* %11, align 1
  br label %67

66:                                               ; preds = %47
  store i8 1, i8* %11, align 1
  br label %67

67:                                               ; preds = %66, %54
  %68 = load %struct.gen_pool*, %struct.gen_pool** %7, align 8
  %69 = load %struct.vbva_enable_ex*, %struct.vbva_enable_ex** %10, align 8
  %70 = bitcast %struct.vbva_enable_ex* %69 to i8*
  call void @hgsmi_buffer_free(%struct.gen_pool* %68, i8* %70)
  %71 = load i8, i8* %11, align 1
  %72 = trunc i8 %71 to i1
  store i1 %72, i1* %5, align 1
  br label %73

73:                                               ; preds = %67, %18
  %74 = load i1, i1* %5, align 1
  ret i1 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vbva_disable(%struct.vbva_buf_ctx* %0, %struct.gen_pool* %1, i32 %2) #0 {
  %4 = alloca %struct.vbva_buf_ctx*, align 8
  %5 = alloca %struct.gen_pool*, align 8
  %6 = alloca i32, align 4
  store %struct.vbva_buf_ctx* %0, %struct.vbva_buf_ctx** %4, align 8
  store %struct.gen_pool* %1, %struct.gen_pool** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %8 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %7, i32 0, i32 2
  store i8 0, i8* %8, align 8
  %9 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %10 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %9, i32 0, i32 3
  store %struct.vbva_record* null, %struct.vbva_record** %10, align 8
  %11 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %12 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %11, i32 0, i32 4
  store %struct.vbva_buffer* null, %struct.vbva_buffer** %12, align 8
  %13 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %14 = load %struct.gen_pool*, %struct.gen_pool** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = call zeroext i1 @vbva_inform_host(%struct.vbva_buf_ctx* %13, %struct.gen_pool* %14, i32 %15, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @vbva_buffer_begin_update(%struct.vbva_buf_ctx* %0, %struct.gen_pool* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.vbva_buf_ctx*, align 8
  %5 = alloca %struct.gen_pool*, align 8
  %6 = alloca %struct.vbva_record*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.vbva_buf_ctx* %0, %struct.vbva_buf_ctx** %4, align 8
  store %struct.gen_pool* %1, %struct.gen_pool** %5, align 8
  %10 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %11 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %10, i32 0, i32 4
  %12 = load %struct.vbva_buffer*, %struct.vbva_buffer** %11, align 8
  %13 = icmp ne %struct.vbva_buffer* %12, null
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  %15 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %16 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %15, i32 0, i32 4
  %17 = load %struct.vbva_buffer*, %struct.vbva_buffer** %16, align 8
  %18 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.vbva_host_flags, %struct.vbva_host_flags* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 1
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %14, %2
  store i1 false, i1* %3, align 1
  br label %106

24:                                               ; preds = %14
  %25 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %26 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %25, i32 0, i32 2
  %27 = load i8, i8* %26, align 8
  %28 = trunc i8 %27 to i1
  br i1 %28, label %34, label %29

29:                                               ; preds = %24
  %30 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %31 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %30, i32 0, i32 3
  %32 = load %struct.vbva_record*, %struct.vbva_record** %31, align 8
  %33 = icmp ne %struct.vbva_record* %32, null
  br label %34

34:                                               ; preds = %29, %24
  %35 = phi i1 [ true, %24 ], [ %33, %29 ]
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  store i32 %38, i32* %8, align 4
  %39 = load i32, i32* %8, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %34
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 193, i32 2305, i64 12) #3, !srcloc !4
  br label %49

49:                                               ; preds = %48
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 76) #3, !srcloc !5
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50, %34
  %52 = load i32, i32* %8, align 4
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  store i64 %57, i64* %9, align 8
  %58 = load i64, i64* %9, align 8
  %59 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %60 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %59, i32 0, i32 4
  %61 = load %struct.vbva_buffer*, %struct.vbva_buffer** %60, align 8
  %62 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %61, i32 0, i32 5
  %63 = load i32, i32* %62, align 1
  %64 = add i32 %63, 1
  %65 = urem i32 %64, 64
  store i32 %65, i32* %7, align 4
  %66 = load i32, i32* %7, align 4
  %67 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %68 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %67, i32 0, i32 4
  %69 = load %struct.vbva_buffer*, %struct.vbva_buffer** %68, align 8
  %70 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %69, i32 0, i32 4
  %71 = load i32, i32* %70, align 1
  %72 = icmp eq i32 %66, %71
  br i1 %72, label %73, label %75

73:                                               ; preds = %51
  %74 = load %struct.gen_pool*, %struct.gen_pool** %5, align 8
  call void @vbva_buffer_flush(%struct.gen_pool* %74)
  br label %75

75:                                               ; preds = %73, %51
  %76 = load i32, i32* %7, align 4
  %77 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %78 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %77, i32 0, i32 4
  %79 = load %struct.vbva_buffer*, %struct.vbva_buffer** %78, align 8
  %80 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %79, i32 0, i32 4
  %81 = load i32, i32* %80, align 1
  %82 = icmp eq i32 %76, %81
  br i1 %82, label %83, label %84

83:                                               ; preds = %75
  store i1 false, i1* %3, align 1
  br label %106

84:                                               ; preds = %75
  %85 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %86 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %85, i32 0, i32 4
  %87 = load %struct.vbva_buffer*, %struct.vbva_buffer** %86, align 8
  %88 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %87, i32 0, i32 3
  %89 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %90 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %89, i32 0, i32 4
  %91 = load %struct.vbva_buffer*, %struct.vbva_buffer** %90, align 8
  %92 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %91, i32 0, i32 5
  %93 = load i32, i32* %92, align 1
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds [64 x %struct.vbva_record], [64 x %struct.vbva_record]* %88, i64 0, i64 %94
  store %struct.vbva_record* %95, %struct.vbva_record** %6, align 8
  %96 = load %struct.vbva_record*, %struct.vbva_record** %6, align 8
  %97 = getelementptr inbounds %struct.vbva_record, %struct.vbva_record* %96, i32 0, i32 0
  store i32 -2147483648, i32* %97, align 1
  %98 = load i32, i32* %7, align 4
  %99 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %100 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %99, i32 0, i32 4
  %101 = load %struct.vbva_buffer*, %struct.vbva_buffer** %100, align 8
  %102 = getelementptr inbounds %struct.vbva_buffer, %struct.vbva_buffer* %101, i32 0, i32 5
  store i32 %98, i32* %102, align 1
  %103 = load %struct.vbva_record*, %struct.vbva_record** %6, align 8
  %104 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %105 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %104, i32 0, i32 3
  store %struct.vbva_record* %103, %struct.vbva_record** %105, align 8
  store i1 true, i1* %3, align 1
  br label %106

106:                                              ; preds = %84, %83, %23
  %107 = load i1, i1* %3, align 1
  ret i1 %107
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vbva_buffer_end_update(%struct.vbva_buf_ctx* %0) #0 {
  %2 = alloca %struct.vbva_buf_ctx*, align 8
  %3 = alloca %struct.vbva_record*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.vbva_buf_ctx* %0, %struct.vbva_buf_ctx** %2, align 8
  %6 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %2, align 8
  %7 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %6, i32 0, i32 3
  %8 = load %struct.vbva_record*, %struct.vbva_record** %7, align 8
  store %struct.vbva_record* %8, %struct.vbva_record** %3, align 8
  %9 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %2, align 8
  %10 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %9, i32 0, i32 4
  %11 = load %struct.vbva_buffer*, %struct.vbva_buffer** %10, align 8
  %12 = icmp ne %struct.vbva_buffer* %11, null
  br i1 %12, label %13, label %23

13:                                               ; preds = %1
  %14 = load %struct.vbva_record*, %struct.vbva_record** %3, align 8
  %15 = icmp ne %struct.vbva_record* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %13
  %17 = load %struct.vbva_record*, %struct.vbva_record** %3, align 8
  %18 = getelementptr inbounds %struct.vbva_record, %struct.vbva_record* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 1
  %20 = and i32 %19, -2147483648
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  br label %23

23:                                               ; preds = %16, %13, %1
  %24 = phi i1 [ true, %13 ], [ true, %1 ], [ %22, %16 ]
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  store i32 %27, i32* %4, align 4
  %28 = load i32, i32* %4, align 4
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %23
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 219, i32 2305, i64 12) #3, !srcloc !6
  br label %38

38:                                               ; preds = %37
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 77) #3, !srcloc !7
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39, %23
  %41 = load i32, i32* %4, align 4
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %5, align 8
  %47 = load i64, i64* %5, align 8
  %48 = load %struct.vbva_record*, %struct.vbva_record** %3, align 8
  %49 = getelementptr inbounds %struct.vbva_record, %struct.vbva_record* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 1
  %51 = and i32 %50, 2147483647
  store i32 %51, i32* %49, align 1
  %52 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %2, align 8
  %53 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %52, i32 0, i32 2
  store i8 0, i8* %53, align 8
  %54 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %2, align 8
  %55 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %54, i32 0, i32 3
  store %struct.vbva_record* null, %struct.vbva_record** %55, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vbva_setup_buffer_context(%struct.vbva_buf_ctx* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.vbva_buf_ctx*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.vbva_buf_ctx* %0, %struct.vbva_buf_ctx** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %9 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %8, i32 0, i32 0
  store i32 %7, i32* %9, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.vbva_buf_ctx*, %struct.vbva_buf_ctx** %4, align 8
  %12 = getelementptr inbounds %struct.vbva_buf_ctx, %struct.vbva_buf_ctx* %11, i32 0, i32 1
  store i32 %10, i32* %12, align 4
  ret void
}

declare i8* @hgsmi_buffer_alloc(%struct.gen_pool*, i64, i8 zeroext, i16 zeroext) #1

declare i32 @hgsmi_buffer_submit(%struct.gen_pool*, i8*) #1

declare void @hgsmi_buffer_free(%struct.gen_pool*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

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
!2 = !{i32 -2141178109, i32 -2141178079, i32 -2141178033, i32 -2141177975, i32 -2141177921, i32 -2141177867, i32 -2141177812, i32 -2141177781}
!3 = !{i32 -2141177196, i32 -2141177189, i32 -2141177137, i32 -2141177106, i32 -2141177076}
!4 = !{i32 -2141176298, i32 -2141176268, i32 -2141176222, i32 -2141176164, i32 -2141176110, i32 -2141176056, i32 -2141176001, i32 -2141175970}
!5 = !{i32 -2141175385, i32 -2141175378, i32 -2141175326, i32 -2141175295, i32 -2141175265}
!6 = !{i32 -2141174672, i32 -2141174642, i32 -2141174596, i32 -2141174538, i32 -2141174484, i32 -2141174430, i32 -2141174375, i32 -2141174344}
!7 = !{i32 -2141173759, i32 -2141173752, i32 -2141173700, i32 -2141173669, i32 -2141173639}
