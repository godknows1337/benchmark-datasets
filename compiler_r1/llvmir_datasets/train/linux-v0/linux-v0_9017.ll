; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9017.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/irqchip/irq-gic-common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gic_kvm_info = type { i32, %struct.resource, i32, %struct.resource, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.gic_quirk = type { i8*, i1 (i8*)*, i32, i32 }

@gic_kvm_info = internal global %struct.gic_kvm_info* null, align 8
@.str = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/irqchip/irq-gic-common.c\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"\016GIC: enabling workaround for %s\0A\00", align 1
@irq_controller_lock = internal global %struct.raw_spinlock zeroinitializer, align 4
@.str.2 = private unnamed_addr constant [41 x i8] c"\014GIC: PPI%d is secure or misconfigured\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gic_kvm_info* @gic_get_kvm_info() #0 {
  %1 = load %struct.gic_kvm_info*, %struct.gic_kvm_info** @gic_kvm_info, align 8
  ret %struct.gic_kvm_info* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gic_set_kvm_info(%struct.gic_kvm_info* %0) #0 {
  %2 = alloca %struct.gic_kvm_info*, align 8
  store %struct.gic_kvm_info* %0, %struct.gic_kvm_info** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.gic_kvm_info*, %struct.gic_kvm_info** @gic_kvm_info, align 8
  %5 = icmp ne %struct.gic_kvm_info* %4, null
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %21

11:                                               ; preds = %3
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i32 35, i32 0, i64 12) #3, !srcloc !2
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !3
  br label %16

16:                                               ; preds = %17, %15
  br label %17

17:                                               ; preds = %16
  br i1 true, label %16, label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20, %3
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.gic_kvm_info*, %struct.gic_kvm_info** %2, align 8
  store %struct.gic_kvm_info* %23, %struct.gic_kvm_info** @gic_kvm_info, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gic_enable_quirks(i32 %0, %struct.gic_quirk* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.gic_quirk*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.gic_quirk* %1, %struct.gic_quirk** %5, align 8
  store i8* %2, i8** %6, align 8
  br label %7

7:                                                ; preds = %35, %3
  %8 = load %struct.gic_quirk*, %struct.gic_quirk** %5, align 8
  %9 = getelementptr inbounds %struct.gic_quirk, %struct.gic_quirk* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %38

12:                                               ; preds = %7
  %13 = load %struct.gic_quirk*, %struct.gic_quirk** %5, align 8
  %14 = getelementptr inbounds %struct.gic_quirk, %struct.gic_quirk* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = load %struct.gic_quirk*, %struct.gic_quirk** %5, align 8
  %17 = getelementptr inbounds %struct.gic_quirk, %struct.gic_quirk* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = load i32, i32* %4, align 4
  %20 = and i32 %18, %19
  %21 = icmp ne i32 %15, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %12
  br label %35

23:                                               ; preds = %12
  %24 = load %struct.gic_quirk*, %struct.gic_quirk** %5, align 8
  %25 = getelementptr inbounds %struct.gic_quirk, %struct.gic_quirk* %24, i32 0, i32 1
  %26 = load i1 (i8*)*, i1 (i8*)** %25, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = call zeroext i1 %26(i8* %27)
  br i1 %28, label %29, label %34

29:                                               ; preds = %23
  %30 = load %struct.gic_quirk*, %struct.gic_quirk** %5, align 8
  %31 = getelementptr inbounds %struct.gic_quirk, %struct.gic_quirk* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i8* %32) #4
  br label %34

34:                                               ; preds = %29, %23
  br label %35

35:                                               ; preds = %34, %22
  %36 = load %struct.gic_quirk*, %struct.gic_quirk** %5, align 8
  %37 = getelementptr inbounds %struct.gic_quirk, %struct.gic_quirk* %36, i32 1
  store %struct.gic_quirk* %37, %struct.gic_quirk** %5, align 8
  br label %7

38:                                               ; preds = %7
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gic_configure_irq(i32 %0, i32 %1, i8* %2, void ()* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca void ()*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store void ()* %3, void ()** %9, align 8
  %27 = load i32, i32* %6, align 4
  %28 = urem i32 %27, 16
  %29 = mul i32 %28, 2
  %30 = shl i32 2, %29
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %6, align 4
  %32 = udiv i32 %31, 16
  %33 = mul i32 %32, 4
  store i32 %33, i32* %11, align 4
  store i32 0, i32* %14, align 4
  br label %34

34:                                               ; preds = %4
  %35 = icmp eq i64* %16, %17
  %36 = zext i1 %35 to i32
  store i32 1, i32* %18, align 4
  %37 = load i32, i32* %18, align 4
  %38 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @irq_controller_lock)
  store i64 %38, i64* %15, align 8
  br label %39

39:                                               ; preds = %34
  %40 = load i8*, i8** %8, align 8
  %41 = getelementptr i8, i8* %40, i64 3072
  %42 = load i32, i32* %11, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr i8, i8* %41, i64 %43
  %45 = call i32 @__readl(i8* %44)
  store i32 %45, i32* %13, align 4
  store i32 %45, i32* %12, align 4
  %46 = load i32, i32* %7, align 4
  %47 = and i32 %46, 12
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %54

49:                                               ; preds = %39
  %50 = load i32, i32* %10, align 4
  %51 = xor i32 %50, -1
  %52 = load i32, i32* %12, align 4
  %53 = and i32 %52, %51
  store i32 %53, i32* %12, align 4
  br label %63

54:                                               ; preds = %39
  %55 = load i32, i32* %7, align 4
  %56 = and i32 %55, 3
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %62

58:                                               ; preds = %54
  %59 = load i32, i32* %10, align 4
  %60 = load i32, i32* %12, align 4
  %61 = or i32 %60, %59
  store i32 %61, i32* %12, align 4
  br label %62

62:                                               ; preds = %58, %54
  br label %63

63:                                               ; preds = %62, %49
  %64 = load i32, i32* %12, align 4
  %65 = load i32, i32* %13, align 4
  %66 = icmp eq i32 %64, %65
  br i1 %66, label %67, label %74

67:                                               ; preds = %63
  br label %68

68:                                               ; preds = %67
  %69 = icmp eq i64* %19, %20
  %70 = zext i1 %69 to i32
  store i32 1, i32* %21, align 4
  %71 = load i32, i32* %21, align 4
  %72 = load i64, i64* %15, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @irq_controller_lock, i64 %72)
  br label %73

73:                                               ; preds = %68
  store i32 0, i32* %5, align 4
  br label %135

74:                                               ; preds = %63
  %75 = load i32, i32* %12, align 4
  %76 = load i8*, i8** %8, align 8
  %77 = getelementptr i8, i8* %76, i64 3072
  %78 = load i32, i32* %11, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr i8, i8* %77, i64 %79
  call void @__writel(i32 %75, i8* %80)
  %81 = load i8*, i8** %8, align 8
  %82 = getelementptr i8, i8* %81, i64 3072
  %83 = load i32, i32* %11, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr i8, i8* %82, i64 %84
  %86 = call i32 @__readl(i8* %85)
  %87 = load i32, i32* %12, align 4
  %88 = icmp ne i32 %86, %87
  br i1 %88, label %89, label %122

89:                                               ; preds = %74
  %90 = load i32, i32* %6, align 4
  %91 = icmp uge i32 %90, 32
  %92 = xor i1 %91, true
  %93 = xor i1 %92, true
  %94 = zext i1 %93 to i32
  store i32 %94, i32* %22, align 4
  %95 = load i32, i32* %22, align 4
  %96 = icmp ne i32 %95, 0
  %97 = xor i1 %96, true
  %98 = xor i1 %97, true
  %99 = zext i1 %98 to i32
  %100 = sext i32 %99 to i64
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %102, label %107

102:                                              ; preds = %89
  br label %103

103:                                              ; preds = %102
  br label %104

104:                                              ; preds = %103
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i32 87, i32 2305, i64 12) #3, !srcloc !4
  br label %105

105:                                              ; preds = %104
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #3, !srcloc !5
  br label %106

106:                                              ; preds = %105
  br label %107

107:                                              ; preds = %106, %89
  %108 = load i32, i32* %22, align 4
  %109 = icmp ne i32 %108, 0
  %110 = xor i1 %109, true
  %111 = xor i1 %110, true
  %112 = zext i1 %111 to i32
  %113 = sext i32 %112 to i64
  store i64 %113, i64* %23, align 8
  %114 = load i64, i64* %23, align 8
  %115 = icmp ne i64 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %107
  store i32 -22, i32* %14, align 4
  br label %121

117:                                              ; preds = %107
  %118 = load i32, i32* %6, align 4
  %119 = sub i32 %118, 16
  %120 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i32 %119) #4
  br label %121

121:                                              ; preds = %117, %116
  br label %122

122:                                              ; preds = %121, %74
  br label %123

123:                                              ; preds = %122
  %124 = icmp eq i64* %24, %25
  %125 = zext i1 %124 to i32
  store i32 1, i32* %26, align 4
  %126 = load i32, i32* %26, align 4
  %127 = load i64, i64* %15, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @irq_controller_lock, i64 %127)
  br label %128

128:                                              ; preds = %123
  %129 = load void ()*, void ()** %9, align 8
  %130 = icmp ne void ()* %129, null
  br i1 %130, label %131, label %133

131:                                              ; preds = %128
  %132 = load void ()*, void ()** %9, align 8
  call void %132()
  br label %133

133:                                              ; preds = %131, %128
  %134 = load i32, i32* %14, align 4
  store i32 %134, i32* %5, align 4
  br label %135

135:                                              ; preds = %133, %73
  %136 = load i32, i32* %5, align 4
  ret i32 %136
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !6
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gic_dist_config(i8* %0, i32 %1, void ()* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca void ()*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store void ()* %2, void ()** %6, align 8
  store i32 32, i32* %7, align 4
  br label %8

8:                                                ; preds = %19, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ult i32 %9, %10
  br i1 %11, label %12, label %22

12:                                               ; preds = %8
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 3072
  %15 = load i32, i32* %7, align 4
  %16 = udiv i32 %15, 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr i8, i8* %14, i64 %17
  call void @__writel(i32 0, i8* %18)
  br label %19

19:                                               ; preds = %12
  %20 = load i32, i32* %7, align 4
  %21 = add i32 %20, 16
  store i32 %21, i32* %7, align 4
  br label %8

22:                                               ; preds = %8
  store i32 32, i32* %7, align 4
  br label %23

23:                                               ; preds = %33, %22
  %24 = load i32, i32* %7, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp ult i32 %24, %25
  br i1 %26, label %27, label %36

27:                                               ; preds = %23
  %28 = load i8*, i8** %4, align 8
  %29 = getelementptr i8, i8* %28, i64 1024
  %30 = load i32, i32* %7, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr i8, i8* %29, i64 %31
  call void @__writel(i32 -1600085856, i8* %32)
  br label %33

33:                                               ; preds = %27
  %34 = load i32, i32* %7, align 4
  %35 = add i32 %34, 4
  store i32 %35, i32* %7, align 4
  br label %23

36:                                               ; preds = %23
  store i32 32, i32* %7, align 4
  br label %37

37:                                               ; preds = %54, %36
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %5, align 4
  %40 = icmp ult i32 %38, %39
  br i1 %40, label %41, label %57

41:                                               ; preds = %37
  %42 = load i8*, i8** %4, align 8
  %43 = getelementptr i8, i8* %42, i64 896
  %44 = load i32, i32* %7, align 4
  %45 = udiv i32 %44, 8
  %46 = zext i32 %45 to i64
  %47 = getelementptr i8, i8* %43, i64 %46
  call void @__writel(i32 -1, i8* %47)
  %48 = load i8*, i8** %4, align 8
  %49 = getelementptr i8, i8* %48, i64 384
  %50 = load i32, i32* %7, align 4
  %51 = udiv i32 %50, 8
  %52 = zext i32 %51 to i64
  %53 = getelementptr i8, i8* %49, i64 %52
  call void @__writel(i32 -1, i8* %53)
  br label %54

54:                                               ; preds = %41
  %55 = load i32, i32* %7, align 4
  %56 = add i32 %55, 32
  store i32 %56, i32* %7, align 4
  br label %37

57:                                               ; preds = %37
  %58 = load void ()*, void ()** %6, align 8
  %59 = icmp ne void ()* %58, null
  br i1 %59, label %60, label %62

60:                                               ; preds = %57
  %61 = load void ()*, void ()** %6, align 8
  call void %61()
  br label %62

62:                                               ; preds = %60, %57
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gic_cpu_config(i8* %0, void ()* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca void ()*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store void ()* %1, void ()** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 896
  call void @__writel(i32 -1, i8* %7)
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr i8, i8* %8, i64 384
  call void @__writel(i32 -65536, i8* %9)
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr i8, i8* %10, i64 256
  call void @__writel(i32 65535, i8* %11)
  store i32 0, i32* %5, align 4
  br label %12

12:                                               ; preds = %23, %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 32
  br i1 %14, label %15, label %26

15:                                               ; preds = %12
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr i8, i8* %16, i64 1024
  %18 = load i32, i32* %5, align 4
  %19 = mul nsw i32 %18, 4
  %20 = sdiv i32 %19, 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr i8, i8* %17, i64 %21
  call void @__writel(i32 -1600085856, i8* %22)
  br label %23

23:                                               ; preds = %15
  %24 = load i32, i32* %5, align 4
  %25 = add nsw i32 %24, 4
  store i32 %25, i32* %5, align 4
  br label %12

26:                                               ; preds = %12
  %27 = load void ()*, void ()** %4, align 8
  %28 = icmp ne void ()* %27, null
  br i1 %28, label %29, label %31

29:                                               ; preds = %26
  %30 = load void ()*, void ()** %4, align 8
  call void %30()
  br label %31

31:                                               ; preds = %29, %26
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144295925, i32 -2144295895, i32 -2144295849, i32 -2144295791, i32 -2144295737, i32 -2144295683, i32 -2144295628, i32 -2144295597}
!3 = !{i32 -2144294995, i32 -2144294988, i32 -2144294936, i32 -2144294905, i32 -2144294875}
!4 = !{i32 -2144293638, i32 -2144293608, i32 -2144293562, i32 -2144293504, i32 -2144293450, i32 -2144293396, i32 -2144293341, i32 -2144293310}
!5 = !{i32 -2144292731, i32 -2144292724, i32 -2144292672, i32 -2144292641, i32 -2144292611}
!6 = !{i32 -2145404120}
!7 = !{i32 -2145402087}
