; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9553.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/bucket_locks.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+__alloc_bucket_spinlocks\22, \22a\22\09"
module asm "\09.weak\09__crc___alloc_bucket_spinlocks\09\09\09\09"
module asm "\09.long\09__crc___alloc_bucket_spinlocks\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__alloc_bucket_spinlocks\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___alloc_bucket_spinlocks:\09\09\09\09"
module asm "\09.long\09__alloc_bucket_spinlocks- .\09\09\09\09"
module asm "\09.long\09__kstrtab___alloc_bucket_spinlocks- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+free_bucket_spinlocks\22, \22a\22\09"
module asm "\09.weak\09__crc_free_bucket_spinlocks\09\09\09\09"
module asm "\09.long\09__crc_free_bucket_spinlocks\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+free_bucket_spinlocks\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_free_bucket_spinlocks:\09\09\09\09"
module asm "\09.long\09free_bucket_spinlocks- .\09\09\09\09"
module asm "\09.long\09__kstrtab_free_bucket_spinlocks- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cpumask = type { [8 x i64] }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.lock_class_key = type {}

@__cpu_possible_mask = external global %struct.cpumask, align 8
@__kstrtab___alloc_bucket_spinlocks = internal constant [25 x i8] c"__alloc_bucket_spinlocks\00", section "__ksymtab_strings", align 1
@__addressable___alloc_bucket_spinlocks48 = internal global i8* bitcast (i32 (%struct.spinlock**, i32*, i64, i32, i32, i8*, %struct.lock_class_key*)* @__alloc_bucket_spinlocks to i8*), section ".discard.addressable", align 8
@__kstrtab_free_bucket_spinlocks = internal constant [22 x i8] c"free_bucket_spinlocks\00", section "__ksymtab_strings", align 1
@__addressable_free_bucket_spinlocks54 = internal global i8* bitcast (void (%struct.spinlock*)* @free_bucket_spinlocks to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab___alloc_bucket_spinlocks, i32 0, i32 0), i8* bitcast (i8** @__addressable___alloc_bucket_spinlocks48 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_free_bucket_spinlocks, i32 0, i32 0), i8* bitcast (i8** @__addressable_free_bucket_spinlocks54 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__alloc_bucket_spinlocks(%struct.spinlock** %0, i32* %1, i64 %2, i32 %3, i32 %4, i8* %5, %struct.lock_class_key* %6) #0 {
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.spinlock**, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca %struct.lock_class_key*, align 8
  %17 = alloca %struct.spinlock*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca %struct.raw_spinlock, align 4
  store %struct.spinlock** %0, %struct.spinlock*** %10, align 8
  store i32* %1, i32** %11, align 8
  store i64 %2, i64* %12, align 8
  store i32 %3, i32* %13, align 4
  store i32 %4, i32* %14, align 4
  store i8* %5, i8** %15, align 8
  store %struct.lock_class_key* %6, %struct.lock_class_key** %16, align 8
  store %struct.spinlock* null, %struct.spinlock** %17, align 8
  %28 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_possible_mask)
  store i32 %28, i32* %20, align 4
  %29 = load i32, i32* %13, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %58

31:                                               ; preds = %7
  %32 = load i32, i32* %20, align 4
  store i32 %32, i32* %21, align 4
  store i32 64, i32* %22, align 4
  %33 = load i32, i32* %21, align 4
  %34 = load i32, i32* %22, align 4
  %35 = icmp ult i32 %33, %34
  br i1 %35, label %36, label %38

36:                                               ; preds = %31
  %37 = load i32, i32* %21, align 4
  br label %40

38:                                               ; preds = %31
  %39 = load i32, i32* %22, align 4
  br label %40

40:                                               ; preds = %38, %36
  %41 = phi i32 [ %37, %36 ], [ %39, %38 ]
  store i32 %41, i32* %23, align 4
  %42 = load i32, i32* %23, align 4
  store i32 %42, i32* %20, align 4
  %43 = load i32, i32* %20, align 4
  %44 = load i32, i32* %13, align 4
  %45 = mul i32 %43, %44
  store i32 %45, i32* %24, align 4
  %46 = load i64, i64* %12, align 8
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %25, align 4
  %48 = load i32, i32* %24, align 4
  %49 = load i32, i32* %25, align 4
  %50 = icmp ult i32 %48, %49
  br i1 %50, label %51, label %53

51:                                               ; preds = %40
  %52 = load i32, i32* %24, align 4
  br label %55

53:                                               ; preds = %40
  %54 = load i32, i32* %25, align 4
  br label %55

55:                                               ; preds = %53, %51
  %56 = phi i32 [ %52, %51 ], [ %54, %53 ]
  store i32 %56, i32* %26, align 4
  %57 = load i32, i32* %26, align 4
  store i32 %57, i32* %19, align 4
  br label %61

58:                                               ; preds = %7
  %59 = load i64, i64* %12, align 8
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %19, align 4
  br label %61

61:                                               ; preds = %58, %55
  %62 = load i32, i32* %19, align 4
  %63 = zext i32 %62 to i64
  %64 = load i32, i32* %14, align 4
  %65 = call i8* @kvmalloc_array(i64 %63, i64 4, i32 %64)
  %66 = bitcast i8* %65 to %struct.spinlock*
  store %struct.spinlock* %66, %struct.spinlock** %17, align 8
  %67 = load %struct.spinlock*, %struct.spinlock** %17, align 8
  %68 = icmp ne %struct.spinlock* %67, null
  br i1 %68, label %70, label %69

69:                                               ; preds = %61
  store i32 -12, i32* %9, align 4
  br label %112

70:                                               ; preds = %61
  store i32 0, i32* %18, align 4
  br label %71

71:                                               ; preds = %103, %70
  %72 = load i32, i32* %18, align 4
  %73 = load i32, i32* %19, align 4
  %74 = icmp ult i32 %72, %73
  br i1 %74, label %75, label %106

75:                                               ; preds = %71
  br label %76

76:                                               ; preds = %75
  %77 = load %struct.spinlock*, %struct.spinlock** %17, align 8
  %78 = load i32, i32* %18, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %77, i64 %79
  store %struct.spinlock* %80, %struct.spinlock** %8, align 8
  %81 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %82 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %81, i32 0, i32 0
  %83 = bitcast %union.anon* %82 to %struct.raw_spinlock*
  br label %84

84:                                               ; preds = %76
  %85 = load %struct.spinlock*, %struct.spinlock** %17, align 8
  %86 = load i32, i32* %18, align 4
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %85, i64 %87
  %89 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %88, i32 0, i32 0
  %90 = bitcast %union.anon* %89 to %struct.raw_spinlock*
  %91 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %27, i32 0, i32 0
  %92 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %91, i32 0, i32 0
  %93 = bitcast %union.anon.0* %92 to %struct.atomic_t*
  %94 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %93, i32 0, i32 0
  store i32 0, i32* %94, align 4
  %95 = bitcast %struct.raw_spinlock* %90 to i8*
  %96 = bitcast %struct.raw_spinlock* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %95, i8* align 4 %96, i64 4, i1 false)
  br label %97

97:                                               ; preds = %84
  br label %98

98:                                               ; preds = %97
  br label %99

99:                                               ; preds = %98
  %100 = load i8*, i8** %15, align 8
  %101 = load %struct.lock_class_key*, %struct.lock_class_key** %16, align 8
  br label %102

102:                                              ; preds = %99
  br label %103

103:                                              ; preds = %102
  %104 = load i32, i32* %18, align 4
  %105 = add i32 %104, 1
  store i32 %105, i32* %18, align 4
  br label %71

106:                                              ; preds = %71
  %107 = load %struct.spinlock*, %struct.spinlock** %17, align 8
  %108 = load %struct.spinlock**, %struct.spinlock*** %10, align 8
  store %struct.spinlock* %107, %struct.spinlock** %108, align 8
  %109 = load i32, i32* %19, align 4
  %110 = sub i32 %109, 1
  %111 = load i32*, i32** %11, align 8
  store i32 %110, i32* %111, align 4
  store i32 0, i32* %9, align 4
  br label %112

112:                                              ; preds = %106, %69
  %113 = load i32, i32* %9, align 4
  ret i32 %113
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_weight(%struct.cpumask* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  store i64* %7, i64** %2, align 8
  store i32 512, i32* %3, align 4
  %8 = load i64*, i64** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @__bitmap_weight(i64* %8, i32 %9) #4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kvmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %39

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call i8* @kvmalloc(i64 %36, i32 %37)
  store i8* %38, i8** %4, align 8
  br label %39

39:                                               ; preds = %35, %34
  %40 = load i8*, i8** %4, align 8
  ret i8* %40
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_bucket_spinlocks(%struct.spinlock* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  store %struct.spinlock* %0, %struct.spinlock** %2, align 8
  %3 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %4 = bitcast %struct.spinlock* %3 to i8*
  call void @kvfree(i8* %4)
  ret void
}

declare void @kvfree(i8*) #1

declare i32 @__bitmap_weight(i64*, i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kvmalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64, i64* %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i8* @kvmalloc_node(i64 %5, i32 %6, i32 -1)
  ret i8* %7
}

declare i8* @kvmalloc_node(i64, i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
