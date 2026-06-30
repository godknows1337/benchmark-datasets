; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7668.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/alpha/kernel/pc873xx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }

@base = internal global i32 0, align 4
@pc873xx_names = internal global [5 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0)], align 16
@model = internal global i32 0, align 4
@pc873xx_probelist = internal global [3 x i32] [i32 920, i32 622, i32 0], align 4
@ioport_resource = external global %struct.resource, align 8
@.str = private unnamed_addr constant [17 x i8] c"Super IO PC873xx\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"\016PC873xx enabling EPP v1.9\0A\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"\016PC873xx enabling IDE interrupt\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"PC87303\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"PC87306\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"PC87312\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"PC87332\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"PC87334\00", align 1
@pv_irq_ops = external global %struct.pv_irq_ops, align 8

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @pc873xx_get_base() #0 section ".init.text" {
  %1 = load i32, i32* @base, align 4
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i8* @pc873xx_get_model() #0 section ".init.text" {
  %1 = load i32, i32* @model, align 4
  %2 = zext i32 %1 to i64
  %3 = getelementptr inbounds [5 x i8*], [5 x i8*]* @pc873xx_names, i64 0, i64 %2
  %4 = load i8*, i8** %3, align 8
  ret i8* %4
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @pc873xx_probe() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  br label %3

3:                                                ; preds = %42, %15, %0
  %4 = load i32, i32* %2, align 4
  %5 = add nsw i32 %4, 1
  store i32 %5, i32* %2, align 4
  %6 = sext i32 %4 to i64
  %7 = getelementptr inbounds [3 x i32], [3 x i32]* @pc873xx_probelist, i64 0, i64 %6
  %8 = load i32, i32* %7, align 4
  store i32 %8, i32* @base, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %45

10:                                               ; preds = %3
  %11 = load i32, i32* @base, align 4
  %12 = zext i32 %11 to i64
  %13 = call %struct.resource* @__request_region(%struct.resource* @ioport_resource, i64 %12, i64 2, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i32 0)
  %14 = icmp eq %struct.resource* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  br label %3

16:                                               ; preds = %10
  %17 = load i32, i32* @base, align 4
  %18 = call zeroext i8 @pc873xx_read(i32 %17, i32 8) #6
  %19 = zext i8 %18 to i32
  store i32 %19, i32* %1, align 4
  %20 = load i32, i32* %1, align 4
  %21 = and i32 %20, 240
  %22 = icmp eq i32 %21, 16
  br i1 %22, label %23, label %24

23:                                               ; preds = %16
  store i32 3, i32* @model, align 4
  br label %45

24:                                               ; preds = %16
  %25 = load i32, i32* %1, align 4
  %26 = and i32 %25, 248
  %27 = icmp eq i32 %26, 112
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  store i32 1, i32* @model, align 4
  br label %45

29:                                               ; preds = %24
  %30 = load i32, i32* %1, align 4
  %31 = and i32 %30, 248
  %32 = icmp eq i32 %31, 80
  br i1 %32, label %33, label %34

33:                                               ; preds = %29
  store i32 4, i32* @model, align 4
  br label %45

34:                                               ; preds = %29
  %35 = load i32, i32* %1, align 4
  %36 = and i32 %35, 248
  %37 = icmp eq i32 %36, 64
  br i1 %37, label %38, label %39

38:                                               ; preds = %34
  store i32 0, i32* @model, align 4
  br label %45

39:                                               ; preds = %34
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* @base, align 4
  %44 = zext i32 %43 to i64
  call void @__release_region(%struct.resource* @ioport_resource, i64 %44, i64 2)
  br label %3

45:                                               ; preds = %38, %33, %28, %23, %3
  %46 = load i32, i32* @base, align 4
  %47 = icmp eq i32 %46, 0
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i32 -1, i32 1
  ret i32 %49
}

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal zeroext i8 @pc873xx_read(i32 %0, i32 %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = trunc i32 %5 to i8
  %7 = load i32, i32* %3, align 4
  call void @outb(i8 zeroext %6, i32 %7)
  %8 = load i32, i32* %3, align 4
  %9 = add i32 %8, 1
  %10 = call zeroext i8 @inb(i32 %9)
  ret i8 %10
}

declare void @__release_region(%struct.resource*, i64, i64) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @pc873xx_enable_epp19() #0 section ".init.text" {
  %1 = alloca i8, align 1
  %2 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0)) #6
  %3 = load i32, i32* @base, align 4
  %4 = call zeroext i8 @pc873xx_read(i32 %3, i32 4) #6
  store i8 %4, i8* %1, align 1
  %5 = load i32, i32* @base, align 4
  %6 = load i8, i8* %1, align 1
  %7 = zext i8 %6 to i32
  %8 = and i32 %7, 252
  %9 = or i32 %8, 2
  %10 = trunc i32 %9 to i8
  call void @pc873xx_write(i32 %5, i32 4, i8 zeroext %10) #6
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pc873xx_write(i32 %0, i32 %1, i8 zeroext %2) #0 section ".init.text" {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = icmp eq i64* %8, %9
  %17 = zext i1 %16 to i32
  store i32 1, i32* %10, align 4
  %18 = load i32, i32* %10, align 4
  %19 = call i64 @arch_local_irq_save()
  store i64 %19, i64* %7, align 8
  br label %20

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %5, align 4
  %23 = trunc i32 %22 to i8
  %24 = load i32, i32* %4, align 4
  call void @outb(i8 zeroext %23, i32 %24)
  %25 = load i8, i8* %6, align 1
  %26 = load i32, i32* %4, align 4
  %27 = add i32 %26, 1
  call void @outb(i8 zeroext %25, i32 %27)
  %28 = load i8, i8* %6, align 1
  %29 = load i32, i32* %4, align 4
  %30 = add i32 %29, 1
  call void @outb(i8 zeroext %28, i32 %30)
  br label %31

31:                                               ; preds = %21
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
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @pc873xx_enable_ide() #0 section ".init.text" {
  %1 = alloca i8, align 1
  %2 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0)) #6
  %3 = load i32, i32* @base, align 4
  %4 = call zeroext i8 @pc873xx_read(i32 %3, i32 0) #6
  store i8 %4, i8* %1, align 1
  %5 = load i32, i32* @base, align 4
  %6 = load i8, i8* %1, align 1
  %7 = zext i8 %6 to i32
  %8 = or i32 %7, 64
  %9 = trunc i32 %8 to i8
  call void @pc873xx_write(i32 %5, i32 0, i8 zeroext %9) #6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #3 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #5, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #5, !srcloc !4
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_irq_save() #3 {
  %1 = alloca i64, align 8
  %2 = call i64 @arch_local_save_flags()
  store i64 %2, i64* %1, align 8
  call void @arch_local_irq_disable()
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_restore(i64 %0) #3 {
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
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #5, !srcloc !5
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #3 {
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
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #5, !srcloc !6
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
define internal void @arch_local_irq_disable() #3 {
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
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #5, !srcloc !7
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146023810}
!4 = !{i32 -2146023608}
!5 = !{i32 -2146030860, i32 -2146030147, i32 -2146029913, i32 -2146029862, i32 -2146029834, i32 -2146029809, i32 -2146030125, i32 -2146030112, i32 -2146029674, i32 -2146029607, i32 -2146030020, i32 -2146029993, i32 -2146029965, i32 -2146029935}
!6 = !{i32 -2146035086, i32 -2146032920, i32 -2146032686, i32 -2146032635, i32 -2146032607, i32 -2146032582, i32 -2146032898, i32 -2146032885, i32 -2146032447, i32 -2146032380, i32 -2146032793, i32 -2146032766, i32 -2146032738, i32 -2146032708}
!7 = !{i32 -2146028362, i32 -2146027667, i32 -2146027433, i32 -2146027382, i32 -2146027354, i32 -2146027329, i32 -2146027645, i32 -2146027632, i32 -2146027194, i32 -2146027127, i32 -2146027540, i32 -2146027513, i32 -2146027485, i32 -2146027455}
