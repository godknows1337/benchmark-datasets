; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6662.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/extable.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.exception_table_entry = type { i32, i32, i32 }
%struct.kprobe_insn_cache = type { %struct.mutex, i8* ()*, void (i8*)*, %struct.list_head, i64, i32 }

@text_mutex = global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @text_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @text_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8
@main_extable_sort_needed = global i32 1, section ".init.data", align 4
@__stop___ex_table = external global [0 x %struct.exception_table_entry], align 4
@__start___ex_table = external global [0 x %struct.exception_table_entry], align 4
@.str = private unnamed_addr constant [25 x i8] c"\015Sorting __ex_table...\0A\00", align 1
@_sinittext = external global [0 x i8], align 1
@_einittext = external global [0 x i8], align 1
@_stext = external global [0 x i8], align 1
@_etext = external global [0 x i8], align 1
@system_state = external global i32, align 4
@_sdata = external global [0 x i8], align 1
@_edata = external global [0 x i8], align 1
@kprobe_optinsn_slots = external global %struct.kprobe_insn_cache, align 8
@kprobe_insn_slots = external global %struct.kprobe_insn_cache, align 8

; Function Attrs: cold noinline nounwind optnone uwtable
define void @sort_main_extable() #0 section ".init.text" {
  %1 = load i32, i32* @main_extable_sort_needed, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %6

3:                                                ; preds = %0
  br i1 icmp ugt (%struct.exception_table_entry* getelementptr inbounds ([0 x %struct.exception_table_entry], [0 x %struct.exception_table_entry]* @__stop___ex_table, i32 0, i32 0), %struct.exception_table_entry* getelementptr inbounds ([0 x %struct.exception_table_entry], [0 x %struct.exception_table_entry]* @__start___ex_table, i32 0, i32 0)), label %4, label %6

4:                                                ; preds = %3
  %5 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0)) #4
  call void @sort_extable(%struct.exception_table_entry* getelementptr inbounds ([0 x %struct.exception_table_entry], [0 x %struct.exception_table_entry]* @__start___ex_table, i32 0, i32 0), %struct.exception_table_entry* getelementptr inbounds ([0 x %struct.exception_table_entry], [0 x %struct.exception_table_entry]* @__stop___ex_table, i32 0, i32 0))
  br label %6

6:                                                ; preds = %4, %3, %0
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @sort_extable(%struct.exception_table_entry*, %struct.exception_table_entry*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.exception_table_entry* @search_exception_tables(i64 %0) #3 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.exception_table_entry*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call %struct.exception_table_entry* @search_extable(%struct.exception_table_entry* getelementptr inbounds ([0 x %struct.exception_table_entry], [0 x %struct.exception_table_entry]* @__start___ex_table, i32 0, i32 0), i64 sdiv exact (i64 sub (i64 ptrtoint ([0 x %struct.exception_table_entry]* @__stop___ex_table to i64), i64 ptrtoint ([0 x %struct.exception_table_entry]* @__start___ex_table to i64)), i64 12), i64 %4)
  store %struct.exception_table_entry* %5, %struct.exception_table_entry** %3, align 8
  %6 = load %struct.exception_table_entry*, %struct.exception_table_entry** %3, align 8
  %7 = icmp ne %struct.exception_table_entry* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = load i64, i64* %2, align 8
  %10 = call %struct.exception_table_entry* @search_module_extables(i64 %9)
  store %struct.exception_table_entry* %10, %struct.exception_table_entry** %3, align 8
  br label %11

11:                                               ; preds = %8, %1
  %12 = load %struct.exception_table_entry*, %struct.exception_table_entry** %3, align 8
  ret %struct.exception_table_entry* %12
}

declare %struct.exception_table_entry* @search_extable(%struct.exception_table_entry*, i64, i64) #2

declare %struct.exception_table_entry* @search_module_extables(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @init_kernel_text(i64 %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  %5 = icmp uge i64 %4, ptrtoint ([0 x i8]* @_sinittext to i64)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i64, i64* %3, align 8
  %8 = icmp ult i64 %7, ptrtoint ([0 x i8]* @_einittext to i64)
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  store i32 1, i32* %2, align 4
  br label %11

10:                                               ; preds = %6, %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @core_kernel_text(i64 %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  %5 = icmp uge i64 %4, ptrtoint ([0 x i8]* @_stext to i64)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i64, i64* %3, align 8
  %8 = icmp ult i64 %7, ptrtoint ([0 x i8]* @_etext to i64)
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  store i32 1, i32* %2, align 4
  br label %19

10:                                               ; preds = %6, %1
  %11 = load i32, i32* @system_state, align 4
  %12 = icmp ult i32 %11, 2
  br i1 %12, label %13, label %18

13:                                               ; preds = %10
  %14 = load i64, i64* %3, align 8
  %15 = call i32 @init_kernel_text(i64 %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 1, i32* %2, align 4
  br label %19

18:                                               ; preds = %13, %10
  store i32 0, i32* %2, align 4
  br label %19

19:                                               ; preds = %18, %17, %9
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @core_kernel_data(i64 %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  %5 = icmp uge i64 %4, ptrtoint ([0 x i8]* @_sdata to i64)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i64, i64* %3, align 8
  %8 = icmp ult i64 %7, ptrtoint ([0 x i8]* @_edata to i64)
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  store i32 1, i32* %2, align 4
  br label %11

10:                                               ; preds = %6, %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__kernel_text_address(i64 %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  %5 = call i32 @kernel_text_address(i64 %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %14

8:                                                ; preds = %1
  %9 = load i64, i64* %3, align 8
  %10 = call i32 @init_kernel_text(i64 %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store i32 1, i32* %2, align 4
  br label %14

13:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %13, %12, %7
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @kernel_text_address(i64 %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 1, i32* %5, align 4
  %6 = load i64, i64* %3, align 8
  %7 = call i32 @core_kernel_text(i64 %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %43

10:                                               ; preds = %1
  %11 = call zeroext i1 @rcu_is_watching()
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i8
  store i8 %13, i8* %4, align 1
  %14 = load i8, i8* %4, align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  call void @rcu_nmi_enter()
  br label %17

17:                                               ; preds = %16, %10
  %18 = load i64, i64* %3, align 8
  %19 = call zeroext i1 @is_module_text_address(i64 %18)
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  br label %37

21:                                               ; preds = %17
  %22 = load i64, i64* %3, align 8
  %23 = call zeroext i1 @is_ftrace_trampoline(i64 %22)
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  br label %37

25:                                               ; preds = %21
  %26 = load i64, i64* %3, align 8
  %27 = call zeroext i1 @is_kprobe_optinsn_slot(i64 %26)
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load i64, i64* %3, align 8
  %30 = call zeroext i1 @is_kprobe_insn_slot(i64 %29)
  br i1 %30, label %31, label %32

31:                                               ; preds = %28, %25
  br label %37

32:                                               ; preds = %28
  %33 = load i64, i64* %3, align 8
  %34 = call zeroext i1 @is_bpf_text_address(i64 %33)
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  br label %37

36:                                               ; preds = %32
  store i32 0, i32* %5, align 4
  br label %37

37:                                               ; preds = %36, %35, %31, %24, %20
  %38 = load i8, i8* %4, align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  call void @rcu_nmi_exit()
  br label %41

41:                                               ; preds = %40, %37
  %42 = load i32, i32* %5, align 4
  store i32 %42, i32* %2, align 4
  br label %43

43:                                               ; preds = %41, %9
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

declare zeroext i1 @rcu_is_watching() #2

declare void @rcu_nmi_enter() #2

declare zeroext i1 @is_module_text_address(i64) #2

declare zeroext i1 @is_ftrace_trampoline(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_kprobe_optinsn_slot(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call zeroext i1 @__is_insn_slot_addr(%struct.kprobe_insn_cache* @kprobe_optinsn_slots, i64 %3)
  ret i1 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_kprobe_insn_slot(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call zeroext i1 @__is_insn_slot_addr(%struct.kprobe_insn_cache* @kprobe_insn_slots, i64 %3)
  ret i1 %4
}

declare zeroext i1 @is_bpf_text_address(i64) #2

declare void @rcu_nmi_exit() #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @func_ptr_is_kernel_text(i8* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = ptrtoint i8* %5 to i64
  store i64 %6, i64* %4, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call i32 @core_kernel_text(i64 %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %15

11:                                               ; preds = %1
  %12 = load i64, i64* %4, align 8
  %13 = call zeroext i1 @is_module_text_address(i64 %12)
  %14 = zext i1 %13 to i32
  store i32 %14, i32* %2, align 4
  br label %15

15:                                               ; preds = %11, %10
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

declare zeroext i1 @__is_insn_slot_addr(%struct.kprobe_insn_cache*, i64) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
