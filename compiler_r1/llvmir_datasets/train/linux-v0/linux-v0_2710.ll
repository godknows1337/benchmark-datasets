; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2710.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/tracepoint.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.static_key_false = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@trace_pagefault_key = global %struct.static_key_false zeroinitializer, align 4
@trace_resched_ipi_key = global %struct.static_key_false zeroinitializer, align 4
@static_key_initialized = external global i8, align 1
@.str = private unnamed_addr constant [61 x i8] c"%s(): static key '%pS' used before call to jump_label_init()\00", align 1
@__func__.static_key_slow_inc = private unnamed_addr constant [20 x i8] c"static_key_slow_inc\00", align 1
@.str.1 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/jump_label.h\00", align 1
@__func__.static_key_slow_dec = private unnamed_addr constant [20 x i8] c"static_key_slow_dec\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @trace_pagefault_reg() #0 {
  call void @static_key_slow_inc(%struct.static_key* getelementptr inbounds (%struct.static_key_false, %struct.static_key_false* @trace_pagefault_key, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @static_key_slow_inc(%struct.static_key* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.static_key*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.static_key* %0, %struct.static_key** %4, align 8
  %7 = load i8, i8* @static_key_initialized, align 1
  %8 = trunc i8 %7 to i1
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %28

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.static_key*, %struct.static_key** %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.static_key_slow_inc, i32 0, i32 0), %struct.static_key* %22)
  br label %23

23:                                               ; preds = %21
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.1, i32 0, i32 0), i32 220, i32 2305, i64 12) #2, !srcloc !2
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 0) #2, !srcloc !3
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %1
  %29 = load i32, i32* %5, align 4
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %6, align 8
  %35 = load i64, i64* %6, align 8
  %36 = load %struct.static_key*, %struct.static_key** %4, align 8
  %37 = getelementptr inbounds %struct.static_key, %struct.static_key* %36, i32 0, i32 0
  store %struct.atomic_t* %37, %struct.atomic_t** %3, align 8
  %38 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %39 = bitcast %struct.atomic_t* %38 to i8*
  call void @kasan_check_write(i8* %39, i32 4) #2
  %40 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %40, %struct.atomic_t** %2, align 8
  %41 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %42 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %41, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %42, i32* %42) #2, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @trace_pagefault_unreg() #0 {
  call void @static_key_slow_dec(%struct.static_key* getelementptr inbounds (%struct.static_key_false, %struct.static_key_false* @trace_pagefault_key, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @static_key_slow_dec(%struct.static_key* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.static_key*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.static_key* %0, %struct.static_key** %4, align 8
  %7 = load i8, i8* @static_key_initialized, align 1
  %8 = trunc i8 %7 to i1
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %28

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.static_key*, %struct.static_key** %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.static_key_slow_dec, i32 0, i32 0), %struct.static_key* %22)
  br label %23

23:                                               ; preds = %21
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.1, i32 0, i32 0), i32 226, i32 2305, i64 12) #2, !srcloc !5
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 1) #2, !srcloc !6
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %1
  %29 = load i32, i32* %5, align 4
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %6, align 8
  %35 = load i64, i64* %6, align 8
  %36 = load %struct.static_key*, %struct.static_key** %4, align 8
  %37 = getelementptr inbounds %struct.static_key, %struct.static_key* %36, i32 0, i32 0
  store %struct.atomic_t* %37, %struct.atomic_t** %3, align 8
  %38 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %39 = bitcast %struct.atomic_t* %38 to i8*
  call void @kasan_check_write(i8* %39, i32 4) #2
  %40 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %40, %struct.atomic_t** %2, align 8
  %41 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %42 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %41, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %42, i32* %42) #2, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @trace_resched_ipi_reg() #0 {
  call void @static_key_slow_inc(%struct.static_key* getelementptr inbounds (%struct.static_key_false, %struct.static_key_false* @trace_resched_ipi_key, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @trace_resched_ipi_unreg() #0 {
  call void @static_key_slow_dec(%struct.static_key* getelementptr inbounds (%struct.static_key_false, %struct.static_key_false* @trace_resched_ipi_key, i32 0, i32 0))
  ret void
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146686891, i32 -2146686861, i32 -2146686815, i32 -2146686757, i32 -2146686703, i32 -2146686649, i32 -2146686594, i32 -2146686563}
!3 = !{i32 -2146685989, i32 -2146685982, i32 -2146685930, i32 -2146685899, i32 -2146685869}
!4 = !{i32 -2147026587, i32 -2147026548, i32 -2147026527, i32 -2147026490, i32 -2147026467, i32 -2147026597}
!5 = !{i32 -2146684837, i32 -2146684807, i32 -2146684761, i32 -2146684703, i32 -2146684649, i32 -2146684595, i32 -2146684540, i32 -2146684509}
!6 = !{i32 -2146683935, i32 -2146683928, i32 -2146683876, i32 -2146683845, i32 -2146683815}
!7 = !{i32 -2147026273, i32 -2147026234, i32 -2147026213, i32 -2147026176, i32 -2147026153, i32 -2147026283}
