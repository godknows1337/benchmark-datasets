; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/platform/chrome/cros_ec_lpc_mec.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+cros_ec_lpc_io_bytes_mec\22, \22a\22\09"
module asm "\09.weak\09__crc_cros_ec_lpc_io_bytes_mec\09\09\09\09"
module asm "\09.long\09__crc_cros_ec_lpc_io_bytes_mec\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cros_ec_lpc_io_bytes_mec\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cros_ec_lpc_io_bytes_mec:\09\09\09\09"
module asm "\09.long\09cros_ec_lpc_io_bytes_mec- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cros_ec_lpc_io_bytes_mec- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cros_ec_lpc_mec_init\22, \22a\22\09"
module asm "\09.weak\09__crc_cros_ec_lpc_mec_init\09\09\09\09"
module asm "\09.long\09__crc_cros_ec_lpc_mec_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cros_ec_lpc_mec_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cros_ec_lpc_mec_init:\09\09\09\09"
module asm "\09.long\09cros_ec_lpc_mec_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cros_ec_lpc_mec_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cros_ec_lpc_mec_destroy\22, \22a\22\09"
module asm "\09.weak\09__crc_cros_ec_lpc_mec_destroy\09\09\09\09"
module asm "\09.long\09__crc_cros_ec_lpc_mec_destroy\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cros_ec_lpc_mec_destroy\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cros_ec_lpc_mec_destroy:\09\09\09\09"
module asm "\09.long\09cros_ec_lpc_mec_destroy- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cros_ec_lpc_mec_destroy- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.lock_class_key = type {}

@io_mutex = internal global %struct.mutex zeroinitializer, align 8
@__kstrtab_cros_ec_lpc_io_bytes_mec = internal constant [25 x i8] c"cros_ec_lpc_io_bytes_mec\00", section "__ksymtab_strings", align 1
@__addressable_cros_ec_lpc_io_bytes_mec128 = internal global i8* bitcast (i8 (i32, i32, i32, i8*)* @cros_ec_lpc_io_bytes_mec to i8*), section ".discard.addressable", align 8
@cros_ec_lpc_mec_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [10 x i8] c"&io_mutex\00", align 1
@__kstrtab_cros_ec_lpc_mec_init = internal constant [21 x i8] c"cros_ec_lpc_mec_init\00", section "__ksymtab_strings", align 1
@__addressable_cros_ec_lpc_mec_init134 = internal global i8* bitcast (void ()* @cros_ec_lpc_mec_init to i8*), section ".discard.addressable", align 8
@__kstrtab_cros_ec_lpc_mec_destroy = internal constant [24 x i8] c"cros_ec_lpc_mec_destroy\00", section "__ksymtab_strings", align 1
@__addressable_cros_ec_lpc_mec_destroy140 = internal global i8* bitcast (void ()* @cros_ec_lpc_mec_destroy to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_cros_ec_lpc_io_bytes_mec, i32 0, i32 0), i8* bitcast (i8** @__addressable_cros_ec_lpc_io_bytes_mec128 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_cros_ec_lpc_mec_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_cros_ec_lpc_mec_init134 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_cros_ec_lpc_mec_destroy, i32 0, i32 0), i8* bitcast (i8** @__addressable_cros_ec_lpc_mec_destroy140 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @cros_ec_lpc_io_bytes_mec(i32 %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  store i32 0, i32* %9, align 4
  store i8 0, i8* %11, align 1
  %14 = load i32, i32* %6, align 4
  %15 = and i32 %14, 3
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %4
  %18 = load i32, i32* %7, align 4
  %19 = icmp ult i32 %18, 4
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %4
  store i32 0, i32* %12, align 4
  br label %22

21:                                               ; preds = %17
  store i32 3, i32* %12, align 4
  br label %22

22:                                               ; preds = %21, %20
  call void @mutex_lock(%struct.mutex* @io_mutex)
  %23 = load i32, i32* %6, align 4
  %24 = trunc i32 %23 to i16
  %25 = load i32, i32* %12, align 4
  call void @cros_ec_lpc_mec_emi_write_address(i16 zeroext %24, i32 %25)
  %26 = load i32, i32* %6, align 4
  %27 = and i32 %26, 3
  %28 = add i32 2052, %27
  store i32 %28, i32* %10, align 4
  br label %29

29:                                               ; preds = %97, %22
  %30 = load i32, i32* %9, align 4
  %31 = load i32, i32* %7, align 4
  %32 = icmp ult i32 %30, %31
  br i1 %32, label %33, label %98

33:                                               ; preds = %29
  br label %34

34:                                               ; preds = %74, %33
  %35 = load i32, i32* %10, align 4
  %36 = icmp sle i32 %35, 2055
  br i1 %36, label %37, label %75

37:                                               ; preds = %34
  %38 = load i32, i32* %5, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %48

40:                                               ; preds = %37
  %41 = load i32, i32* %10, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %10, align 4
  %43 = call zeroext i8 @inb(i32 %41)
  %44 = load i8*, i8** %8, align 8
  %45 = load i32, i32* %9, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  store i8 %43, i8* %47, align 1
  br label %56

48:                                               ; preds = %37
  %49 = load i8*, i8** %8, align 8
  %50 = load i32, i32* %9, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %10, align 4
  call void @outb(i8 zeroext %53, i32 %54)
  br label %56

56:                                               ; preds = %48, %40
  %57 = load i8*, i8** %8, align 8
  %58 = load i32, i32* %9, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %9, align 4
  %60 = sext i32 %58 to i64
  %61 = getelementptr inbounds i8, i8* %57, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = load i8, i8* %11, align 1
  %65 = zext i8 %64 to i32
  %66 = add nsw i32 %65, %63
  %67 = trunc i32 %66 to i8
  store i8 %67, i8* %11, align 1
  %68 = load i32, i32* %6, align 4
  %69 = add i32 %68, 1
  store i32 %69, i32* %6, align 4
  %70 = load i32, i32* %9, align 4
  %71 = load i32, i32* %7, align 4
  %72 = icmp eq i32 %70, %71
  br i1 %72, label %73, label %74

73:                                               ; preds = %56
  br label %99

74:                                               ; preds = %56
  br label %34

75:                                               ; preds = %34
  %76 = load i32, i32* %7, align 4
  %77 = load i32, i32* %9, align 4
  %78 = sub i32 %76, %77
  %79 = icmp ult i32 %78, 4
  br i1 %79, label %80, label %84

80:                                               ; preds = %75
  %81 = load i32, i32* %5, align 4
  %82 = icmp eq i32 %81, 1
  br i1 %82, label %83, label %84

83:                                               ; preds = %80
  store i32 0, i32* %13, align 4
  br label %85

84:                                               ; preds = %80, %75
  store i32 3, i32* %13, align 4
  br label %85

85:                                               ; preds = %84, %83
  %86 = load i32, i32* %13, align 4
  %87 = load i32, i32* %12, align 4
  %88 = icmp ne i32 %86, %87
  br i1 %88, label %92, label %89

89:                                               ; preds = %85
  %90 = load i32, i32* %12, align 4
  %91 = icmp ne i32 %90, 3
  br i1 %91, label %92, label %97

92:                                               ; preds = %89, %85
  %93 = load i32, i32* %13, align 4
  store i32 %93, i32* %12, align 4
  %94 = load i32, i32* %6, align 4
  %95 = trunc i32 %94 to i16
  %96 = load i32, i32* %12, align 4
  call void @cros_ec_lpc_mec_emi_write_address(i16 zeroext %95, i32 %96)
  br label %97

97:                                               ; preds = %92, %89
  store i32 2052, i32* %10, align 4
  br label %29

98:                                               ; preds = %29
  br label %99

99:                                               ; preds = %98, %73
  call void @mutex_unlock(%struct.mutex* @io_mutex)
  %100 = load i8, i8* %11, align 1
  ret i8 %100
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cros_ec_lpc_mec_emi_write_address(i16 zeroext %0, i32 %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i32 %1, i32* %4, align 4
  %5 = load i16, i16* %3, align 2
  %6 = zext i16 %5 to i32
  %7 = sub nsw i32 %6, 2048
  %8 = trunc i32 %7 to i16
  store i16 %8, i16* %3, align 2
  %9 = load i16, i16* %3, align 2
  %10 = zext i16 %9 to i32
  %11 = and i32 %10, 252
  %12 = load i32, i32* %4, align 4
  %13 = or i32 %11, %12
  %14 = trunc i32 %13 to i8
  call void @outb(i8 zeroext %14, i32 2050)
  %15 = load i16, i16* %3, align 2
  %16 = zext i16 %15 to i32
  %17 = ashr i32 %16, 8
  %18 = and i32 %17, 127
  %19 = trunc i32 %18 to i8
  call void @outb(i8 zeroext %19, i32 2051)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #2, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #2, !srcloc !3
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cros_ec_lpc_mec_init() #0 {
  br label %1

1:                                                ; preds = %0
  call void @__mutex_init(%struct.mutex* @io_mutex, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @cros_ec_lpc_mec_init.__key)
  br label %2

2:                                                ; preds = %1
  ret void
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cros_ec_lpc_mec_destroy() #0 {
  call void @mutex_destroy(%struct.mutex* @io_mutex)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #0 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146013730}
!3 = !{i32 -2146013932}
