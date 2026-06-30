; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/667.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/bpf/percpu_freelist.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpumask = type { [8 x i64] }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.pcpu_freelist = type { %struct.pcpu_freelist_head* }
%struct.pcpu_freelist_head = type { %struct.pcpu_freelist_node*, %struct.raw_spinlock }
%struct.pcpu_freelist_node = type { %struct.pcpu_freelist_node* }
%struct.raw_spinlock = type { %struct.qspinlock }

@__cpu_possible_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@__per_cpu_offset = external global [512 x i64], align 16
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcpu_freelist_init(%struct.pcpu_freelist* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pcpu_freelist*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pcpu_freelist_head*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pcpu_freelist_head*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.pcpu_freelist_head*, align 8
  %10 = alloca %struct.raw_spinlock, align 4
  store %struct.pcpu_freelist* %0, %struct.pcpu_freelist** %3, align 8
  %11 = call i8* @__alloc_percpu(i64 16, i64 8)
  %12 = bitcast i8* %11 to %struct.pcpu_freelist_head*
  %13 = load %struct.pcpu_freelist*, %struct.pcpu_freelist** %3, align 8
  %14 = getelementptr inbounds %struct.pcpu_freelist, %struct.pcpu_freelist* %13, i32 0, i32 0
  store %struct.pcpu_freelist_head* %12, %struct.pcpu_freelist_head** %14, align 8
  %15 = load %struct.pcpu_freelist*, %struct.pcpu_freelist** %3, align 8
  %16 = getelementptr inbounds %struct.pcpu_freelist, %struct.pcpu_freelist* %15, i32 0, i32 0
  %17 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %16, align 8
  %18 = icmp ne %struct.pcpu_freelist_head* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %57

20:                                               ; preds = %1
  store i32 -1, i32* %4, align 4
  br label %21

21:                                               ; preds = %53, %20
  %22 = load i32, i32* %4, align 4
  %23 = call i32 @cpumask_next(i32 %22, %struct.cpumask* @__cpu_possible_mask)
  store i32 %23, i32* %4, align 4
  %24 = load i32, i32* %4, align 4
  %25 = load i32, i32* @nr_cpu_ids, align 4
  %26 = icmp ult i32 %24, %25
  br i1 %26, label %27, label %56

27:                                               ; preds = %21
  br label %28

28:                                               ; preds = %27
  store i8* null, i8** %6, align 8
  %29 = load i8*, i8** %6, align 8
  br label %30

30:                                               ; preds = %28
  %31 = load %struct.pcpu_freelist*, %struct.pcpu_freelist** %3, align 8
  %32 = getelementptr inbounds %struct.pcpu_freelist, %struct.pcpu_freelist* %31, i32 0, i32 0
  %33 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %32, align 8
  %34 = ptrtoint %struct.pcpu_freelist_head* %33 to i64
  store i64 %34, i64* %8, align 8
  %35 = load i64, i64* %8, align 8
  %36 = load i32, i32* %4, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %37
  %39 = load i64, i64* %38, align 8
  %40 = add i64 %35, %39
  %41 = inttoptr i64 %40 to %struct.pcpu_freelist_head*
  store %struct.pcpu_freelist_head* %41, %struct.pcpu_freelist_head** %9, align 8
  %42 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %9, align 8
  store %struct.pcpu_freelist_head* %42, %struct.pcpu_freelist_head** %7, align 8
  %43 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %7, align 8
  store %struct.pcpu_freelist_head* %43, %struct.pcpu_freelist_head** %5, align 8
  br label %44

44:                                               ; preds = %30
  %45 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %5, align 8
  %46 = getelementptr inbounds %struct.pcpu_freelist_head, %struct.pcpu_freelist_head* %45, i32 0, i32 1
  %47 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %10, i32 0, i32 0
  %48 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %47, i32 0, i32 0
  %49 = bitcast %union.anon* %48 to %struct.atomic_t*
  %50 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %49, i32 0, i32 0
  store i32 0, i32* %50, align 4
  %51 = bitcast %struct.raw_spinlock* %46 to i8*
  %52 = bitcast %struct.raw_spinlock* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %51, i8* align 4 %52, i64 4, i1 false)
  br label %53

53:                                               ; preds = %44
  %54 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %5, align 8
  %55 = getelementptr inbounds %struct.pcpu_freelist_head, %struct.pcpu_freelist_head* %54, i32 0, i32 0
  store %struct.pcpu_freelist_node* null, %struct.pcpu_freelist_node** %55, align 8
  br label %21

56:                                               ; preds = %21
  store i32 0, i32* %2, align 4
  br label %57

57:                                               ; preds = %56, %19
  %58 = load i32, i32* %2, align 4
  ret i32 %58
}

declare i8* @__alloc_percpu(i64, i64) #1

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pcpu_freelist_destroy(%struct.pcpu_freelist* %0) #0 {
  %2 = alloca %struct.pcpu_freelist*, align 8
  store %struct.pcpu_freelist* %0, %struct.pcpu_freelist** %2, align 8
  %3 = load %struct.pcpu_freelist*, %struct.pcpu_freelist** %2, align 8
  %4 = getelementptr inbounds %struct.pcpu_freelist, %struct.pcpu_freelist* %3, i32 0, i32 0
  %5 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %4, align 8
  %6 = bitcast %struct.pcpu_freelist_head* %5 to i8*
  call void @free_percpu(i8* %6)
  ret void
}

declare void @free_percpu(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pcpu_freelist_push(%struct.pcpu_freelist* %0, %struct.pcpu_freelist_node* %1) #0 {
  %3 = alloca %struct.pcpu_freelist*, align 8
  %4 = alloca %struct.pcpu_freelist_node*, align 8
  %5 = alloca %struct.pcpu_freelist_head*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pcpu_freelist_head*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.pcpu_freelist_head*, align 8
  store %struct.pcpu_freelist* %0, %struct.pcpu_freelist** %3, align 8
  store %struct.pcpu_freelist_node* %1, %struct.pcpu_freelist_node** %4, align 8
  br label %10

10:                                               ; preds = %2
  store i8* null, i8** %6, align 8
  %11 = load i8*, i8** %6, align 8
  br label %12

12:                                               ; preds = %10
  %13 = load %struct.pcpu_freelist*, %struct.pcpu_freelist** %3, align 8
  %14 = getelementptr inbounds %struct.pcpu_freelist, %struct.pcpu_freelist* %13, i32 0, i32 0
  %15 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %14, align 8
  %16 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.pcpu_freelist_head* %15) #3, !srcloc !3
  store i64 %16, i64* %8, align 8
  %17 = load i64, i64* %8, align 8
  %18 = inttoptr i64 %17 to %struct.pcpu_freelist_head*
  store %struct.pcpu_freelist_head* %18, %struct.pcpu_freelist_head** %9, align 8
  %19 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %9, align 8
  store %struct.pcpu_freelist_head* %19, %struct.pcpu_freelist_head** %7, align 8
  %20 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %7, align 8
  store %struct.pcpu_freelist_head* %20, %struct.pcpu_freelist_head** %5, align 8
  %21 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %5, align 8
  %22 = load %struct.pcpu_freelist_node*, %struct.pcpu_freelist_node** %4, align 8
  call void @__pcpu_freelist_push(%struct.pcpu_freelist_head* %21, %struct.pcpu_freelist_node* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__pcpu_freelist_push(%struct.pcpu_freelist_head* %0, %struct.pcpu_freelist_node* %1) #0 {
  %3 = alloca %struct.pcpu_freelist_head*, align 8
  %4 = alloca %struct.pcpu_freelist_node*, align 8
  store %struct.pcpu_freelist_head* %0, %struct.pcpu_freelist_head** %3, align 8
  store %struct.pcpu_freelist_node* %1, %struct.pcpu_freelist_node** %4, align 8
  %5 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %3, align 8
  %6 = getelementptr inbounds %struct.pcpu_freelist_head, %struct.pcpu_freelist_head* %5, i32 0, i32 1
  call void @_raw_spin_lock(%struct.raw_spinlock* %6)
  %7 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %3, align 8
  %8 = getelementptr inbounds %struct.pcpu_freelist_head, %struct.pcpu_freelist_head* %7, i32 0, i32 0
  %9 = load %struct.pcpu_freelist_node*, %struct.pcpu_freelist_node** %8, align 8
  %10 = load %struct.pcpu_freelist_node*, %struct.pcpu_freelist_node** %4, align 8
  %11 = getelementptr inbounds %struct.pcpu_freelist_node, %struct.pcpu_freelist_node* %10, i32 0, i32 0
  store %struct.pcpu_freelist_node* %9, %struct.pcpu_freelist_node** %11, align 8
  %12 = load %struct.pcpu_freelist_node*, %struct.pcpu_freelist_node** %4, align 8
  %13 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %3, align 8
  %14 = getelementptr inbounds %struct.pcpu_freelist_head, %struct.pcpu_freelist_head* %13, i32 0, i32 0
  store %struct.pcpu_freelist_node* %12, %struct.pcpu_freelist_node** %14, align 8
  %15 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %3, align 8
  %16 = getelementptr inbounds %struct.pcpu_freelist_head, %struct.pcpu_freelist_head* %15, i32 0, i32 1
  call void @__raw_spin_unlock(%struct.raw_spinlock* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pcpu_freelist_populate(%struct.pcpu_freelist* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.pcpu_freelist*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.pcpu_freelist_head*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca %struct.pcpu_freelist_head*, align 8
  %19 = alloca i64, align 8
  %20 = alloca %struct.pcpu_freelist_head*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  store %struct.pcpu_freelist* %0, %struct.pcpu_freelist** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_possible_mask)
  %26 = udiv i32 %24, %25
  %27 = add i32 %26, 1
  store i32 %27, i32* %13, align 4
  store i32 0, i32* %11, align 4
  br label %28

28:                                               ; preds = %4
  br label %29

29:                                               ; preds = %28
  %30 = icmp eq i64* %14, %15
  %31 = zext i1 %30 to i32
  store i32 1, i32* %16, align 4
  %32 = load i32, i32* %16, align 4
  %33 = call i64 @arch_local_irq_save()
  store i64 %33, i64* %10, align 8
  br label %34

34:                                               ; preds = %29
  br label %35

35:                                               ; preds = %34
  store i32 -1, i32* %12, align 4
  br label %36

36:                                               ; preds = %79, %35
  %37 = load i32, i32* %12, align 4
  %38 = call i32 @cpumask_next(i32 %37, %struct.cpumask* @__cpu_possible_mask)
  store i32 %38, i32* %12, align 4
  %39 = load i32, i32* %12, align 4
  %40 = load i32, i32* @nr_cpu_ids, align 4
  %41 = icmp ult i32 %39, %40
  br i1 %41, label %42, label %80

42:                                               ; preds = %36
  br label %43

43:                                               ; preds = %78, %42
  br label %44

44:                                               ; preds = %43
  store i8* null, i8** %17, align 8
  %45 = load i8*, i8** %17, align 8
  br label %46

46:                                               ; preds = %44
  %47 = load %struct.pcpu_freelist*, %struct.pcpu_freelist** %5, align 8
  %48 = getelementptr inbounds %struct.pcpu_freelist, %struct.pcpu_freelist* %47, i32 0, i32 0
  %49 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %48, align 8
  %50 = ptrtoint %struct.pcpu_freelist_head* %49 to i64
  store i64 %50, i64* %19, align 8
  %51 = load i64, i64* %19, align 8
  %52 = load i32, i32* %12, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %53
  %55 = load i64, i64* %54, align 8
  %56 = add i64 %51, %55
  %57 = inttoptr i64 %56 to %struct.pcpu_freelist_head*
  store %struct.pcpu_freelist_head* %57, %struct.pcpu_freelist_head** %20, align 8
  %58 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %20, align 8
  store %struct.pcpu_freelist_head* %58, %struct.pcpu_freelist_head** %18, align 8
  %59 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %18, align 8
  store %struct.pcpu_freelist_head* %59, %struct.pcpu_freelist_head** %9, align 8
  %60 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %9, align 8
  %61 = load i8*, i8** %6, align 8
  %62 = bitcast i8* %61 to %struct.pcpu_freelist_node*
  call void @__pcpu_freelist_push(%struct.pcpu_freelist_head* %60, %struct.pcpu_freelist_node* %62)
  %63 = load i32, i32* %11, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %11, align 4
  %65 = load i32, i32* %7, align 4
  %66 = load i8*, i8** %6, align 8
  %67 = zext i32 %65 to i64
  %68 = getelementptr i8, i8* %66, i64 %67
  store i8* %68, i8** %6, align 8
  %69 = load i32, i32* %11, align 4
  %70 = load i32, i32* %8, align 4
  %71 = icmp eq i32 %69, %70
  br i1 %71, label %72, label %73

72:                                               ; preds = %46
  br label %80

73:                                               ; preds = %46
  %74 = load i32, i32* %11, align 4
  %75 = load i32, i32* %13, align 4
  %76 = srem i32 %74, %75
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %73
  br label %43

79:                                               ; preds = %73
  br label %36

80:                                               ; preds = %72, %36
  br label %81

81:                                               ; preds = %80
  br label %82

82:                                               ; preds = %81
  %83 = icmp eq i64* %21, %22
  %84 = zext i1 %83 to i32
  store i32 1, i32* %23, align 4
  %85 = load i32, i32* %23, align 4
  %86 = load i64, i64* %10, align 8
  call void @arch_local_irq_restore(i64 %86)
  br label %87

87:                                               ; preds = %82
  br label %88

88:                                               ; preds = %87
  ret void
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
  %10 = call i32 @__bitmap_weight(i64* %8, i32 %9) #3
  ret i32 %10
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
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #3, !srcloc !4
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pcpu_freelist_node* @pcpu_freelist_pop(%struct.pcpu_freelist* %0) #0 {
  %2 = alloca %struct.pcpu_freelist_node*, align 8
  %3 = alloca %struct.pcpu_freelist*, align 8
  %4 = alloca %struct.pcpu_freelist_head*, align 8
  %5 = alloca %struct.pcpu_freelist_node*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca %struct.pcpu_freelist_head*, align 8
  %19 = alloca i64, align 8
  %20 = alloca %struct.pcpu_freelist_head*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i32, align 4
  store %struct.pcpu_freelist* %0, %struct.pcpu_freelist** %3, align 8
  br label %27

27:                                               ; preds = %1
  br label %28

28:                                               ; preds = %27
  %29 = icmp eq i64* %9, %10
  %30 = zext i1 %29 to i32
  store i32 1, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  %32 = call i64 @arch_local_irq_save()
  store i64 %32, i64* %6, align 8
  br label %33

33:                                               ; preds = %28
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  store i8* null, i8** %13, align 8
  %36 = load i8*, i8** %13, align 8
  br label %37

37:                                               ; preds = %35
  %38 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #3, !srcloc !5
  store i32 %38, i32* %14, align 4
  %39 = load i32, i32* %14, align 4
  store i32 %39, i32* %15, align 4
  %40 = load i32, i32* %15, align 4
  store i32 %40, i32* %12, align 4
  %41 = load i32, i32* %12, align 4
  store i32 %41, i32* %16, align 4
  %42 = load i32, i32* %16, align 4
  store i32 %42, i32* %8, align 4
  store i32 %42, i32* %7, align 4
  br label %43

43:                                               ; preds = %104, %37
  br label %44

44:                                               ; preds = %43
  store i8* null, i8** %17, align 8
  %45 = load i8*, i8** %17, align 8
  br label %46

46:                                               ; preds = %44
  %47 = load %struct.pcpu_freelist*, %struct.pcpu_freelist** %3, align 8
  %48 = getelementptr inbounds %struct.pcpu_freelist, %struct.pcpu_freelist* %47, i32 0, i32 0
  %49 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %48, align 8
  %50 = ptrtoint %struct.pcpu_freelist_head* %49 to i64
  store i64 %50, i64* %19, align 8
  %51 = load i64, i64* %19, align 8
  %52 = load i32, i32* %8, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %53
  %55 = load i64, i64* %54, align 8
  %56 = add i64 %51, %55
  %57 = inttoptr i64 %56 to %struct.pcpu_freelist_head*
  store %struct.pcpu_freelist_head* %57, %struct.pcpu_freelist_head** %20, align 8
  %58 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %20, align 8
  store %struct.pcpu_freelist_head* %58, %struct.pcpu_freelist_head** %18, align 8
  %59 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %18, align 8
  store %struct.pcpu_freelist_head* %59, %struct.pcpu_freelist_head** %4, align 8
  %60 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %4, align 8
  %61 = getelementptr inbounds %struct.pcpu_freelist_head, %struct.pcpu_freelist_head* %60, i32 0, i32 1
  call void @_raw_spin_lock(%struct.raw_spinlock* %61)
  %62 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %4, align 8
  %63 = getelementptr inbounds %struct.pcpu_freelist_head, %struct.pcpu_freelist_head* %62, i32 0, i32 0
  %64 = load %struct.pcpu_freelist_node*, %struct.pcpu_freelist_node** %63, align 8
  store %struct.pcpu_freelist_node* %64, %struct.pcpu_freelist_node** %5, align 8
  %65 = load %struct.pcpu_freelist_node*, %struct.pcpu_freelist_node** %5, align 8
  %66 = icmp ne %struct.pcpu_freelist_node* %65, null
  br i1 %66, label %67, label %82

67:                                               ; preds = %46
  %68 = load %struct.pcpu_freelist_node*, %struct.pcpu_freelist_node** %5, align 8
  %69 = getelementptr inbounds %struct.pcpu_freelist_node, %struct.pcpu_freelist_node* %68, i32 0, i32 0
  %70 = load %struct.pcpu_freelist_node*, %struct.pcpu_freelist_node** %69, align 8
  %71 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %4, align 8
  %72 = getelementptr inbounds %struct.pcpu_freelist_head, %struct.pcpu_freelist_head* %71, i32 0, i32 0
  store %struct.pcpu_freelist_node* %70, %struct.pcpu_freelist_node** %72, align 8
  br label %73

73:                                               ; preds = %67
  %74 = icmp eq i64* %21, %22
  %75 = zext i1 %74 to i32
  store i32 1, i32* %23, align 4
  %76 = load i32, i32* %23, align 4
  %77 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %4, align 8
  %78 = getelementptr inbounds %struct.pcpu_freelist_head, %struct.pcpu_freelist_head* %77, i32 0, i32 1
  %79 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %78, i64 %79)
  br label %80

80:                                               ; preds = %73
  %81 = load %struct.pcpu_freelist_node*, %struct.pcpu_freelist_node** %5, align 8
  store %struct.pcpu_freelist_node* %81, %struct.pcpu_freelist_node** %2, align 8
  br label %105

82:                                               ; preds = %46
  %83 = load %struct.pcpu_freelist_head*, %struct.pcpu_freelist_head** %4, align 8
  %84 = getelementptr inbounds %struct.pcpu_freelist_head, %struct.pcpu_freelist_head* %83, i32 0, i32 1
  call void @__raw_spin_unlock(%struct.raw_spinlock* %84)
  %85 = load i32, i32* %8, align 4
  %86 = call i32 @cpumask_next(i32 %85, %struct.cpumask* @__cpu_possible_mask)
  store i32 %86, i32* %8, align 4
  %87 = load i32, i32* %8, align 4
  %88 = load i32, i32* @nr_cpu_ids, align 4
  %89 = icmp uge i32 %87, %88
  br i1 %89, label %90, label %91

90:                                               ; preds = %82
  store i32 0, i32* %8, align 4
  br label %91

91:                                               ; preds = %90, %82
  %92 = load i32, i32* %8, align 4
  %93 = load i32, i32* %7, align 4
  %94 = icmp eq i32 %92, %93
  br i1 %94, label %95, label %104

95:                                               ; preds = %91
  br label %96

96:                                               ; preds = %95
  br label %97

97:                                               ; preds = %96
  %98 = icmp eq i64* %24, %25
  %99 = zext i1 %98 to i32
  store i32 1, i32* %26, align 4
  %100 = load i32, i32* %26, align 4
  %101 = load i64, i64* %6, align 8
  call void @arch_local_irq_restore(i64 %101)
  br label %102

102:                                              ; preds = %97
  br label %103

103:                                              ; preds = %102
  store %struct.pcpu_freelist_node* null, %struct.pcpu_freelist_node** %2, align 8
  br label %105

104:                                              ; preds = %91
  br label %43

105:                                              ; preds = %103, %80
  %106 = load %struct.pcpu_freelist_node*, %struct.pcpu_freelist_node** %2, align 8
  ret %struct.pcpu_freelist_node* %106
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
  ret void
}

declare i32 @__bitmap_weight(i64*, i32) #1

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
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #3, !srcloc !7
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
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #3, !srcloc !8
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #3
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !9
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145154821}
!4 = !{i32 -2145806208, i32 -2145805495, i32 -2145805261, i32 -2145805210, i32 -2145805182, i32 -2145805157, i32 -2145805473, i32 -2145805460, i32 -2145805022, i32 -2145804955, i32 -2145805368, i32 -2145805341, i32 -2145805313, i32 -2145805283}
!5 = !{i32 -2145148794}
!6 = !{i32 -2145651458}
!7 = !{i32 -2145810434, i32 -2145808268, i32 -2145808034, i32 -2145807983, i32 -2145807955, i32 -2145807930, i32 -2145808246, i32 -2145808233, i32 -2145807795, i32 -2145807728, i32 -2145808141, i32 -2145808114, i32 -2145808086, i32 -2145808056}
!8 = !{i32 -2145803710, i32 -2145803015, i32 -2145802781, i32 -2145802730, i32 -2145802702, i32 -2145802677, i32 -2145802993, i32 -2145802980, i32 -2145802542, i32 -2145802475, i32 -2145802888, i32 -2145802861, i32 -2145802833, i32 -2145802803}
!9 = !{i32 -2145824408, i32 -2145823674, i32 -2145823440, i32 -2145823389, i32 -2145823361, i32 -2145823336, i32 -2145823652, i32 -2145823639, i32 -2145823201, i32 -2145823134, i32 -2145823547, i32 -2145823520, i32 -2145823492, i32 -2145823462}
