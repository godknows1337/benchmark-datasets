; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5478.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/apic/ipi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.apic = type { void (i32, i32)*, void (i32, i32)*, void (i32, i32)*, i32 (i32)*, void ()*, i32 ()*, void (i32, i32)*, void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)*, void (i32)*, void (i32)*, void (i32)*, i32, i32, i32, i32, i32 (i32)*, i64 ()*, void (i32, i32)*, i32 ()*, i32 (i8*, i8*)*, i32 (i32)*, i32 ()*, i1 (%struct.physid_mask*, i32)*, void ()*, void (%struct.physid_mask*, %struct.physid_mask*)*, void ()*, i32 (i32)*, void (i32, %struct.physid_mask*)*, i32 (i32)*, i32 (i32, i32)*, i32 (i64)*, i32 (i32)*, i32 (i32, i64)*, void (i32)*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.physid_mask = type { [512 x i64] }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }

@x86_cpu_to_apicid = external global i16, section ".data..percpu..read_mostly", align 2
@__per_cpu_offset = external global [512 x i64], align 16
@nr_cpu_ids = external global i32, align 4
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@apic = external global %struct.apic*, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@cpu_bit_bitmap = external constant [65 x [8 x i64]], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @__default_send_IPI_shortcut(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  call void @__xapic_wait_icr_idle()
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @__prepare_ICR(i32 %8, i32 %9, i32 %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  call void @native_apic_mem_write(i32 768, i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__xapic_wait_icr_idle() #0 {
  br label %1

1:                                                ; preds = %5, %0
  %2 = call i32 @native_apic_mem_read(i32 768)
  %3 = and i32 %2, 4096
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %1

6:                                                ; preds = %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__prepare_ICR(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %8, %9
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %5, align 4
  switch i32 %11, label %12 [
    i32 2, label %17
  ]

12:                                               ; preds = %3
  %13 = load i32, i32* %5, align 4
  %14 = or i32 0, %13
  %15 = load i32, i32* %7, align 4
  %16 = or i32 %15, %14
  store i32 %16, i32* %7, align 4
  br label %20

17:                                               ; preds = %3
  %18 = load i32, i32* %7, align 4
  %19 = or i32 %18, 1024
  store i32 %19, i32* %7, align 4
  br label %20

20:                                               ; preds = %17, %12
  %21 = load i32, i32* %7, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @native_apic_mem_write(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 514, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp uge i32 %7, 1537
  %9 = xor i1 %8, true
  %10 = zext i1 %8 to i32
  %11 = mul nsw i32 2, %10
  %12 = sub nsw i32 1, %11
  %13 = zext i32 %12 to i64
  %14 = load i32, i32* %3, align 4
  %15 = shl i32 %14, 12
  %16 = zext i32 %15 to i64
  %17 = sub i64 -8392704, %16
  %18 = load i32, i32* %4, align 4
  %19 = zext i32 %18 to i64
  %20 = add i64 %17, %19
  %21 = inttoptr i64 %20 to i32*
  store i32* %21, i32** %6, align 8
  %22 = load i32*, i32** %6, align 8
  %23 = load i32, i32* %5, align 4
  %24 = load i32*, i32** %6, align 8
  %25 = call i32 asm sideeffect "661:\0A\09movl $0, ${1:P}\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word (19*32 + (5))\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09xchgl $0, ${1:P}\0A6651:\0A\09.popsection\0A", "=r,=*m,i,0,*m,~{dirflag},~{fpsr},~{flags}"(i32* %22, i32 0, i32 %23, i32* %24) #3, !srcloc !4
  store i32 %25, i32* %5, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__default_send_IPI_dest_field(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp eq i32 %8, 2
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %3
  %16 = call i32 @safe_apic_wait_icr_idle()
  br label %18

17:                                               ; preds = %3
  call void @__xapic_wait_icr_idle()
  br label %18

18:                                               ; preds = %17, %15
  %19 = load i32, i32* %4, align 4
  %20 = call i32 @__prepare_ICR2(i32 %19)
  %21 = sext i32 %20 to i64
  store i64 %21, i64* %7, align 8
  %22 = load i64, i64* %7, align 8
  %23 = trunc i64 %22 to i32
  call void @native_apic_mem_write(i32 784, i32 %23)
  %24 = load i32, i32* %5, align 4
  %25 = load i32, i32* %6, align 4
  %26 = call i32 @__prepare_ICR(i32 0, i32 %24, i32 %25)
  %27 = zext i32 %26 to i64
  store i64 %27, i64* %7, align 8
  %28 = load i64, i64* %7, align 8
  %29 = trunc i64 %28 to i32
  call void @native_apic_mem_write(i32 768, i32 %29)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @safe_apic_wait_icr_idle() #0 {
  %1 = load %struct.apic*, %struct.apic** @apic, align 8
  %2 = getelementptr inbounds %struct.apic, %struct.apic* %1, i32 0, i32 5
  %3 = load i32 ()*, i32 ()** %2, align 8
  %4 = call i32 %3()
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__prepare_ICR2(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = shl i32 %3, 24
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @default_send_IPI_single_phys(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i16*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i16*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = icmp eq i64* %6, %7
  %19 = zext i1 %18 to i32
  store i32 1, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = call i64 @arch_local_irq_save()
  store i64 %21, i64* %5, align 8
  br label %22

22:                                               ; preds = %17
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  store i8* null, i8** %9, align 8
  %25 = load i8*, i8** %9, align 8
  br label %26

26:                                               ; preds = %24
  store i64 ptrtoint (i16* @x86_cpu_to_apicid to i64), i64* %11, align 8
  %27 = load i64, i64* %11, align 8
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = add i64 %27, %31
  %33 = inttoptr i64 %32 to i16*
  store i16* %33, i16** %12, align 8
  %34 = load i16*, i16** %12, align 8
  store i16* %34, i16** %10, align 8
  %35 = load i16*, i16** %10, align 8
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  %38 = load i32, i32* %4, align 4
  call void @__default_send_IPI_dest_field(i32 %37, i32 %38, i32 0)
  br label %39

39:                                               ; preds = %26
  br label %40

40:                                               ; preds = %39
  %41 = icmp eq i64* %13, %14
  %42 = zext i1 %41 to i32
  store i32 1, i32* %15, align 4
  %43 = load i32, i32* %15, align 4
  %44 = load i64, i64* %5, align 8
  call void @arch_local_irq_restore(i64 %44)
  br label %45

45:                                               ; preds = %40
  br label %46

46:                                               ; preds = %45
  ret void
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
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #3, !srcloc !5
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @default_send_IPI_mask_sequence_phys(%struct.cpumask* %0, i32 %1) #0 {
  %3 = alloca %struct.cpumask*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i16*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i16*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.cpumask* %0, %struct.cpumask** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = icmp eq i64* %7, %8
  %20 = zext i1 %19 to i32
  store i32 1, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = call i64 @arch_local_irq_save()
  store i64 %22, i64* %6, align 8
  br label %23

23:                                               ; preds = %18
  br label %24

24:                                               ; preds = %23
  store i64 -1, i64* %5, align 8
  br label %25

25:                                               ; preds = %38, %24
  %26 = load i64, i64* %5, align 8
  %27 = trunc i64 %26 to i32
  %28 = load %struct.cpumask*, %struct.cpumask** %3, align 8
  %29 = call i32 @cpumask_next(i32 %27, %struct.cpumask* %28)
  %30 = zext i32 %29 to i64
  store i64 %30, i64* %5, align 8
  %31 = load i64, i64* %5, align 8
  %32 = load i32, i32* @nr_cpu_ids, align 4
  %33 = zext i32 %32 to i64
  %34 = icmp ult i64 %31, %33
  br i1 %34, label %35, label %50

35:                                               ; preds = %25
  br label %36

36:                                               ; preds = %35
  store i8* null, i8** %10, align 8
  %37 = load i8*, i8** %10, align 8
  br label %38

38:                                               ; preds = %36
  store i64 ptrtoint (i16* @x86_cpu_to_apicid to i64), i64* %12, align 8
  %39 = load i64, i64* %12, align 8
  %40 = load i64, i64* %5, align 8
  %41 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %40
  %42 = load i64, i64* %41, align 8
  %43 = add i64 %39, %42
  %44 = inttoptr i64 %43 to i16*
  store i16* %44, i16** %13, align 8
  %45 = load i16*, i16** %13, align 8
  store i16* %45, i16** %11, align 8
  %46 = load i16*, i16** %11, align 8
  %47 = load i16, i16* %46, align 2
  %48 = zext i16 %47 to i32
  %49 = load i32, i32* %4, align 4
  call void @__default_send_IPI_dest_field(i32 %48, i32 %49, i32 0)
  br label %25

50:                                               ; preds = %25
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  %53 = icmp eq i64* %14, %15
  %54 = zext i1 %53 to i32
  store i32 1, i32* %16, align 4
  %55 = load i32, i32* %16, align 4
  %56 = load i64, i64* %6, align 8
  call void @arch_local_irq_restore(i64 %56)
  br label %57

57:                                               ; preds = %52
  br label %58

58:                                               ; preds = %57
  ret void
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @default_send_IPI_mask_allbutself_phys(%struct.cpumask* %0, i32 %1) #0 {
  %3 = alloca %struct.cpumask*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i16*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i16*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.cpumask* %0, %struct.cpumask** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %23

23:                                               ; preds = %2
  store i8* null, i8** %7, align 8
  %24 = load i8*, i8** %7, align 8
  br label %25

25:                                               ; preds = %23
  %26 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #3, !srcloc !6
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %9, align 4
  %28 = load i32, i32* %9, align 4
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %10, align 4
  store i32 %30, i32* %5, align 4
  br label %31

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  %33 = icmp eq i64* %13, %14
  %34 = zext i1 %33 to i32
  store i32 1, i32* %15, align 4
  %35 = load i32, i32* %15, align 4
  %36 = call i64 @arch_local_irq_save()
  store i64 %36, i64* %12, align 8
  br label %37

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37
  store i32 -1, i32* %11, align 4
  br label %39

39:                                               ; preds = %54, %50, %38
  %40 = load i32, i32* %11, align 4
  %41 = load %struct.cpumask*, %struct.cpumask** %3, align 8
  %42 = call i32 @cpumask_next(i32 %40, %struct.cpumask* %41)
  store i32 %42, i32* %11, align 4
  %43 = load i32, i32* %11, align 4
  %44 = load i32, i32* @nr_cpu_ids, align 4
  %45 = icmp ult i32 %43, %44
  br i1 %45, label %46, label %67

46:                                               ; preds = %39
  %47 = load i32, i32* %11, align 4
  %48 = load i32, i32* %5, align 4
  %49 = icmp eq i32 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  br label %39

51:                                               ; preds = %46
  br label %52

52:                                               ; preds = %51
  store i8* null, i8** %16, align 8
  %53 = load i8*, i8** %16, align 8
  br label %54

54:                                               ; preds = %52
  store i64 ptrtoint (i16* @x86_cpu_to_apicid to i64), i64* %18, align 8
  %55 = load i64, i64* %18, align 8
  %56 = load i32, i32* %11, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %57
  %59 = load i64, i64* %58, align 8
  %60 = add i64 %55, %59
  %61 = inttoptr i64 %60 to i16*
  store i16* %61, i16** %19, align 8
  %62 = load i16*, i16** %19, align 8
  store i16* %62, i16** %17, align 8
  %63 = load i16*, i16** %17, align 8
  %64 = load i16, i16* %63, align 2
  %65 = zext i16 %64 to i32
  %66 = load i32, i32* %4, align 4
  call void @__default_send_IPI_dest_field(i32 %65, i32 %66, i32 0)
  br label %39

67:                                               ; preds = %39
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  %70 = icmp eq i64* %20, %21
  %71 = zext i1 %70 to i32
  store i32 1, i32* %22, align 4
  %72 = load i32, i32* %22, align 4
  %73 = load i64, i64* %12, align 8
  call void @arch_local_irq_restore(i64 %73)
  br label %74

74:                                               ; preds = %69
  br label %75

75:                                               ; preds = %74
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @default_send_IPI_single(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load %struct.apic*, %struct.apic** @apic, align 8
  %6 = getelementptr inbounds %struct.apic, %struct.apic* %5, i32 0, i32 7
  %7 = load void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)** %6, align 8
  %8 = load i32, i32* %3, align 4
  %9 = call %struct.cpumask* @get_cpu_mask(i32 %8)
  %10 = load i32, i32* %4, align 4
  call void %7(%struct.cpumask* %9, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpumask* @get_cpu_mask(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = urem i32 %4, 64
  %6 = add i32 1, %5
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds [65 x [8 x i64]], [65 x [8 x i64]]* @cpu_bit_bitmap, i64 0, i64 %7
  %9 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  store i64* %9, i64** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = udiv i32 %10, 64
  %12 = load i64*, i64** %3, align 8
  %13 = zext i32 %11 to i64
  %14 = sub i64 0, %13
  %15 = getelementptr inbounds i64, i64* %12, i64 %14
  store i64* %15, i64** %3, align 8
  %16 = load i64*, i64** %3, align 8
  %17 = bitcast i64* %16 to i8*
  %18 = bitcast i8* %17 to %struct.cpumask*
  ret %struct.cpumask* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @native_apic_mem_read(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 514, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp uge i32 %4, 1537
  %6 = xor i1 %5, true
  %7 = zext i1 %5 to i32
  %8 = mul nsw i32 2, %7
  %9 = sub nsw i32 1, %8
  %10 = zext i32 %9 to i64
  %11 = load i32, i32* %2, align 4
  %12 = shl i32 %11, 12
  %13 = zext i32 %12 to i64
  %14 = sub i64 -8392704, %13
  %15 = load i32, i32* %3, align 4
  %16 = zext i32 %15 to i64
  %17 = add i64 %14, %16
  %18 = inttoptr i64 %17 to i32*
  %19 = load volatile i32, i32* %18, align 4
  ret i32 %19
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 1141599}
!4 = !{i32 -2145161206, i32 -2145161199, i32 -2145161183, i32 -2145161167, i32 -2145160866, i32 -2145161564, i32 -2145160860, i32 -2145160812, i32 -2145160748, i32 -2145160686, i32 -2145160629, i32 -2145160573, i32 -2145161484, i32 -2145161459, i32 -2145160235, i32 -2145160301, i32 -2145160221, i32 -2145160260}
!5 = !{i32 -2145792500, i32 -2145791787, i32 -2145791553, i32 -2145791502, i32 -2145791474, i32 -2145791449, i32 -2145791765, i32 -2145791752, i32 -2145791314, i32 -2145791247, i32 -2145791660, i32 -2145791633, i32 -2145791605, i32 -2145791575}
!6 = !{i32 -2142180812}
!7 = !{i32 -2145796726, i32 -2145794560, i32 -2145794326, i32 -2145794275, i32 -2145794247, i32 -2145794222, i32 -2145794538, i32 -2145794525, i32 -2145794087, i32 -2145794020, i32 -2145794433, i32 -2145794406, i32 -2145794378, i32 -2145794348}
!8 = !{i32 -2145790002, i32 -2145789307, i32 -2145789073, i32 -2145789022, i32 -2145788994, i32 -2145788969, i32 -2145789285, i32 -2145789272, i32 -2145788834, i32 -2145788767, i32 -2145789180, i32 -2145789153, i32 -2145789125, i32 -2145789095}
