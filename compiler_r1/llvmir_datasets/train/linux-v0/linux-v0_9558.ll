; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9558.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/flex_proportions.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lock_class_key = type {}
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.fprop_global = type { %struct.percpu_counter, i32, %struct.seqcount }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.seqcount = type { i32 }
%struct.fprop_local_single = type { i64, i32, %struct.raw_spinlock }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.1 = type { i32 }

@fprop_global_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@fprop_local_init_percpu.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@nr_cpu_ids = external global i32, align 4
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@percpu_counter_batch = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fprop_global_init(%struct.fprop_global* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fprop_global*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.fprop_global* %0, %struct.fprop_global** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.fprop_global*, %struct.fprop_global** %4, align 8
  %9 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %8, i32 0, i32 1
  store i32 0, i32* %9, align 8
  %10 = load %struct.fprop_global*, %struct.fprop_global** %4, align 8
  %11 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %10, i32 0, i32 0
  %12 = load i32, i32* %5, align 4
  %13 = call i32 @__percpu_counter_init(%struct.percpu_counter* %11, i64 1, i32 %12, %struct.lock_class_key* @fprop_global_init.__key)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %3, align 4
  br label %22

19:                                               ; preds = %2
  %20 = load %struct.fprop_global*, %struct.fprop_global** %4, align 8
  %21 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %20, i32 0, i32 2
  call void @__seqcount_init(%struct.seqcount* %21, i8* null, %struct.lock_class_key* null)
  store i32 0, i32* %3, align 4
  br label %22

22:                                               ; preds = %19, %17
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare i32 @__percpu_counter_init(%struct.percpu_counter*, i64, i32, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__seqcount_init(%struct.seqcount* %0, i8* %1, %struct.lock_class_key* %2) #0 {
  %4 = alloca %struct.seqcount*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.lock_class_key*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.lock_class_key* %2, %struct.lock_class_key** %6, align 8
  br label %7

7:                                                ; preds = %3
  %8 = load i8*, i8** %5, align 8
  %9 = load %struct.lock_class_key*, %struct.lock_class_key** %6, align 8
  br label %10

10:                                               ; preds = %7
  %11 = load %struct.seqcount*, %struct.seqcount** %4, align 8
  %12 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %11, i32 0, i32 0
  store i32 0, i32* %12, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fprop_global_destroy(%struct.fprop_global* %0) #0 {
  %2 = alloca %struct.fprop_global*, align 8
  store %struct.fprop_global* %0, %struct.fprop_global** %2, align 8
  %3 = load %struct.fprop_global*, %struct.fprop_global** %2, align 8
  %4 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %3, i32 0, i32 0
  call void @percpu_counter_destroy(%struct.percpu_counter* %4)
  ret void
}

declare void @percpu_counter_destroy(%struct.percpu_counter*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @fprop_new_period(%struct.fprop_global* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.fprop_global*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.fprop_global* %0, %struct.fprop_global** %4, align 8
  store i32 %1, i32* %5, align 4
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = icmp eq i64* %8, %9
  %20 = zext i1 %19 to i32
  store i32 1, i32* %10, align 4
  %21 = load i32, i32* %10, align 4
  %22 = call i64 @arch_local_irq_save()
  store i64 %22, i64* %7, align 8
  br label %23

23:                                               ; preds = %18
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.fprop_global*, %struct.fprop_global** %4, align 8
  %26 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %25, i32 0, i32 0
  %27 = call i64 @percpu_counter_sum(%struct.percpu_counter* %26)
  store i64 %27, i64* %6, align 8
  %28 = load i64, i64* %6, align 8
  %29 = icmp sle i64 %28, 1
  br i1 %29, label %30, label %39

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  %33 = icmp eq i64* %11, %12
  %34 = zext i1 %33 to i32
  store i32 1, i32* %13, align 4
  %35 = load i32, i32* %13, align 4
  %36 = load i64, i64* %7, align 8
  call void @arch_local_irq_restore(i64 %36)
  br label %37

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37
  store i1 false, i1* %3, align 1
  br label %71

39:                                               ; preds = %24
  %40 = load %struct.fprop_global*, %struct.fprop_global** %4, align 8
  %41 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %40, i32 0, i32 2
  call void @write_seqcount_begin(%struct.seqcount* %41)
  %42 = load i32, i32* %5, align 4
  %43 = icmp slt i32 %42, 64
  br i1 %43, label %44, label %51

44:                                               ; preds = %39
  %45 = load i64, i64* %6, align 8
  %46 = load i32, i32* %5, align 4
  %47 = zext i32 %46 to i64
  %48 = ashr i64 %45, %47
  %49 = load i64, i64* %6, align 8
  %50 = sub nsw i64 %49, %48
  store i64 %50, i64* %6, align 8
  br label %51

51:                                               ; preds = %44, %39
  %52 = load %struct.fprop_global*, %struct.fprop_global** %4, align 8
  %53 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %52, i32 0, i32 0
  %54 = load i64, i64* %6, align 8
  %55 = sub nsw i64 0, %54
  call void @percpu_counter_add(%struct.percpu_counter* %53, i64 %55)
  %56 = load i32, i32* %5, align 4
  %57 = load %struct.fprop_global*, %struct.fprop_global** %4, align 8
  %58 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = add i32 %59, %56
  store i32 %60, i32* %58, align 8
  %61 = load %struct.fprop_global*, %struct.fprop_global** %4, align 8
  %62 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %61, i32 0, i32 2
  call void @write_seqcount_end(%struct.seqcount* %62)
  br label %63

63:                                               ; preds = %51
  br label %64

64:                                               ; preds = %63
  %65 = icmp eq i64* %14, %15
  %66 = zext i1 %65 to i32
  store i32 1, i32* %16, align 4
  %67 = load i32, i32* %16, align 4
  %68 = load i64, i64* %7, align 8
  call void @arch_local_irq_restore(i64 %68)
  br label %69

69:                                               ; preds = %64
  br label %70

70:                                               ; preds = %69
  store i1 true, i1* %3, align 1
  br label %71

71:                                               ; preds = %70, %38
  %72 = load i1, i1* %3, align 1
  ret i1 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_irq_save() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @arch_local_save_flags()
  store i64 %2, i64* %1, align 8
  call void @arch_local_irq_disable()
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @percpu_counter_sum(%struct.percpu_counter* %0) #0 {
  %2 = alloca %struct.percpu_counter*, align 8
  store %struct.percpu_counter* %0, %struct.percpu_counter** %2, align 8
  %3 = load %struct.percpu_counter*, %struct.percpu_counter** %2, align 8
  %4 = call i64 @__percpu_counter_sum(%struct.percpu_counter* %3)
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_restore(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %6, align 8
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), align 8
  %14 = call i64 @llvm.read_register.i64(metadata !0)
  %15 = load i64, i64* %2, align 8
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #4, !srcloc !3
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_seqcount_begin(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  call void @write_seqcount_begin_nested(%struct.seqcount* %3, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @percpu_counter_add(%struct.percpu_counter* %0, i64 %1) #0 {
  %3 = alloca %struct.percpu_counter*, align 8
  %4 = alloca i64, align 8
  store %struct.percpu_counter* %0, %struct.percpu_counter** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.percpu_counter*, %struct.percpu_counter** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i32, i32* @percpu_counter_batch, align 4
  call void @percpu_counter_add_batch(%struct.percpu_counter* %5, i64 %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_seqcount_end(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  call void @raw_write_seqcount_end(%struct.seqcount* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fprop_local_init_single(%struct.fprop_local_single* %0) #0 {
  %2 = alloca %struct.fprop_local_single*, align 8
  %3 = alloca %struct.raw_spinlock, align 4
  store %struct.fprop_local_single* %0, %struct.fprop_local_single** %2, align 8
  %4 = load %struct.fprop_local_single*, %struct.fprop_local_single** %2, align 8
  %5 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %4, i32 0, i32 0
  store i64 0, i64* %5, align 8
  %6 = load %struct.fprop_local_single*, %struct.fprop_local_single** %2, align 8
  %7 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %6, i32 0, i32 1
  store i32 0, i32* %7, align 8
  br label %8

8:                                                ; preds = %1
  %9 = load %struct.fprop_local_single*, %struct.fprop_local_single** %2, align 8
  %10 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %9, i32 0, i32 2
  %11 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  %12 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %11, i32 0, i32 0
  %13 = bitcast %union.anon* %12 to %struct.atomic_t*
  %14 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %13, i32 0, i32 0
  store i32 0, i32* %14, align 4
  %15 = bitcast %struct.raw_spinlock* %10 to i8*
  %16 = bitcast %struct.raw_spinlock* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %15, i8* align 4 %16, i64 4, i1 false)
  br label %17

17:                                               ; preds = %8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fprop_local_destroy_single(%struct.fprop_local_single* %0) #0 {
  %2 = alloca %struct.fprop_local_single*, align 8
  store %struct.fprop_local_single* %0, %struct.fprop_local_single** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__fprop_inc_single(%struct.fprop_global* %0, %struct.fprop_local_single* %1) #0 {
  %3 = alloca %struct.fprop_global*, align 8
  %4 = alloca %struct.fprop_local_single*, align 8
  store %struct.fprop_global* %0, %struct.fprop_global** %3, align 8
  store %struct.fprop_local_single* %1, %struct.fprop_local_single** %4, align 8
  %5 = load %struct.fprop_global*, %struct.fprop_global** %3, align 8
  %6 = load %struct.fprop_local_single*, %struct.fprop_local_single** %4, align 8
  call void @fprop_reflect_period_single(%struct.fprop_global* %5, %struct.fprop_local_single* %6)
  %7 = load %struct.fprop_local_single*, %struct.fprop_local_single** %4, align 8
  %8 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = add i64 %9, 1
  store i64 %10, i64* %8, align 8
  %11 = load %struct.fprop_global*, %struct.fprop_global** %3, align 8
  %12 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %11, i32 0, i32 0
  call void @percpu_counter_add(%struct.percpu_counter* %12, i64 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fprop_reflect_period_single(%struct.fprop_global* %0, %struct.fprop_local_single* %1) #0 {
  %3 = alloca %struct.fprop_global*, align 8
  %4 = alloca %struct.fprop_local_single*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.fprop_global* %0, %struct.fprop_global** %3, align 8
  store %struct.fprop_local_single* %1, %struct.fprop_local_single** %4, align 8
  %16 = load %struct.fprop_global*, %struct.fprop_global** %3, align 8
  %17 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  store i32 %18, i32* %5, align 4
  %19 = load %struct.fprop_local_single*, %struct.fprop_local_single** %4, align 8
  %20 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  br label %80

25:                                               ; preds = %2
  br label %26

26:                                               ; preds = %25
  %27 = icmp eq i64* %7, %8
  %28 = zext i1 %27 to i32
  store i32 1, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = load %struct.fprop_local_single*, %struct.fprop_local_single** %4, align 8
  %31 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %30, i32 0, i32 2
  %32 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %31)
  store i64 %32, i64* %6, align 8
  br label %33

33:                                               ; preds = %26
  %34 = load %struct.fprop_local_single*, %struct.fprop_local_single** %4, align 8
  %35 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  %37 = load i32, i32* %5, align 4
  %38 = icmp uge i32 %36, %37
  br i1 %38, label %39, label %48

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39
  %41 = icmp eq i64* %10, %11
  %42 = zext i1 %41 to i32
  store i32 1, i32* %12, align 4
  %43 = load i32, i32* %12, align 4
  %44 = load %struct.fprop_local_single*, %struct.fprop_local_single** %4, align 8
  %45 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %44, i32 0, i32 2
  %46 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %45, i64 %46)
  br label %47

47:                                               ; preds = %40
  br label %80

48:                                               ; preds = %33
  %49 = load i32, i32* %5, align 4
  %50 = load %struct.fprop_local_single*, %struct.fprop_local_single** %4, align 8
  %51 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = sub i32 %49, %52
  %54 = icmp ult i32 %53, 64
  br i1 %54, label %55, label %66

55:                                               ; preds = %48
  %56 = load i32, i32* %5, align 4
  %57 = load %struct.fprop_local_single*, %struct.fprop_local_single** %4, align 8
  %58 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = sub i32 %56, %59
  %61 = load %struct.fprop_local_single*, %struct.fprop_local_single** %4, align 8
  %62 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %61, i32 0, i32 0
  %63 = load i64, i64* %62, align 8
  %64 = zext i32 %60 to i64
  %65 = lshr i64 %63, %64
  store i64 %65, i64* %62, align 8
  br label %69

66:                                               ; preds = %48
  %67 = load %struct.fprop_local_single*, %struct.fprop_local_single** %4, align 8
  %68 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %67, i32 0, i32 0
  store i64 0, i64* %68, align 8
  br label %69

69:                                               ; preds = %66, %55
  %70 = load i32, i32* %5, align 4
  %71 = load %struct.fprop_local_single*, %struct.fprop_local_single** %4, align 8
  %72 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %71, i32 0, i32 1
  store i32 %70, i32* %72, align 8
  br label %73

73:                                               ; preds = %69
  %74 = icmp eq i64* %13, %14
  %75 = zext i1 %74 to i32
  store i32 1, i32* %15, align 4
  %76 = load i32, i32* %15, align 4
  %77 = load %struct.fprop_local_single*, %struct.fprop_local_single** %4, align 8
  %78 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %77, i32 0, i32 2
  %79 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %78, i64 %79)
  br label %80

80:                                               ; preds = %73, %47, %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fprop_fraction_single(%struct.fprop_global* %0, %struct.fprop_local_single* %1, i64* %2, i64* %3) #0 {
  %5 = alloca %struct.fprop_global*, align 8
  %6 = alloca %struct.fprop_local_single*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.fprop_global* %0, %struct.fprop_global** %5, align 8
  store %struct.fprop_local_single* %1, %struct.fprop_local_single** %6, align 8
  store i64* %2, i64** %7, align 8
  store i64* %3, i64** %8, align 8
  br label %12

12:                                               ; preds = %24, %4
  %13 = load %struct.fprop_global*, %struct.fprop_global** %5, align 8
  %14 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %13, i32 0, i32 2
  %15 = call i32 @read_seqcount_begin(%struct.seqcount* %14)
  store i32 %15, i32* %9, align 4
  %16 = load %struct.fprop_global*, %struct.fprop_global** %5, align 8
  %17 = load %struct.fprop_local_single*, %struct.fprop_local_single** %6, align 8
  call void @fprop_reflect_period_single(%struct.fprop_global* %16, %struct.fprop_local_single* %17)
  %18 = load %struct.fprop_local_single*, %struct.fprop_local_single** %6, align 8
  %19 = getelementptr inbounds %struct.fprop_local_single, %struct.fprop_local_single* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  store i64 %20, i64* %10, align 8
  %21 = load %struct.fprop_global*, %struct.fprop_global** %5, align 8
  %22 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %21, i32 0, i32 0
  %23 = call i64 @percpu_counter_read_positive(%struct.percpu_counter* %22)
  store i64 %23, i64* %11, align 8
  br label %24

24:                                               ; preds = %12
  %25 = load %struct.fprop_global*, %struct.fprop_global** %5, align 8
  %26 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %25, i32 0, i32 2
  %27 = load i32, i32* %9, align 4
  %28 = call i32 @read_seqcount_retry(%struct.seqcount* %26, i32 %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %12, label %30

30:                                               ; preds = %24
  %31 = load i64, i64* %11, align 8
  %32 = load i64, i64* %10, align 8
  %33 = icmp sle i64 %31, %32
  br i1 %33, label %34, label %41

34:                                               ; preds = %30
  %35 = load i64, i64* %10, align 8
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %34
  %38 = load i64, i64* %10, align 8
  store i64 %38, i64* %11, align 8
  br label %40

39:                                               ; preds = %34
  store i64 1, i64* %11, align 8
  br label %40

40:                                               ; preds = %39, %37
  br label %41

41:                                               ; preds = %40, %30
  %42 = load i64, i64* %11, align 8
  %43 = load i64*, i64** %8, align 8
  store i64 %42, i64* %43, align 8
  %44 = load i64, i64* %10, align 8
  %45 = load i64*, i64** %7, align 8
  store i64 %44, i64* %45, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_seqcount_begin(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %4 = call i32 @raw_read_seqcount_begin(%struct.seqcount* %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @percpu_counter_read_positive(%struct.percpu_counter* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.percpu_counter*, align 8
  %4 = alloca i64, align 8
  store %struct.percpu_counter* %0, %struct.percpu_counter** %3, align 8
  %5 = load %struct.percpu_counter*, %struct.percpu_counter** %3, align 8
  %6 = getelementptr inbounds %struct.percpu_counter, %struct.percpu_counter* %5, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  store i64 %7, i64* %4, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %8 = load i64, i64* %4, align 8
  %9 = icmp sge i64 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %2, align 8
  br label %13

12:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %13

13:                                               ; preds = %12, %10
  %14 = load i64, i64* %2, align 8
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_seqcount_retry(%struct.seqcount* %0, i32 %1) #0 {
  %3 = alloca %struct.seqcount*, align 8
  %4 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %3, align 8
  store i32 %1, i32* %4, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %5 = load %struct.seqcount*, %struct.seqcount** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @__read_seqcount_retry(%struct.seqcount* %5, i32 %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fprop_local_init_percpu(%struct.fprop_local_percpu* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fprop_local_percpu*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.raw_spinlock, align 4
  store %struct.fprop_local_percpu* %0, %struct.fprop_local_percpu** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %10 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %9, i32 0, i32 0
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @__percpu_counter_init(%struct.percpu_counter* %10, i64 0, i32 %11, %struct.lock_class_key* @fprop_local_init_percpu.__key)
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %2
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %3, align 4
  br label %31

18:                                               ; preds = %2
  %19 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %20 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %19, i32 0, i32 1
  store i32 0, i32* %20, align 8
  br label %21

21:                                               ; preds = %18
  %22 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %23 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %22, i32 0, i32 2
  %24 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %8, i32 0, i32 0
  %25 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon* %25 to %struct.atomic_t*
  %27 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %26, i32 0, i32 0
  store i32 0, i32* %27, align 4
  %28 = bitcast %struct.raw_spinlock* %23 to i8*
  %29 = bitcast %struct.raw_spinlock* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %28, i8* align 4 %29, i64 4, i1 false)
  br label %30

30:                                               ; preds = %21
  store i32 0, i32* %3, align 4
  br label %31

31:                                               ; preds = %30, %16
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fprop_local_destroy_percpu(%struct.fprop_local_percpu* %0) #0 {
  %2 = alloca %struct.fprop_local_percpu*, align 8
  store %struct.fprop_local_percpu* %0, %struct.fprop_local_percpu** %2, align 8
  %3 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %2, align 8
  %4 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %3, i32 0, i32 0
  call void @percpu_counter_destroy(%struct.percpu_counter* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__fprop_inc_percpu(%struct.fprop_global* %0, %struct.fprop_local_percpu* %1) #0 {
  %3 = alloca %struct.fprop_global*, align 8
  %4 = alloca %struct.fprop_local_percpu*, align 8
  store %struct.fprop_global* %0, %struct.fprop_global** %3, align 8
  store %struct.fprop_local_percpu* %1, %struct.fprop_local_percpu** %4, align 8
  %5 = load %struct.fprop_global*, %struct.fprop_global** %3, align 8
  %6 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  call void @fprop_reflect_period_percpu(%struct.fprop_global* %5, %struct.fprop_local_percpu* %6)
  %7 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %8 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %7, i32 0, i32 0
  %9 = load i32, i32* @nr_cpu_ids, align 4
  %10 = call i32 @__ilog2_u32(i32 %9) #6
  %11 = add nsw i32 1, %10
  %12 = mul nsw i32 8, %11
  call void @percpu_counter_add_batch(%struct.percpu_counter* %8, i64 1, i32 %12)
  %13 = load %struct.fprop_global*, %struct.fprop_global** %3, align 8
  %14 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %13, i32 0, i32 0
  call void @percpu_counter_add(%struct.percpu_counter* %14, i64 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fprop_reflect_period_percpu(%struct.fprop_global* %0, %struct.fprop_local_percpu* %1) #0 {
  %3 = alloca %struct.fprop_global*, align 8
  %4 = alloca %struct.fprop_local_percpu*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.fprop_global* %0, %struct.fprop_global** %3, align 8
  store %struct.fprop_local_percpu* %1, %struct.fprop_local_percpu** %4, align 8
  %17 = load %struct.fprop_global*, %struct.fprop_global** %3, align 8
  %18 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %5, align 4
  %20 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %21 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %2
  br label %105

26:                                               ; preds = %2
  br label %27

27:                                               ; preds = %26
  %28 = icmp eq i64* %7, %8
  %29 = zext i1 %28 to i32
  store i32 1, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  %31 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %32 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %31, i32 0, i32 2
  %33 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %32)
  store i64 %33, i64* %6, align 8
  br label %34

34:                                               ; preds = %27
  %35 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %36 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = load i32, i32* %5, align 4
  %39 = icmp uge i32 %37, %38
  br i1 %39, label %40, label %49

40:                                               ; preds = %34
  br label %41

41:                                               ; preds = %40
  %42 = icmp eq i64* %10, %11
  %43 = zext i1 %42 to i32
  store i32 1, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %46 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %45, i32 0, i32 2
  %47 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %46, i64 %47)
  br label %48

48:                                               ; preds = %41
  br label %105

49:                                               ; preds = %34
  %50 = load i32, i32* %5, align 4
  %51 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %52 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 8
  %54 = sub i32 %50, %53
  %55 = icmp ult i32 %54, 64
  br i1 %55, label %56, label %91

56:                                               ; preds = %49
  %57 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %58 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %57, i32 0, i32 0
  %59 = call i64 @percpu_counter_read(%struct.percpu_counter* %58)
  store i64 %59, i64* %13, align 8
  %60 = load i64, i64* %13, align 8
  %61 = load i32, i32* @nr_cpu_ids, align 4
  %62 = load i32, i32* @nr_cpu_ids, align 4
  %63 = call i32 @__ilog2_u32(i32 %62) #6
  %64 = add nsw i32 1, %63
  %65 = mul nsw i32 8, %64
  %66 = mul i32 %61, %65
  %67 = zext i32 %66 to i64
  %68 = icmp slt i64 %60, %67
  br i1 %68, label %69, label %73

69:                                               ; preds = %56
  %70 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %71 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %70, i32 0, i32 0
  %72 = call i64 @percpu_counter_sum(%struct.percpu_counter* %71)
  store i64 %72, i64* %13, align 8
  br label %73

73:                                               ; preds = %69, %56
  %74 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %75 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %74, i32 0, i32 0
  %76 = load i64, i64* %13, align 8
  %77 = sub nsw i64 0, %76
  %78 = load i64, i64* %13, align 8
  %79 = load i32, i32* %5, align 4
  %80 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %81 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %80, i32 0, i32 1
  %82 = load i32, i32* %81, align 8
  %83 = sub i32 %79, %82
  %84 = zext i32 %83 to i64
  %85 = ashr i64 %78, %84
  %86 = add nsw i64 %77, %85
  %87 = load i32, i32* @nr_cpu_ids, align 4
  %88 = call i32 @__ilog2_u32(i32 %87) #6
  %89 = add nsw i32 1, %88
  %90 = mul nsw i32 8, %89
  call void @percpu_counter_add_batch(%struct.percpu_counter* %75, i64 %86, i32 %90)
  br label %94

91:                                               ; preds = %49
  %92 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %93 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %92, i32 0, i32 0
  call void @percpu_counter_set(%struct.percpu_counter* %93, i64 0)
  br label %94

94:                                               ; preds = %91, %73
  %95 = load i32, i32* %5, align 4
  %96 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %97 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %96, i32 0, i32 1
  store i32 %95, i32* %97, align 8
  br label %98

98:                                               ; preds = %94
  %99 = icmp eq i64* %14, %15
  %100 = zext i1 %99 to i32
  store i32 1, i32* %16, align 4
  %101 = load i32, i32* %16, align 4
  %102 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %4, align 8
  %103 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %102, i32 0, i32 2
  %104 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %103, i64 %104)
  br label %105

105:                                              ; preds = %98, %48, %25
  ret void
}

declare void @percpu_counter_add_batch(%struct.percpu_counter*, i64, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__ilog2_u32(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %6, i32 -1) #3, !srcloc !6
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = add nsw i32 %8, 1
  %10 = sub nsw i32 %9, 1
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fprop_fraction_percpu(%struct.fprop_global* %0, %struct.fprop_local_percpu* %1, i64* %2, i64* %3) #0 {
  %5 = alloca %struct.fprop_global*, align 8
  %6 = alloca %struct.fprop_local_percpu*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.fprop_global* %0, %struct.fprop_global** %5, align 8
  store %struct.fprop_local_percpu* %1, %struct.fprop_local_percpu** %6, align 8
  store i64* %2, i64** %7, align 8
  store i64* %3, i64** %8, align 8
  br label %12

12:                                               ; preds = %24, %4
  %13 = load %struct.fprop_global*, %struct.fprop_global** %5, align 8
  %14 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %13, i32 0, i32 2
  %15 = call i32 @read_seqcount_begin(%struct.seqcount* %14)
  store i32 %15, i32* %9, align 4
  %16 = load %struct.fprop_global*, %struct.fprop_global** %5, align 8
  %17 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %6, align 8
  call void @fprop_reflect_period_percpu(%struct.fprop_global* %16, %struct.fprop_local_percpu* %17)
  %18 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %6, align 8
  %19 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %18, i32 0, i32 0
  %20 = call i64 @percpu_counter_read_positive(%struct.percpu_counter* %19)
  store i64 %20, i64* %10, align 8
  %21 = load %struct.fprop_global*, %struct.fprop_global** %5, align 8
  %22 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %21, i32 0, i32 0
  %23 = call i64 @percpu_counter_read_positive(%struct.percpu_counter* %22)
  store i64 %23, i64* %11, align 8
  br label %24

24:                                               ; preds = %12
  %25 = load %struct.fprop_global*, %struct.fprop_global** %5, align 8
  %26 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %25, i32 0, i32 2
  %27 = load i32, i32* %9, align 4
  %28 = call i32 @read_seqcount_retry(%struct.seqcount* %26, i32 %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %12, label %30

30:                                               ; preds = %24
  %31 = load i64, i64* %11, align 8
  %32 = load i64, i64* %10, align 8
  %33 = icmp sle i64 %31, %32
  br i1 %33, label %34, label %41

34:                                               ; preds = %30
  %35 = load i64, i64* %10, align 8
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %34
  %38 = load i64, i64* %10, align 8
  store i64 %38, i64* %11, align 8
  br label %40

39:                                               ; preds = %34
  store i64 1, i64* %11, align 8
  br label %40

40:                                               ; preds = %39, %37
  br label %41

41:                                               ; preds = %40, %30
  %42 = load i64, i64* %11, align 8
  %43 = load i64*, i64** %8, align 8
  store i64 %42, i64* %43, align 8
  %44 = load i64, i64* %10, align 8
  %45 = load i64*, i64** %7, align 8
  store i64 %44, i64* %45, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__fprop_inc_percpu_max(%struct.fprop_global* %0, %struct.fprop_local_percpu* %1, i32 %2) #0 {
  %4 = alloca %struct.fprop_global*, align 8
  %5 = alloca %struct.fprop_local_percpu*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.fprop_global* %0, %struct.fprop_global** %4, align 8
  store %struct.fprop_local_percpu* %1, %struct.fprop_local_percpu** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 1024
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %29

17:                                               ; preds = %3
  %18 = load %struct.fprop_global*, %struct.fprop_global** %4, align 8
  %19 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %5, align 8
  call void @fprop_fraction_percpu(%struct.fprop_global* %18, %struct.fprop_local_percpu* %19, i64* %7, i64* %8)
  %20 = load i64, i64* %7, align 8
  %21 = load i64, i64* %8, align 8
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = mul i64 %21, %23
  %25 = lshr i64 %24, 10
  %26 = icmp ugt i64 %20, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %17
  br label %41

28:                                               ; preds = %17
  br label %32

29:                                               ; preds = %3
  %30 = load %struct.fprop_global*, %struct.fprop_global** %4, align 8
  %31 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %5, align 8
  call void @fprop_reflect_period_percpu(%struct.fprop_global* %30, %struct.fprop_local_percpu* %31)
  br label %32

32:                                               ; preds = %29, %28
  %33 = load %struct.fprop_local_percpu*, %struct.fprop_local_percpu** %5, align 8
  %34 = getelementptr inbounds %struct.fprop_local_percpu, %struct.fprop_local_percpu* %33, i32 0, i32 0
  %35 = load i32, i32* @nr_cpu_ids, align 4
  %36 = call i32 @__ilog2_u32(i32 %35) #6
  %37 = add nsw i32 1, %36
  %38 = mul nsw i32 8, %37
  call void @percpu_counter_add_batch(%struct.percpu_counter* %34, i64 1, i32 %38)
  %39 = load %struct.fprop_global*, %struct.fprop_global** %4, align 8
  %40 = getelementptr inbounds %struct.fprop_global, %struct.fprop_global* %39, i32 0, i32 0
  call void @percpu_counter_add(%struct.percpu_counter* %40, i64 1)
  br label %41

41:                                               ; preds = %32, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #4, !srcloc !7
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_disable() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #4, !srcloc !8
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare i64 @__percpu_counter_sum(%struct.percpu_counter*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_seqcount_begin_nested(%struct.seqcount* %0, i32 %1) #0 {
  %3 = alloca %struct.seqcount*, align 8
  %4 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.seqcount*, %struct.seqcount** %3, align 8
  call void @raw_write_seqcount_begin(%struct.seqcount* %5)
  br label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raw_write_seqcount_begin(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %4 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = add i32 %5, 1
  store i32 %6, i32* %4, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raw_write_seqcount_end(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !10
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %4 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = add i32 %5, 1
  store i32 %6, i32* %4, align 4
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @raw_read_seqcount_begin(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  %3 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %4 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %5 = call i32 @__read_seqcount_begin(%struct.seqcount* %4)
  store i32 %5, i32* %3, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !11
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__read_seqcount_begin(%struct.seqcount* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.seqcount*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon.1, align 4
  %8 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %5, align 8
  br label %9

9:                                                ; preds = %57, %1
  %10 = load %struct.seqcount*, %struct.seqcount** %5, align 8
  %11 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %10, i32 0, i32 0
  %12 = bitcast i32* %11 to i8*
  %13 = bitcast %union.anon.1* %7 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %9
  %17 = load i8*, i8** %2, align 8
  %18 = load volatile i8, i8* %17, align 1
  %19 = load i8*, i8** %3, align 8
  store i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %9
  %21 = load i8*, i8** %2, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load volatile i16, i16* %22, align 2
  %24 = load i8*, i8** %3, align 8
  %25 = bitcast i8* %24 to i16*
  store i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %9
  %27 = load i8*, i8** %2, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load volatile i32, i32* %28, align 4
  %30 = load i8*, i8** %3, align 8
  %31 = bitcast i8* %30 to i32*
  store i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %9
  %33 = load i8*, i8** %2, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load volatile i64, i64* %34, align 8
  %36 = load i8*, i8** %3, align 8
  %37 = bitcast i8* %36 to i64*
  store i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %9
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !12
  %39 = load i8*, i8** %3, align 8
  %40 = load i8*, i8** %2, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !13
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  %46 = bitcast %union.anon.1* %7 to i32*
  %47 = load i32, i32* %46, align 4
  store i32 %47, i32* %8, align 4
  %48 = load i32, i32* %8, align 4
  store i32 %48, i32* %6, align 4
  %49 = load i32, i32* %6, align 4
  %50 = and i32 %49, 1
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %45
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !14
  br label %9

58:                                               ; preds = %45
  %59 = load i32, i32* %6, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__read_seqcount_retry(%struct.seqcount* %0, i32 %1) #0 {
  %3 = alloca %struct.seqcount*, align 8
  %4 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.seqcount*, %struct.seqcount** %3, align 8
  %6 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %7, %8
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = trunc i64 %13 to i32
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @percpu_counter_read(%struct.percpu_counter* %0) #0 {
  %2 = alloca %struct.percpu_counter*, align 8
  store %struct.percpu_counter* %0, %struct.percpu_counter** %2, align 8
  %3 = load %struct.percpu_counter*, %struct.percpu_counter** %2, align 8
  %4 = getelementptr inbounds %struct.percpu_counter, %struct.percpu_counter* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

declare void @percpu_counter_set(%struct.percpu_counter*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145795199, i32 -2145794486, i32 -2145794252, i32 -2145794201, i32 -2145794173, i32 -2145794148, i32 -2145794464, i32 -2145794451, i32 -2145794013, i32 -2145793946, i32 -2145794359, i32 -2145794332, i32 -2145794304, i32 -2145794274}
!4 = !{i32 -2144768955}
!5 = !{i32 -2145020293}
!6 = !{i32 495349}
!7 = !{i32 -2145799425, i32 -2145797259, i32 -2145797025, i32 -2145796974, i32 -2145796946, i32 -2145796921, i32 -2145797237, i32 -2145797224, i32 -2145796786, i32 -2145796719, i32 -2145797132, i32 -2145797105, i32 -2145797077, i32 -2145797047}
!8 = !{i32 -2145792701, i32 -2145792006, i32 -2145791772, i32 -2145791721, i32 -2145791693, i32 -2145791668, i32 -2145791984, i32 -2145791971, i32 -2145791533, i32 -2145791466, i32 -2145791879, i32 -2145791852, i32 -2145791824, i32 -2145791794}
!9 = !{i32 -2145020111}
!10 = !{i32 -2145019929}
!11 = !{i32 -2145021426}
!12 = !{i32 -2147119416}
!13 = !{i32 -2147119376}
!14 = !{i32 857861}
