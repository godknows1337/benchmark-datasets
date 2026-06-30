; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3927.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/rds/ib_ring.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.rds_ib_work_ring = type { i32, i32, i32, i32, %struct.atomic_t }
%union.anon.2 = type { i32 }
%union.anon.3 = type { %struct.list_head* }

@rds_ib_ring_empty_wait = global %struct.wait_queue_head { %struct.spinlock zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.wait_queue_head* @rds_ib_ring_empty_wait to i8*), i64 8) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.wait_queue_head* @rds_ib_ring_empty_wait to i8*), i64 8) to %struct.list_head*) } }, align 8
@.str = private unnamed_addr constant [15 x i8] c"ring %p nr %u\0A\00", align 1
@.str.1 = private unnamed_addr constant [188 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/rds/ib_ring.c\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"ring %p val %u next %u free %u\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"ring %p ret %u wr_id %u oldest %u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @rds_ib_ring_init(%struct.rds_ib_work_ring* %0, i32 %1) #0 {
  %3 = alloca %struct.rds_ib_work_ring*, align 8
  %4 = alloca i32, align 4
  store %struct.rds_ib_work_ring* %0, %struct.rds_ib_work_ring** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %3, align 8
  %6 = bitcast %struct.rds_ib_work_ring* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %6, i8 0, i64 20, i1 false)
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %3, align 8
  %9 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %8, i32 0, i32 0
  store i32 %7, i32* %9, align 4
  %10 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %3, align 8
  %11 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %3, align 8
  %12 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  call void (i8*, ...) @rdsdebug(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.rds_ib_work_ring* %10, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rdsdebug(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rds_ib_ring_resize(%struct.rds_ib_work_ring* %0, i32 %1) #0 {
  %3 = alloca %struct.rds_ib_work_ring*, align 8
  %4 = alloca i32, align 4
  store %struct.rds_ib_work_ring* %0, %struct.rds_ib_work_ring** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %3, align 8
  %7 = call i32 @__rds_ib_ring_used(%struct.rds_ib_work_ring* %6)
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %24

14:                                               ; preds = %5
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str.1, i32 0, i32 0), i32 88, i32 0, i64 12) #3, !srcloc !2
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 168) #3, !srcloc !3
  br label %19

19:                                               ; preds = %20, %18
  br label %20

20:                                               ; preds = %19
  br i1 true, label %19, label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %5
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* %4, align 4
  %27 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %3, align 8
  %28 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %27, i32 0, i32 0
  store i32 %26, i32* %28, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__rds_ib_ring_used(%struct.rds_ib_work_ring* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.2, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.rds_ib_work_ring*, align 8
  %10 = alloca i32, align 4
  store %struct.rds_ib_work_ring* %0, %struct.rds_ib_work_ring** %9, align 8
  %11 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %9, align 8
  %12 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %9, align 8
  %15 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %14, i32 0, i32 4
  store %struct.atomic_t* %15, %struct.atomic_t** %8, align 8
  %16 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %17 = bitcast %struct.atomic_t* %16 to i8*
  call void @kasan_check_read(i8* %17, i32 4) #3
  %18 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %18, %struct.atomic_t** %5, align 8
  %19 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %20 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %19, i32 0, i32 0
  %21 = bitcast i32* %20 to i8*
  %22 = bitcast %union.anon.2* %6 to [1 x i8]*
  %23 = getelementptr inbounds [1 x i8], [1 x i8]* %22, i32 0, i32 0
  store i8* %21, i8** %2, align 8
  store i8* %23, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %24 = load i32, i32* %4, align 4
  switch i32 %24, label %47 [
    i32 1, label %25
    i32 2, label %29
    i32 4, label %35
    i32 8, label %41
  ]

25:                                               ; preds = %1
  %26 = load i8*, i8** %2, align 8
  %27 = load volatile i8, i8* %26, align 1
  %28 = load i8*, i8** %3, align 8
  store i8 %27, i8* %28, align 1
  br label %52

29:                                               ; preds = %1
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i16*
  %32 = load volatile i16, i16* %31, align 2
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i16*
  store i16 %32, i16* %34, align 2
  br label %52

35:                                               ; preds = %1
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i32*
  %38 = load volatile i32, i32* %37, align 4
  %39 = load i8*, i8** %3, align 8
  %40 = bitcast i8* %39 to i32*
  store i32 %38, i32* %40, align 4
  br label %52

41:                                               ; preds = %1
  %42 = load i8*, i8** %2, align 8
  %43 = bitcast i8* %42 to i64*
  %44 = load volatile i64, i64* %43, align 8
  %45 = load i8*, i8** %3, align 8
  %46 = bitcast i8* %45 to i64*
  store i64 %44, i64* %46, align 8
  br label %52

47:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %48 = load i8*, i8** %3, align 8
  %49 = load i8*, i8** %2, align 8
  %50 = load i32, i32* %4, align 4
  %51 = sext i32 %50 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %49, i64 %51, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %52

52:                                               ; preds = %47, %41, %35, %29, %25
  %53 = bitcast %union.anon.2* %6 to i32*
  %54 = load i32, i32* %53, align 4
  store i32 %54, i32* %7, align 4
  %55 = load i32, i32* %7, align 4
  %56 = sub i32 %13, %55
  store i32 %56, i32* %10, align 4
  br label %57

57:                                               ; preds = %52
  %58 = load i32, i32* %10, align 4
  %59 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %9, align 8
  %60 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 4
  %62 = icmp ugt i32 %58, %61
  %63 = xor i1 %62, true
  %64 = xor i1 %63, true
  %65 = zext i1 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %78

68:                                               ; preds = %57
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str.1, i32 0, i32 0), i32 79, i32 0, i64 12) #3, !srcloc !6
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 167) #3, !srcloc !7
  br label %73

73:                                               ; preds = %74, %72
  br label %74

74:                                               ; preds = %73
  br i1 true, label %73, label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77, %57
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %10, align 4
  ret i32 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rds_ib_ring_alloc(%struct.rds_ib_work_ring* %0, i32 %1, i32* %2) #0 {
  %4 = alloca %struct.rds_ib_work_ring*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.rds_ib_work_ring* %0, %struct.rds_ib_work_ring** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  store i32 0, i32* %7, align 4
  %12 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %4, align 8
  %13 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %4, align 8
  %16 = call i32 @__rds_ib_ring_used(%struct.rds_ib_work_ring* %15)
  %17 = sub i32 %14, %16
  store i32 %17, i32* %8, align 4
  %18 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %4, align 8
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %4, align 8
  %21 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %8, align 4
  call void (i8*, ...) @rdsdebug(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), %struct.rds_ib_work_ring* %18, i32 %19, i32 %22, i32 %23)
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %62

26:                                               ; preds = %3
  %27 = load i32, i32* %8, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %62

29:                                               ; preds = %26
  %30 = load i32, i32* %5, align 4
  store i32 %30, i32* %9, align 4
  %31 = load i32, i32* %8, align 4
  store i32 %31, i32* %10, align 4
  %32 = load i32, i32* %9, align 4
  %33 = load i32, i32* %10, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %37

35:                                               ; preds = %29
  %36 = load i32, i32* %9, align 4
  br label %39

37:                                               ; preds = %29
  %38 = load i32, i32* %10, align 4
  br label %39

39:                                               ; preds = %37, %35
  %40 = phi i32 [ %36, %35 ], [ %38, %37 ]
  store i32 %40, i32* %11, align 4
  %41 = load i32, i32* %11, align 4
  store i32 %41, i32* %7, align 4
  %42 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %4, align 8
  %43 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = load i32*, i32** %6, align 8
  store i32 %44, i32* %45, align 4
  %46 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %4, align 8
  %47 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = load i32, i32* %7, align 4
  %50 = add i32 %48, %49
  %51 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %4, align 8
  %52 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 4
  %54 = urem i32 %50, %53
  %55 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %4, align 8
  %56 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %55, i32 0, i32 1
  store i32 %54, i32* %56, align 4
  %57 = load i32, i32* %7, align 4
  %58 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %4, align 8
  %59 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 4
  %61 = add i32 %60, %57
  store i32 %61, i32* %59, align 4
  br label %62

62:                                               ; preds = %39, %26, %3
  %63 = load i32, i32* %7, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rds_ib_ring_free(%struct.rds_ib_work_ring* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca %struct.rds_ib_work_ring*, align 8
  %8 = alloca i32, align 4
  store %struct.rds_ib_work_ring* %0, %struct.rds_ib_work_ring** %7, align 8
  store i32 %1, i32* %8, align 4
  %9 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %7, align 8
  %10 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %8, align 4
  %13 = add i32 %11, %12
  %14 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %7, align 8
  %15 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = urem i32 %13, %16
  %18 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %7, align 8
  %19 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %18, i32 0, i32 3
  store i32 %17, i32* %19, align 4
  %20 = load i32, i32* %8, align 4
  %21 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %7, align 8
  %22 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %21, i32 0, i32 4
  store i32 %20, i32* %5, align 4
  store %struct.atomic_t* %22, %struct.atomic_t** %6, align 8
  %23 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %24 = bitcast %struct.atomic_t* %23 to i8*
  call void @kasan_check_write(i8* %24, i32 4) #3
  %25 = load i32, i32* %5, align 4
  %26 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  store i32 %25, i32* %3, align 4
  store %struct.atomic_t* %26, %struct.atomic_t** %4, align 8
  %27 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %28 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %27, i32 0, i32 0
  %29 = load i32, i32* %3, align 4
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; addl $1,$0", "=*m,ir,*m,~{dirflag},~{fpsr},~{flags}"(i32* %28, i32 %29, i32* %28) #3, !srcloc !8
  %30 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %7, align 8
  %31 = call i32 @__rds_ib_ring_empty(%struct.rds_ib_work_ring* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %2
  %34 = call i32 @waitqueue_active(%struct.wait_queue_head* @rds_ib_ring_empty_wait)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  call void @__wake_up(%struct.wait_queue_head* @rds_ib_ring_empty_wait, i32 3, i32 1, i8* null)
  br label %37

37:                                               ; preds = %36, %33, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__rds_ib_ring_empty(%struct.rds_ib_work_ring* %0) #0 {
  %2 = alloca %struct.rds_ib_work_ring*, align 8
  store %struct.rds_ib_work_ring* %0, %struct.rds_ib_work_ring** %2, align 8
  %3 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %2, align 8
  %4 = call i32 @__rds_ib_ring_used(%struct.rds_ib_work_ring* %3)
  %5 = icmp eq i32 %4, 0
  %6 = zext i1 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @waitqueue_active(%struct.wait_queue_head* %0) #0 {
  %2 = alloca %struct.wait_queue_head*, align 8
  store %struct.wait_queue_head* %0, %struct.wait_queue_head** %2, align 8
  %3 = load %struct.wait_queue_head*, %struct.wait_queue_head** %2, align 8
  %4 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %3, i32 0, i32 1
  %5 = call i32 @list_empty(%struct.list_head* %4)
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  ret i32 %8
}

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rds_ib_ring_unalloc(%struct.rds_ib_work_ring* %0, i32 %1) #0 {
  %3 = alloca %struct.rds_ib_work_ring*, align 8
  %4 = alloca i32, align 4
  store %struct.rds_ib_work_ring* %0, %struct.rds_ib_work_ring** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %3, align 8
  %6 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = sub i32 %7, %8
  %10 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %3, align 8
  %11 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = urem i32 %9, %12
  %14 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %3, align 8
  %15 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %14, i32 0, i32 1
  store i32 %13, i32* %15, align 4
  %16 = load i32, i32* %4, align 4
  %17 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %3, align 8
  %18 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = sub i32 %19, %16
  store i32 %20, i32* %18, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rds_ib_ring_empty(%struct.rds_ib_work_ring* %0) #0 {
  %2 = alloca %struct.rds_ib_work_ring*, align 8
  store %struct.rds_ib_work_ring* %0, %struct.rds_ib_work_ring** %2, align 8
  %3 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %2, align 8
  %4 = call i32 @__rds_ib_ring_empty(%struct.rds_ib_work_ring* %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rds_ib_ring_low(%struct.rds_ib_work_ring* %0) #0 {
  %2 = alloca %struct.rds_ib_work_ring*, align 8
  store %struct.rds_ib_work_ring* %0, %struct.rds_ib_work_ring** %2, align 8
  %3 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %2, align 8
  %4 = call i32 @__rds_ib_ring_used(%struct.rds_ib_work_ring* %3)
  %5 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %2, align 8
  %6 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = lshr i32 %7, 1
  %9 = icmp ule i32 %4, %8
  %10 = zext i1 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rds_ib_ring_oldest(%struct.rds_ib_work_ring* %0) #0 {
  %2 = alloca %struct.rds_ib_work_ring*, align 8
  store %struct.rds_ib_work_ring* %0, %struct.rds_ib_work_ring** %2, align 8
  %3 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %2, align 8
  %4 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rds_ib_ring_completed(%struct.rds_ib_work_ring* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.rds_ib_work_ring*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.rds_ib_work_ring* %0, %struct.rds_ib_work_ring** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = zext i32 %8 to i64
  %10 = load i32, i32* %5, align 4
  %11 = zext i32 %10 to i64
  %12 = icmp ule i64 %9, %11
  br i1 %12, label %13, label %21

13:                                               ; preds = %3
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = load i32, i32* %6, align 4
  %17 = zext i32 %16 to i64
  %18 = sub i64 %15, %17
  %19 = add i64 %18, 1
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %7, align 4
  br label %33

21:                                               ; preds = %3
  %22 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %4, align 8
  %23 = getelementptr inbounds %struct.rds_ib_work_ring, %struct.rds_ib_work_ring* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = load i32, i32* %6, align 4
  %26 = sub i32 %24, %25
  %27 = zext i32 %26 to i64
  %28 = load i32, i32* %5, align 4
  %29 = zext i32 %28 to i64
  %30 = add i64 %27, %29
  %31 = add i64 %30, 1
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %7, align 4
  br label %33

33:                                               ; preds = %21, %13
  %34 = load %struct.rds_ib_work_ring*, %struct.rds_ib_work_ring** %4, align 8
  %35 = load i32, i32* %7, align 4
  %36 = load i32, i32* %5, align 4
  %37 = load i32, i32* %6, align 4
  call void (i8*, ...) @rdsdebug(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), %struct.rds_ib_work_ring* %34, i32 %35, i32 %36, i32 %37)
  %38 = load i32, i32* %7, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.3, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon.3* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.3* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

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
!2 = !{i32 -2138976561, i32 -2138976531, i32 -2138976485, i32 -2138976427, i32 -2138976373, i32 -2138976319, i32 -2138976264, i32 -2138976233}
!3 = !{i32 -2138975646, i32 -2138975639, i32 -2138975587, i32 -2138975556, i32 -2138975526}
!4 = !{i32 -2147115977}
!5 = !{i32 -2147115937}
!6 = !{i32 -2138977873, i32 -2138977843, i32 -2138977797, i32 -2138977739, i32 -2138977685, i32 -2138977631, i32 -2138977576, i32 -2138977545}
!7 = !{i32 -2138976958, i32 -2138976951, i32 -2138976899, i32 -2138976868, i32 -2138976838}
!8 = !{i32 -2146233020, i32 -2146232981, i32 -2146232960, i32 -2146232923, i32 -2146232900, i32 -2146233030}
