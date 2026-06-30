; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10689.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/powerpc/kernel/smp-tbsync.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i64, i64, i32, i32, [2 x i32], i32, [7 x i32], i32 }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@running = internal global i32 0, align 4
@tbsync = internal global %struct.anon* null, align 8
@smp_generic_give_timebase.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.smp_generic_give_timebase, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i8 117, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.smp_generic_give_timebase = private unnamed_addr constant [26 x i8] c"smp_generic_give_timebase\00", align 1
@.str = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/powerpc/kernel/smp-tbsync.c\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"Software timebase sync\0A\00", align 1
@smp_generic_give_timebase.descriptor.2 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.smp_generic_give_timebase, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 127, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.3 = private unnamed_addr constant [9 x i8] c"Got ack\0A\00", align 1
@smp_generic_give_timebase.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.smp_generic_give_timebase, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i8 -123, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [21 x i8] c"score %d, offset %d\0A\00", align 1
@smp_generic_give_timebase.descriptor.6 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.smp_generic_give_timebase, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8 -111, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.7 = private unnamed_addr constant [38 x i8] c"Min %d (score %d), Max %d (score %d)\0A\00", align 1
@smp_generic_give_timebase.descriptor.8 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.smp_generic_give_timebase, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0), i8 -97, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.9 = private unnamed_addr constant [26 x i8] c"Final offset: %d (%d/%d)\0A\00", align 1
@pv_irq_ops = external global %struct.pv_irq_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @smp_generic_take_timebase() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  br label %10

10:                                               ; preds = %0
  br label %11

11:                                               ; preds = %10
  %12 = icmp eq i64* %4, %5
  %13 = zext i1 %12 to i32
  store i32 1, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = call i64 @arch_local_irq_save()
  store i64 %15, i64* %3, align 8
  br label %16

16:                                               ; preds = %11
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %22, %17
  %19 = load volatile i32, i32* @running, align 4
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %18

23:                                               ; preds = %18
  call void asm sideeffect "lfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %24

24:                                               ; preds = %62, %23
  %25 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %26 = getelementptr inbounds %struct.anon, %struct.anon* %25, i32 0, i32 5
  store volatile i32 1, i32* %26, align 8
  br label %27

27:                                               ; preds = %33, %24
  %28 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %29 = getelementptr inbounds %struct.anon, %struct.anon* %28, i32 0, i32 3
  %30 = load volatile i32, i32* %29, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %27

34:                                               ; preds = %27
  call void asm sideeffect "lfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
  %35 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %36 = getelementptr inbounds %struct.anon, %struct.anon* %35, i32 0, i32 2
  %37 = load volatile i32, i32* %36, align 8
  store i32 %37, i32* %1, align 4
  %38 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %39 = getelementptr inbounds %struct.anon, %struct.anon* %38, i32 0, i32 0
  %40 = load volatile i64, i64* %39, align 8
  store i64 %40, i64* %2, align 8
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %41 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %42 = getelementptr inbounds %struct.anon, %struct.anon* %41, i32 0, i32 5
  store volatile i32 0, i32* %42, align 8
  %43 = load i32, i32* %1, align 4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %34
  br label %66

46:                                               ; preds = %34
  br label %47

47:                                               ; preds = %52, %46
  %48 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %49 = getelementptr inbounds %struct.anon, %struct.anon* %48, i32 0, i32 3
  %50 = load volatile i32, i32* %49, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %47
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %47

53:                                               ; preds = %47
  %54 = load i32, i32* %1, align 4
  %55 = icmp eq i32 %54, 1
  br i1 %55, label %56, label %62

56:                                               ; preds = %53
  %57 = load i64, i64* %2, align 8
  %58 = lshr i64 %57, 32
  %59 = load i64, i64* %2, align 8
  %60 = and i64 %59, 4294967295
  %61 = call i32 (i64, i64, ...) bitcast (i32 (...)* @set_tb to i32 (i64, i64, ...)*)(i64 %58, i64 %60)
  br label %62

62:                                               ; preds = %56, %53
  %63 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %64 = getelementptr inbounds %struct.anon, %struct.anon* %63, i32 0, i32 1
  %65 = load volatile i64, i64* %64, align 8
  call void @enter_contest(i64 %65, i64 -1)
  br label %24

66:                                               ; preds = %45
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  %69 = icmp eq i64* %7, %8
  %70 = zext i1 %69 to i32
  store i32 1, i32* %9, align 4
  %71 = load i32, i32* %9, align 4
  %72 = load i64, i64* %3, align 8
  call void @arch_local_irq_restore(i64 %72)
  br label %73

73:                                               ; preds = %68
  br label %74

74:                                               ; preds = %73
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

declare i32 @set_tb(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @enter_contest(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  br label %5

5:                                                ; preds = %10, %2
  %6 = call i32 (...) @get_tb()
  %7 = sext i32 %6 to i64
  %8 = load i64, i64* %3, align 8
  %9 = icmp ult i64 %7, %8
  br i1 %9, label %10, label %15

10:                                               ; preds = %5
  %11 = load i64, i64* %4, align 8
  %12 = trunc i64 %11 to i32
  %13 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %14 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 7
  store volatile i32 %12, i32* %14, align 8
  br label %5

15:                                               ; preds = %5
  ret void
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
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #3, !srcloc !9
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @smp_generic_give_timebase() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 0, i32* %5, align 4
  store i32 5000, i32* %6, align 4
  store i32 1000, i32* %7, align 4
  br label %12

12:                                               ; preds = %0
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @smp_generic_give_timebase.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %12
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @smp_generic_give_timebase.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0))
  br label %24

24:                                               ; preds = %23, %12
  br label %25

25:                                               ; preds = %24
  %26 = call i8* @kzalloc(i64 72, i32 6291648)
  %27 = bitcast i8* %26 to %struct.anon*
  store %struct.anon* %27, %struct.anon** @tbsync, align 8
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !10
  store volatile i32 1, i32* @running, align 4
  br label %28

28:                                               ; preds = %34, %25
  %29 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %30 = getelementptr inbounds %struct.anon, %struct.anon* %29, i32 0, i32 5
  %31 = load volatile i32, i32* %30, align 8
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !11
  br label %28

35:                                               ; preds = %28
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @smp_generic_give_timebase.descriptor.2 to %struct._ddebug*), i32 0, i32 4), align 8
  %38 = lshr i32 %37, 18
  %39 = and i32 %38, 255
  %40 = and i32 %39, 1
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %36
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @smp_generic_give_timebase.descriptor.2 to %struct._ddebug*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %48

48:                                               ; preds = %47, %36
  br label %49

49:                                               ; preds = %48
  store i32 -1, i32* %4, align 4
  br label %50

50:                                               ; preds = %82, %49
  %51 = load i32, i32* %4, align 4
  %52 = load i32, i32* %7, align 4
  %53 = icmp ne i32 %51, %52
  br i1 %53, label %54, label %87

54:                                               ; preds = %50
  %55 = load i32, i32* %7, align 4
  %56 = sext i32 %55 to i64
  %57 = call i32 @start_contest(i32 1, i64 %56, i32 300)
  store i32 %57, i32* %2, align 4
  br label %58

58:                                               ; preds = %54
  %59 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @smp_generic_give_timebase.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %60 = lshr i32 %59, 18
  %61 = and i32 %60, 255
  %62 = and i32 %61, 1
  %63 = icmp ne i32 %62, 0
  %64 = xor i1 %63, true
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %58
  %70 = load i32, i32* %2, align 4
  %71 = load i32, i32* %7, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @smp_generic_give_timebase.descriptor.4 to %struct._ddebug*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i32 %70, i32 %71)
  br label %72

72:                                               ; preds = %69, %58
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %2, align 4
  %75 = icmp sgt i32 %74, 0
  br i1 %75, label %76, label %78

76:                                               ; preds = %73
  %77 = load i32, i32* %7, align 4
  store i32 %77, i32* %6, align 4
  br label %80

78:                                               ; preds = %73
  %79 = load i32, i32* %7, align 4
  store i32 %79, i32* %5, align 4
  br label %80

80:                                               ; preds = %78, %76
  %81 = load i32, i32* %7, align 4
  store i32 %81, i32* %4, align 4
  br label %82

82:                                               ; preds = %80
  %83 = load i32, i32* %5, align 4
  %84 = load i32, i32* %6, align 4
  %85 = add nsw i32 %83, %84
  %86 = sdiv i32 %85, 2
  store i32 %86, i32* %7, align 4
  br label %50

87:                                               ; preds = %50
  %88 = load i32, i32* %5, align 4
  %89 = sext i32 %88 to i64
  %90 = call i32 @start_contest(i32 1, i64 %89, i32 300)
  store i32 %90, i32* %2, align 4
  %91 = load i32, i32* %6, align 4
  %92 = sext i32 %91 to i64
  %93 = call i32 @start_contest(i32 1, i64 %92, i32 300)
  store i32 %93, i32* %3, align 4
  br label %94

94:                                               ; preds = %87
  %95 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @smp_generic_give_timebase.descriptor.6 to %struct._ddebug*), i32 0, i32 4), align 8
  %96 = lshr i32 %95, 18
  %97 = and i32 %96, 255
  %98 = and i32 %97, 1
  %99 = icmp ne i32 %98, 0
  %100 = xor i1 %99, true
  %101 = xor i1 %100, true
  %102 = zext i1 %101 to i32
  %103 = sext i32 %102 to i64
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %110

105:                                              ; preds = %94
  %106 = load i32, i32* %5, align 4
  %107 = load i32, i32* %2, align 4
  %108 = load i32, i32* %6, align 4
  %109 = load i32, i32* %3, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @smp_generic_give_timebase.descriptor.6 to %struct._ddebug*), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i32 %106, i32 %107, i32 %108, i32 %109)
  br label %110

110:                                              ; preds = %105, %94
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %2, align 4
  store i32 %112, i32* %8, align 4
  %113 = load i32, i32* %8, align 4
  %114 = icmp slt i32 %113, 0
  br i1 %114, label %115, label %118

115:                                              ; preds = %111
  %116 = load i32, i32* %8, align 4
  %117 = sub nsw i32 0, %116
  br label %120

118:                                              ; preds = %111
  %119 = load i32, i32* %8, align 4
  br label %120

120:                                              ; preds = %118, %115
  %121 = phi i32 [ %117, %115 ], [ %119, %118 ]
  store i32 %121, i32* %9, align 4
  %122 = load i32, i32* %9, align 4
  store i32 %122, i32* %2, align 4
  %123 = load i32, i32* %3, align 4
  store i32 %123, i32* %10, align 4
  %124 = load i32, i32* %10, align 4
  %125 = icmp slt i32 %124, 0
  br i1 %125, label %126, label %129

126:                                              ; preds = %120
  %127 = load i32, i32* %10, align 4
  %128 = sub nsw i32 0, %127
  br label %131

129:                                              ; preds = %120
  %130 = load i32, i32* %10, align 4
  br label %131

131:                                              ; preds = %129, %126
  %132 = phi i32 [ %128, %126 ], [ %130, %129 ]
  store i32 %132, i32* %11, align 4
  %133 = load i32, i32* %11, align 4
  store i32 %133, i32* %3, align 4
  %134 = load i32, i32* %2, align 4
  %135 = load i32, i32* %3, align 4
  %136 = icmp slt i32 %134, %135
  br i1 %136, label %137, label %139

137:                                              ; preds = %131
  %138 = load i32, i32* %5, align 4
  br label %141

139:                                              ; preds = %131
  %140 = load i32, i32* %6, align 4
  br label %141

141:                                              ; preds = %139, %137
  %142 = phi i32 [ %138, %137 ], [ %140, %139 ]
  store i32 %142, i32* %7, align 4
  store i32 0, i32* %1, align 4
  br label %143

143:                                              ; preds = %166, %141
  %144 = load i32, i32* %1, align 4
  %145 = icmp slt i32 %144, 10
  br i1 %145, label %146, label %169

146:                                              ; preds = %143
  %147 = load i32, i32* %7, align 4
  %148 = sext i32 %147 to i64
  %149 = call i32 @start_contest(i32 1, i64 %148, i32 30)
  %150 = load i32, i32* %7, align 4
  %151 = sext i32 %150 to i64
  %152 = call i32 @start_contest(i32 2, i64 %151, i32 300)
  store i32 %152, i32* %3, align 4
  %153 = icmp slt i32 %152, 0
  br i1 %153, label %154, label %157

154:                                              ; preds = %146
  %155 = load i32, i32* %3, align 4
  %156 = sub nsw i32 0, %155
  store i32 %156, i32* %3, align 4
  br label %157

157:                                              ; preds = %154, %146
  %158 = load i32, i32* %3, align 4
  %159 = load i32, i32* %2, align 4
  %160 = icmp sle i32 %158, %159
  br i1 %160, label %164, label %161

161:                                              ; preds = %157
  %162 = load i32, i32* %3, align 4
  %163 = icmp slt i32 %162, 20
  br i1 %163, label %164, label %165

164:                                              ; preds = %161, %157
  br label %169

165:                                              ; preds = %161
  br label %166

166:                                              ; preds = %165
  %167 = load i32, i32* %1, align 4
  %168 = add nsw i32 %167, 1
  store i32 %168, i32* %1, align 4
  br label %143

169:                                              ; preds = %164, %143
  br label %170

170:                                              ; preds = %169
  %171 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @smp_generic_give_timebase.descriptor.8 to %struct._ddebug*), i32 0, i32 4), align 8
  %172 = lshr i32 %171, 18
  %173 = and i32 %172, 255
  %174 = and i32 %173, 1
  %175 = icmp ne i32 %174, 0
  %176 = xor i1 %175, true
  %177 = xor i1 %176, true
  %178 = zext i1 %177 to i32
  %179 = sext i32 %178 to i64
  %180 = icmp ne i64 %179, 0
  br i1 %180, label %181, label %184

181:                                              ; preds = %170
  %182 = load i32, i32* %7, align 4
  %183 = load i32, i32* %3, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @smp_generic_give_timebase.descriptor.8 to %struct._ddebug*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0), i32 %182, i32 %183, i32 300)
  br label %184

184:                                              ; preds = %181, %170
  br label %185

185:                                              ; preds = %184
  %186 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %187 = getelementptr inbounds %struct.anon, %struct.anon* %186, i32 0, i32 2
  store volatile i32 0, i32* %187, align 8
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !12
  %188 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %189 = getelementptr inbounds %struct.anon, %struct.anon* %188, i32 0, i32 3
  store volatile i32 1, i32* %189, align 4
  br label %190

190:                                              ; preds = %195, %185
  %191 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %192 = getelementptr inbounds %struct.anon, %struct.anon* %191, i32 0, i32 5
  %193 = load volatile i32, i32* %192, align 8
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %195, label %196

195:                                              ; preds = %190
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !13
  br label %190

196:                                              ; preds = %190
  %197 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %198 = getelementptr inbounds %struct.anon, %struct.anon* %197, i32 0, i32 3
  store volatile i32 0, i32* %198, align 4
  %199 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %200 = bitcast %struct.anon* %199 to i8*
  call void @kfree(i8* %200)
  store %struct.anon* null, %struct.anon** @tbsync, align 8
  store volatile i32 0, i32* @running, align 4
  ret void
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @start_contest(i32 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %13 = getelementptr inbounds %struct.anon, %struct.anon* %12, i32 0, i32 2
  store volatile i32 %11, i32* %13, align 8
  br label %14

14:                                               ; preds = %3
  call void @arch_local_irq_disable()
  br label %15

15:                                               ; preds = %14
  store i32 -3, i32* %7, align 4
  br label %16

16:                                               ; preds = %69, %15
  %17 = load i32, i32* %7, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %70

20:                                               ; preds = %16
  %21 = call i32 (...) @get_tb()
  %22 = add nsw i32 %21, 400
  %23 = sext i32 %22 to i64
  store i64 %23, i64* %9, align 8
  %24 = load i64, i64* %9, align 8
  %25 = load i64, i64* %5, align 8
  %26 = add i64 %24, %25
  %27 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %28 = getelementptr inbounds %struct.anon, %struct.anon* %27, i32 0, i32 0
  store volatile i64 %26, i64* %28, align 8
  %29 = load i64, i64* %9, align 8
  %30 = add i64 %29, 400
  store i64 %30, i64* %10, align 8
  %31 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %32 = getelementptr inbounds %struct.anon, %struct.anon* %31, i32 0, i32 1
  store volatile i64 %30, i64* %32, align 8
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !14
  %33 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %34 = getelementptr inbounds %struct.anon, %struct.anon* %33, i32 0, i32 3
  store volatile i32 1, i32* %34, align 4
  br label %35

35:                                               ; preds = %40, %20
  %36 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %37 = getelementptr inbounds %struct.anon, %struct.anon* %36, i32 0, i32 5
  %38 = load volatile i32, i32* %37, align 8
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !15
  br label %35

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %47, %41
  %43 = call i32 (...) @get_tb()
  %44 = sext i32 %43 to i64
  %45 = load i64, i64* %9, align 8
  %46 = icmp ule i64 %44, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %42
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !16
  br label %42

48:                                               ; preds = %42
  %49 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %50 = getelementptr inbounds %struct.anon, %struct.anon* %49, i32 0, i32 3
  store volatile i32 0, i32* %50, align 4
  %51 = load i64, i64* %10, align 8
  call void @enter_contest(i64 %51, i64 1)
  br label %52

52:                                               ; preds = %58, %48
  %53 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %54 = getelementptr inbounds %struct.anon, %struct.anon* %53, i32 0, i32 5
  %55 = load volatile i32, i32* %54, align 8
  %56 = icmp ne i32 %55, 0
  %57 = xor i1 %56, true
  br i1 %57, label %58, label %59

58:                                               ; preds = %52
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !17
  br label %52

59:                                               ; preds = %52
  %60 = load i32, i32* %7, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %7, align 4
  %62 = icmp sgt i32 %60, 0
  br i1 %62, label %63, label %69

63:                                               ; preds = %59
  %64 = load %struct.anon*, %struct.anon** @tbsync, align 8
  %65 = getelementptr inbounds %struct.anon, %struct.anon* %64, i32 0, i32 7
  %66 = load volatile i32, i32* %65, align 8
  %67 = load i32, i32* %8, align 4
  %68 = add nsw i32 %67, %66
  store i32 %68, i32* %8, align 4
  br label %69

69:                                               ; preds = %63, %59
  br label %16

70:                                               ; preds = %16
  br label %71

71:                                               ; preds = %70
  call void @arch_local_irq_enable()
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %8, align 4
  ret i32 %73
}

declare void @kfree(i8*) #1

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
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #3, !srcloc !18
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
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #3, !srcloc !19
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

declare i32 @get_tb(...) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_enable() #0 {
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
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #3, !srcloc !20
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2144208320}
!4 = !{i32 -2144208288}
!5 = !{i32 -2144208246}
!6 = !{i32 -2144208214}
!7 = !{i32 -2144208180}
!8 = !{i32 -2144208138}
!9 = !{i32 -2145850389, i32 -2145849676, i32 -2145849442, i32 -2145849391, i32 -2145849363, i32 -2145849338, i32 -2145849654, i32 -2145849641, i32 -2145849203, i32 -2145849136, i32 -2145849549, i32 -2145849522, i32 -2145849494, i32 -2145849464}
!10 = !{i32 -2144206200}
!11 = !{i32 -2144206158}
!12 = !{i32 -2144192048}
!13 = !{i32 -2144192004}
!14 = !{i32 -2144207769}
!15 = !{i32 -2144207725}
!16 = !{i32 -2144207685}
!17 = !{i32 -2144207645}
!18 = !{i32 -2145854615, i32 -2145852449, i32 -2145852215, i32 -2145852164, i32 -2145852136, i32 -2145852111, i32 -2145852427, i32 -2145852414, i32 -2145851976, i32 -2145851909, i32 -2145852322, i32 -2145852295, i32 -2145852267, i32 -2145852237}
!19 = !{i32 -2145847891, i32 -2145847196, i32 -2145846962, i32 -2145846911, i32 -2145846883, i32 -2145846858, i32 -2145847174, i32 -2145847161, i32 -2145846723, i32 -2145846656, i32 -2145847069, i32 -2145847042, i32 -2145847014, i32 -2145846984}
!20 = !{i32 -2145845436, i32 -2145844743, i32 -2145844509, i32 -2145844458, i32 -2145844430, i32 -2145844405, i32 -2145844721, i32 -2145844708, i32 -2145844270, i32 -2145844203, i32 -2145844616, i32 -2145844589, i32 -2145844561, i32 -2145844531}
