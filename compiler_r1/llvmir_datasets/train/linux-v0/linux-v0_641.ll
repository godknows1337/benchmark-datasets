; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/641.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/rcu/sync.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lock_class_key = type {}
%struct.anon.2 = type { void ()*, void (%struct.callback_head*, void (%struct.callback_head*)*)*, void ()* }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }

@rcu_sync_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [14 x i8] c"&rsp->gp_wait\00", align 1
@.str.1 = private unnamed_addr constant [188 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/rcu/sync.c\00", align 1
@gp_ops = internal constant [3 x %struct.anon.2] [%struct.anon.2 { void ()* @synchronize_rcu, void (%struct.callback_head*, void (%struct.callback_head*)*)* @call_rcu_sched, void ()* @rcu_barrier }, %struct.anon.2 { void ()* @synchronize_sched, void (%struct.callback_head*, void (%struct.callback_head*)*)* @call_rcu_sched, void ()* @rcu_barrier_sched }, %struct.anon.2 { void ()* @synchronize_rcu_bh, void (%struct.callback_head*, void (%struct.callback_head*)*)* @call_rcu_bh, void ()* @rcu_barrier_bh }], align 16
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @rcu_sync_init(%struct.rcu_sync* %0, i32 %1) #0 {
  %3 = alloca %struct.rcu_sync*, align 8
  %4 = alloca i32, align 4
  store %struct.rcu_sync* %0, %struct.rcu_sync** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.rcu_sync*, %struct.rcu_sync** %3, align 8
  %6 = bitcast %struct.rcu_sync* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 64, i1 false)
  br label %7

7:                                                ; preds = %2
  %8 = load %struct.rcu_sync*, %struct.rcu_sync** %3, align 8
  %9 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %8, i32 0, i32 2
  call void @__init_waitqueue_head(%struct.wait_queue_head* %9, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @rcu_sync_init.__key)
  br label %10

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.rcu_sync*, %struct.rcu_sync** %3, align 8
  %13 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %12, i32 0, i32 5
  store i32 %11, i32* %13, align 8
  ret void
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rcu_sync_enter_start(%struct.rcu_sync* %0) #0 {
  %2 = alloca %struct.rcu_sync*, align 8
  store %struct.rcu_sync* %0, %struct.rcu_sync** %2, align 8
  %3 = load %struct.rcu_sync*, %struct.rcu_sync** %2, align 8
  %4 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = add nsw i32 %5, 1
  store i32 %6, i32* %4, align 4
  %7 = load %struct.rcu_sync*, %struct.rcu_sync** %2, align 8
  %8 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %7, i32 0, i32 0
  store i32 2, i32* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rcu_sync_enter(%struct.rcu_sync* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.rcu_sync*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca %struct.wait_queue_entry, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.rcu_sync* %0, %struct.rcu_sync** %4, align 8
  %11 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %12 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %11, i32 0, i32 2
  %13 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %12, i32 0, i32 0
  store %struct.spinlock* %13, %struct.spinlock** %3, align 8
  %14 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %15 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %14, i32 0, i32 0
  %16 = bitcast %union.anon* %15 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %16) #3
  %17 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %18 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %18, align 4
  %21 = icmp ne i32 %19, 0
  %22 = zext i1 %21 to i8
  store i8 %22, i8* %5, align 1
  %23 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %24 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, 0
  %27 = zext i1 %26 to i8
  store i8 %27, i8* %6, align 1
  %28 = load i8, i8* %6, align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %33

30:                                               ; preds = %1
  %31 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %32 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %31, i32 0, i32 0
  store i32 1, i32* %32, align 8
  br label %33

33:                                               ; preds = %30, %1
  %34 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %35 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %34, i32 0, i32 2
  %36 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %35, i32 0, i32 0
  store %struct.spinlock* %36, %struct.spinlock** %2, align 8
  %37 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %38 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %37, i32 0, i32 0
  %39 = bitcast %union.anon* %38 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %39) #3
  br label %40

40:                                               ; preds = %33
  %41 = load i8, i8* %5, align 1
  %42 = trunc i8 %41 to i1
  br i1 %42, label %43, label %46

43:                                               ; preds = %40
  %44 = load i8, i8* %6, align 1
  %45 = trunc i8 %44 to i1
  br label %46

46:                                               ; preds = %43, %40
  %47 = phi i1 [ false, %40 ], [ %45, %43 ]
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %63

53:                                               ; preds = %46
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str.1, i32 0, i32 0), i32 128, i32 0, i64 12) #3, !srcloc !3
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 19) #3, !srcloc !4
  br label %58

58:                                               ; preds = %59, %57
  br label %59

59:                                               ; preds = %58
  br i1 true, label %58, label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62, %46
  br label %64

64:                                               ; preds = %63
  %65 = load i8, i8* %6, align 1
  %66 = trunc i8 %65 to i1
  br i1 %66, label %67, label %79

67:                                               ; preds = %64
  %68 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %69 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %68, i32 0, i32 5
  %70 = load i32, i32* %69, align 8
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds [3 x %struct.anon.2], [3 x %struct.anon.2]* @gp_ops, i64 0, i64 %71
  %73 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %72, i32 0, i32 0
  %74 = load void ()*, void ()** %73, align 8
  call void %74()
  %75 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %76 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %75, i32 0, i32 0
  store i32 2, i32* %76, align 8
  %77 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %78 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %77, i32 0, i32 2
  call void @__wake_up(%struct.wait_queue_head* %78, i32 3, i32 0, i8* null)
  br label %134

79:                                               ; preds = %64
  %80 = load i8, i8* %5, align 1
  %81 = trunc i8 %80 to i1
  br i1 %81, label %82, label %110

82:                                               ; preds = %79
  br label %83

83:                                               ; preds = %82
  br label %84

84:                                               ; preds = %83
  %85 = call i32 @_cond_resched()
  br label %86

86:                                               ; preds = %84
  %87 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %88 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 8
  %90 = icmp eq i32 %89, 2
  br i1 %90, label %91, label %92

91:                                               ; preds = %86
  br label %109

92:                                               ; preds = %86
  store i64 0, i64* %8, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %7, i32 0)
  br label %93

93:                                               ; preds = %102, %92
  %94 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %95 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %94, i32 0, i32 2
  %96 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %95, %struct.wait_queue_entry* %7, i32 2)
  store i64 %96, i64* %9, align 8
  %97 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %98 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %97, i32 0, i32 0
  %99 = load i32, i32* %98, align 8
  %100 = icmp eq i32 %99, 2
  br i1 %100, label %101, label %102

101:                                              ; preds = %93
  br label %103

102:                                              ; preds = %93
  call void @schedule()
  br label %93

103:                                              ; preds = %101
  %104 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %105 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %104, i32 0, i32 2
  call void @finish_wait(%struct.wait_queue_head* %105, %struct.wait_queue_entry* %7)
  br label %106

106:                                              ; preds = %103
  %107 = load i64, i64* %8, align 8
  store i64 %107, i64* %10, align 8
  %108 = load i64, i64* %10, align 8
  br label %109

109:                                              ; preds = %106, %91
  br label %133

110:                                              ; preds = %79
  br label %111

111:                                              ; preds = %110
  %112 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %113 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %112, i32 0, i32 0
  %114 = load i32, i32* %113, align 8
  %115 = icmp ne i32 %114, 2
  %116 = xor i1 %115, true
  %117 = xor i1 %116, true
  %118 = zext i1 %117 to i32
  %119 = sext i32 %118 to i64
  %120 = icmp ne i64 %119, 0
  br i1 %120, label %121, label %131

121:                                              ; preds = %111
  br label %122

122:                                              ; preds = %121
  br label %123

123:                                              ; preds = %122
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str.1, i32 0, i32 0), i32 142, i32 0, i64 12) #3, !srcloc !5
  br label %124

124:                                              ; preds = %123
  br label %125

125:                                              ; preds = %124
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 20) #3, !srcloc !6
  br label %126

126:                                              ; preds = %127, %125
  br label %127

127:                                              ; preds = %126
  br i1 true, label %126, label %128

128:                                              ; preds = %127
  br label %129

129:                                              ; preds = %128
  br label %130

130:                                              ; preds = %129
  br label %131

131:                                              ; preds = %130, %111
  br label %132

132:                                              ; preds = %131
  br label %133

133:                                              ; preds = %132, %109
  br label %134

134:                                              ; preds = %133, %67
  ret void
}

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare void @schedule() #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rcu_sync_exit(%struct.rcu_sync* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.rcu_sync*, align 8
  store %struct.rcu_sync* %0, %struct.rcu_sync** %4, align 8
  %5 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %6 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %5, i32 0, i32 2
  %7 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %6, i32 0, i32 0
  store %struct.spinlock* %7, %struct.spinlock** %3, align 8
  %8 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %9 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %8, i32 0, i32 0
  %10 = bitcast %union.anon* %9 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %10) #3
  %11 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %12 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = add nsw i32 %13, -1
  store i32 %14, i32* %12, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %43, label %16

16:                                               ; preds = %1
  %17 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %18 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 8
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %33

21:                                               ; preds = %16
  %22 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %23 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %22, i32 0, i32 3
  store i32 1, i32* %23, align 8
  %24 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %25 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 8
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [3 x %struct.anon.2], [3 x %struct.anon.2]* @gp_ops, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %28, i32 0, i32 1
  %30 = load void (%struct.callback_head*, void (%struct.callback_head*)*)*, void (%struct.callback_head*, void (%struct.callback_head*)*)** %29, align 8
  %31 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %32 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %31, i32 0, i32 4
  call void %30(%struct.callback_head* %32, void (%struct.callback_head*)* @rcu_sync_func)
  br label %42

33:                                               ; preds = %16
  %34 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %35 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %41

38:                                               ; preds = %33
  %39 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %40 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %39, i32 0, i32 3
  store i32 2, i32* %40, align 8
  br label %41

41:                                               ; preds = %38, %33
  br label %42

42:                                               ; preds = %41, %21
  br label %43

43:                                               ; preds = %42, %1
  %44 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %45 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %44, i32 0, i32 2
  %46 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %45, i32 0, i32 0
  store %struct.spinlock* %46, %struct.spinlock** %2, align 8
  %47 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %48 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %47, i32 0, i32 0
  %49 = bitcast %union.anon* %48 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %49) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_sync_func(%struct.callback_head* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.callback_head*, align 8
  %9 = alloca %struct.rcu_sync*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.rcu_sync*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.callback_head* %0, %struct.callback_head** %8, align 8
  %16 = load %struct.callback_head*, %struct.callback_head** %8, align 8
  %17 = bitcast %struct.callback_head* %16 to i8*
  store i8* %17, i8** %10, align 8
  br label %18

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %10, align 8
  %21 = getelementptr i8, i8* %20, i64 -40
  %22 = bitcast i8* %21 to %struct.rcu_sync*
  store %struct.rcu_sync* %22, %struct.rcu_sync** %11, align 8
  %23 = load %struct.rcu_sync*, %struct.rcu_sync** %11, align 8
  store %struct.rcu_sync* %23, %struct.rcu_sync** %9, align 8
  br label %24

24:                                               ; preds = %19
  %25 = load %struct.rcu_sync*, %struct.rcu_sync** %9, align 8
  %26 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = icmp ne i32 %27, 2
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %44

34:                                               ; preds = %24
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str.1, i32 0, i32 0), i32 169, i32 0, i64 12) #3, !srcloc !7
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 21) #3, !srcloc !8
  br label %39

39:                                               ; preds = %40, %38
  br label %40

40:                                               ; preds = %39
  br i1 true, label %39, label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43, %24
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.rcu_sync*, %struct.rcu_sync** %9, align 8
  %48 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 8
  %50 = icmp eq i32 %49, 0
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  %54 = sext i32 %53 to i64
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %66

56:                                               ; preds = %46
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str.1, i32 0, i32 0), i32 170, i32 0, i64 12) #3, !srcloc !9
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #3, !srcloc !10
  br label %61

61:                                               ; preds = %62, %60
  br label %62

62:                                               ; preds = %61
  br i1 true, label %61, label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65, %46
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  %70 = icmp eq i64* %13, %14
  %71 = zext i1 %70 to i32
  store i32 1, i32* %15, align 4
  %72 = load i32, i32* %15, align 4
  %73 = load %struct.rcu_sync*, %struct.rcu_sync** %9, align 8
  %74 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %73, i32 0, i32 2
  %75 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %74, i32 0, i32 0
  store %struct.spinlock* %75, %struct.spinlock** %7, align 8
  %76 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %77 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %76, i32 0, i32 0
  %78 = bitcast %union.anon* %77 to %struct.raw_spinlock*
  %79 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %78)
  store i64 %79, i64* %12, align 8
  br label %80

80:                                               ; preds = %69
  br label %81

81:                                               ; preds = %80
  %82 = load %struct.rcu_sync*, %struct.rcu_sync** %9, align 8
  %83 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %89

86:                                               ; preds = %81
  %87 = load %struct.rcu_sync*, %struct.rcu_sync** %9, align 8
  %88 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %87, i32 0, i32 3
  store i32 0, i32* %88, align 8
  br label %112

89:                                               ; preds = %81
  %90 = load %struct.rcu_sync*, %struct.rcu_sync** %9, align 8
  %91 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %90, i32 0, i32 3
  %92 = load i32, i32* %91, align 8
  %93 = icmp eq i32 %92, 2
  br i1 %93, label %94, label %106

94:                                               ; preds = %89
  %95 = load %struct.rcu_sync*, %struct.rcu_sync** %9, align 8
  %96 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %95, i32 0, i32 3
  store i32 1, i32* %96, align 8
  %97 = load %struct.rcu_sync*, %struct.rcu_sync** %9, align 8
  %98 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %97, i32 0, i32 5
  %99 = load i32, i32* %98, align 8
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds [3 x %struct.anon.2], [3 x %struct.anon.2]* @gp_ops, i64 0, i64 %100
  %102 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %101, i32 0, i32 1
  %103 = load void (%struct.callback_head*, void (%struct.callback_head*)*)*, void (%struct.callback_head*, void (%struct.callback_head*)*)** %102, align 8
  %104 = load %struct.rcu_sync*, %struct.rcu_sync** %9, align 8
  %105 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %104, i32 0, i32 4
  call void %103(%struct.callback_head* %105, void (%struct.callback_head*)* @rcu_sync_func)
  br label %111

106:                                              ; preds = %89
  %107 = load %struct.rcu_sync*, %struct.rcu_sync** %9, align 8
  %108 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %107, i32 0, i32 3
  store i32 0, i32* %108, align 8
  %109 = load %struct.rcu_sync*, %struct.rcu_sync** %9, align 8
  %110 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %109, i32 0, i32 0
  store i32 0, i32* %110, align 8
  br label %111

111:                                              ; preds = %106, %94
  br label %112

112:                                              ; preds = %111, %86
  %113 = load %struct.rcu_sync*, %struct.rcu_sync** %9, align 8
  %114 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %113, i32 0, i32 2
  %115 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %114, i32 0, i32 0
  %116 = load i64, i64* %12, align 8
  store %struct.spinlock* %115, %struct.spinlock** %2, align 8
  store i64 %116, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %117 = load i32, i32* %6, align 4
  %118 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %119 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %118, i32 0, i32 0
  %120 = bitcast %union.anon* %119 to %struct.raw_spinlock*
  %121 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %120, i64 %121) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rcu_sync_dtor(%struct.rcu_sync* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.rcu_sync*, align 8
  %5 = alloca i32, align 4
  store %struct.rcu_sync* %0, %struct.rcu_sync** %4, align 8
  br label %6

6:                                                ; preds = %1
  %7 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %8 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %26

16:                                               ; preds = %6
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str.1, i32 0, i32 0), i32 228, i32 0, i64 12) #3, !srcloc !11
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !12
  br label %21

21:                                               ; preds = %22, %20
  br label %22

22:                                               ; preds = %21
  br i1 true, label %21, label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25, %6
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %29 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %28, i32 0, i32 2
  %30 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %29, i32 0, i32 0
  store %struct.spinlock* %30, %struct.spinlock** %3, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon* %32 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %33) #3
  %34 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %35 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %36, 2
  br i1 %37, label %38, label %41

38:                                               ; preds = %27
  %39 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %40 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %39, i32 0, i32 3
  store i32 1, i32* %40, align 8
  br label %41

41:                                               ; preds = %38, %27
  %42 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %43 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 8
  store i32 %44, i32* %5, align 4
  %45 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %46 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %45, i32 0, i32 2
  %47 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %46, i32 0, i32 0
  store %struct.spinlock* %47, %struct.spinlock** %2, align 8
  %48 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %49 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %48, i32 0, i32 0
  %50 = bitcast %union.anon* %49 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %50) #3
  %51 = load i32, i32* %5, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %83

53:                                               ; preds = %41
  %54 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %55 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %54, i32 0, i32 5
  %56 = load i32, i32* %55, align 8
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds [3 x %struct.anon.2], [3 x %struct.anon.2]* @gp_ops, i64 0, i64 %57
  %59 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %58, i32 0, i32 2
  %60 = load void ()*, void ()** %59, align 8
  call void %60()
  br label %61

61:                                               ; preds = %53
  %62 = load %struct.rcu_sync*, %struct.rcu_sync** %4, align 8
  %63 = getelementptr inbounds %struct.rcu_sync, %struct.rcu_sync* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 8
  %65 = icmp ne i32 %64, 0
  %66 = xor i1 %65, true
  %67 = xor i1 %66, true
  %68 = zext i1 %67 to i32
  %69 = sext i32 %68 to i64
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %81

71:                                               ; preds = %61
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str.1, i32 0, i32 0), i32 238, i32 0, i64 12) #3, !srcloc !13
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #3, !srcloc !14
  br label %76

76:                                               ; preds = %77, %75
  br label %77

77:                                               ; preds = %76
  br i1 true, label %76, label %78

78:                                               ; preds = %77
  br label %79

79:                                               ; preds = %78
  br label %80

80:                                               ; preds = %79
  br label %81

81:                                               ; preds = %80, %61
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82, %41
  ret void
}

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !15
  ret void
}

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
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #3, !srcloc !16
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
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
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !17
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #3
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @synchronize_rcu() #0 {
  call void @synchronize_sched()
  ret void
}

declare void @call_rcu_sched(%struct.callback_head*, void (%struct.callback_head*)*) #1

declare void @rcu_barrier() #1

declare void @synchronize_sched() #1

declare void @rcu_barrier_sched() #1

declare void @synchronize_rcu_bh() #1

declare void @call_rcu_bh(%struct.callback_head*, void (%struct.callback_head*)*) #1

declare void @rcu_barrier_bh() #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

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
!3 = !{i32 -2144656689, i32 -2144656659, i32 -2144656613, i32 -2144656555, i32 -2144656501, i32 -2144656447, i32 -2144656392, i32 -2144656361}
!4 = !{i32 -2144651712, i32 -2144651705, i32 -2144651653, i32 -2144651622, i32 -2144651592}
!5 = !{i32 -2144649944, i32 -2144649914, i32 -2144649868, i32 -2144649810, i32 -2144649756, i32 -2144649702, i32 -2144649647, i32 -2144649616}
!6 = !{i32 -2144649028, i32 -2144649021, i32 -2144648969, i32 -2144648938, i32 -2144648908}
!7 = !{i32 -2144647173, i32 -2144647143, i32 -2144647097, i32 -2144647039, i32 -2144646985, i32 -2144646931, i32 -2144646876, i32 -2144646845}
!8 = !{i32 -2144646257, i32 -2144646250, i32 -2144646198, i32 -2144646167, i32 -2144646137}
!9 = !{i32 -2144645861, i32 -2144645831, i32 -2144645785, i32 -2144645727, i32 -2144645673, i32 -2144645619, i32 -2144645564, i32 -2144645533}
!10 = !{i32 -2144644945, i32 -2144644938, i32 -2144644886, i32 -2144644855, i32 -2144644825}
!11 = !{i32 -2144644149, i32 -2144644119, i32 -2144644073, i32 -2144644015, i32 -2144643961, i32 -2144643907, i32 -2144643852, i32 -2144643821}
!12 = !{i32 -2144643233, i32 -2144643226, i32 -2144643174, i32 -2144643143, i32 -2144643113}
!13 = !{i32 -2144642811, i32 -2144642781, i32 -2144642735, i32 -2144642677, i32 -2144642623, i32 -2144642569, i32 -2144642514, i32 -2144642483}
!14 = !{i32 -2144641895, i32 -2144641888, i32 -2144641836, i32 -2144641805, i32 -2144641775}
!15 = !{i32 -2145603341}
!16 = !{i32 -2145754097, i32 -2145753404, i32 -2145753170, i32 -2145753119, i32 -2145753091, i32 -2145753066, i32 -2145753382, i32 -2145753369, i32 -2145752931, i32 -2145752864, i32 -2145753277, i32 -2145753250, i32 -2145753222, i32 -2145753192}
!17 = !{i32 -2145777250, i32 -2145776516, i32 -2145776282, i32 -2145776231, i32 -2145776203, i32 -2145776178, i32 -2145776494, i32 -2145776481, i32 -2145776043, i32 -2145775976, i32 -2145776389, i32 -2145776362, i32 -2145776334, i32 -2145776304}
