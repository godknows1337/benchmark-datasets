; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9601.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/power/wakelock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.rb_root = type { %struct.rb_node* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.workqueue_struct = type opaque
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.wakelock = type { i8*, %struct.rb_node, %struct.wakeup_source, %struct.list_head }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.wake_irq = type opaque
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%union.anon.2 = type { %struct.list_head* }
%union.anon.3 = type { %struct.list_head* }

@wakelocks_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @wakelocks_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @wakelocks_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@wakelocks_tree = internal global %struct.rb_root zeroinitializer, align 8
@.str = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@_ctype = external constant [0 x i8], align 1
@number_of_wakelocks = internal global i32 0, align 4
@wakelocks_lru_list = internal global %struct.list_head { %struct.list_head* @wakelocks_lru_list, %struct.list_head* @wakelocks_lru_list }, align 8
@wakelocks_gc_count = internal global i32 0, align 4
@wakelock_work = internal global %struct.work_struct { %struct.atomic64_t { i64 68719476704 }, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.work_struct* @wakelock_work to i8*), i64 8) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.work_struct* @wakelock_work to i8*), i64 8) to %struct.list_head*) }, void (%struct.work_struct*)* @__wakelocks_gc }, align 8
@system_wq = external global %struct.workqueue_struct*, align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @pm_show_wakelocks(i8* %0, i1 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.rb_node*, align 8
  %6 = alloca %struct.wakelock*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.wakelock*, align 8
  store i8* %0, i8** %3, align 8
  %11 = zext i1 %1 to i8
  store i8 %11, i8* %4, align 1
  %12 = load i8*, i8** %3, align 8
  store i8* %12, i8** %7, align 8
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 4096
  store i8* %14, i8** %8, align 8
  call void @mutex_lock(%struct.mutex* @wakelocks_lock)
  %15 = call %struct.rb_node* @rb_first(%struct.rb_root* @wakelocks_tree)
  store %struct.rb_node* %15, %struct.rb_node** %5, align 8
  br label %16

16:                                               ; preds = %54, %2
  %17 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %18 = icmp ne %struct.rb_node* %17, null
  br i1 %18, label %19, label %57

19:                                               ; preds = %16
  %20 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %21 = bitcast %struct.rb_node* %20 to i8*
  store i8* %21, i8** %9, align 8
  br label %22

22:                                               ; preds = %19
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %9, align 8
  %25 = getelementptr i8, i8* %24, i64 -8
  %26 = bitcast i8* %25 to %struct.wakelock*
  store %struct.wakelock* %26, %struct.wakelock** %10, align 8
  %27 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  store %struct.wakelock* %27, %struct.wakelock** %6, align 8
  %28 = load %struct.wakelock*, %struct.wakelock** %6, align 8
  %29 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %28, i32 0, i32 2
  %30 = getelementptr inbounds %struct.wakeup_source, %struct.wakeup_source* %29, i32 0, i32 16
  %31 = load i8, i8* %30, align 8
  %32 = and i8 %31, 1
  %33 = trunc i8 %32 to i1
  %34 = zext i1 %33 to i32
  %35 = load i8, i8* %4, align 1
  %36 = trunc i8 %35 to i1
  %37 = zext i1 %36 to i32
  %38 = icmp eq i32 %34, %37
  br i1 %38, label %39, label %53

39:                                               ; preds = %23
  %40 = load i8*, i8** %7, align 8
  %41 = load i8*, i8** %8, align 8
  %42 = load i8*, i8** %7, align 8
  %43 = ptrtoint i8* %41 to i64
  %44 = ptrtoint i8* %42 to i64
  %45 = sub i64 %43, %44
  %46 = load %struct.wakelock*, %struct.wakelock** %6, align 8
  %47 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %40, i64 %45, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* %48)
  %50 = load i8*, i8** %7, align 8
  %51 = sext i32 %49 to i64
  %52 = getelementptr inbounds i8, i8* %50, i64 %51
  store i8* %52, i8** %7, align 8
  br label %53

53:                                               ; preds = %39, %23
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %56 = call %struct.rb_node* @rb_next(%struct.rb_node* %55)
  store %struct.rb_node* %56, %struct.rb_node** %5, align 8
  br label %16

57:                                               ; preds = %16
  %58 = load i8*, i8** %7, align 8
  %59 = load i8*, i8** %3, align 8
  %60 = icmp ugt i8* %58, %59
  br i1 %60, label %61, label %64

61:                                               ; preds = %57
  %62 = load i8*, i8** %7, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 -1
  store i8* %63, i8** %7, align 8
  br label %64

64:                                               ; preds = %61, %57
  %65 = load i8*, i8** %7, align 8
  %66 = load i8*, i8** %8, align 8
  %67 = load i8*, i8** %7, align 8
  %68 = ptrtoint i8* %66 to i64
  %69 = ptrtoint i8* %67 to i64
  %70 = sub i64 %68, %69
  %71 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %65, i64 %70, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %72 = load i8*, i8** %7, align 8
  %73 = sext i32 %71 to i64
  %74 = getelementptr inbounds i8, i8* %72, i64 %73
  store i8* %74, i8** %7, align 8
  call void @mutex_unlock(%struct.mutex* @wakelocks_lock)
  %75 = load i8*, i8** %7, align 8
  %76 = load i8*, i8** %3, align 8
  %77 = ptrtoint i8* %75 to i64
  %78 = ptrtoint i8* %76 to i64
  %79 = sub i64 %77, %78
  ret i64 %79
}

declare void @mutex_lock(%struct.mutex*) #1

declare %struct.rb_node* @rb_first(%struct.rb_root*) #1

declare i32 @scnprintf(i8*, i64, i8*, ...) #1

declare %struct.rb_node* @rb_next(%struct.rb_node*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pm_wake_lock(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.wakelock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %13 = load i8*, i8** %3, align 8
  store i8* %13, i8** %4, align 8
  store i64 0, i64* %6, align 8
  store i32 0, i32* %8, align 4
  %14 = call zeroext i1 @capable(i32 36)
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %106

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %35, %16
  %18 = load i8*, i8** %4, align 8
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %33

22:                                               ; preds = %17
  %23 = load i8*, i8** %4, align 8
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = and i32 %29, 32
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  br label %33

33:                                               ; preds = %22, %17
  %34 = phi i1 [ false, %17 ], [ %32, %22 ]
  br i1 %34, label %35, label %38

35:                                               ; preds = %33
  %36 = load i8*, i8** %4, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %4, align 8
  br label %17

38:                                               ; preds = %33
  %39 = load i8*, i8** %4, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = ptrtoint i8* %39 to i64
  %42 = ptrtoint i8* %40 to i64
  %43 = sub i64 %41, %42
  store i64 %43, i64* %7, align 8
  %44 = load i64, i64* %7, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %38
  store i32 -22, i32* %2, align 4
  br label %106

47:                                               ; preds = %38
  %48 = load i8*, i8** %4, align 8
  %49 = load i8, i8* %48, align 1
  %50 = sext i8 %49 to i32
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %65

52:                                               ; preds = %47
  %53 = load i8*, i8** %4, align 8
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp ne i32 %55, 10
  br i1 %56, label %57, label %65

57:                                               ; preds = %52
  %58 = load i8*, i8** %4, align 8
  %59 = call i8* @skip_spaces(i8* %58)
  %60 = call i32 @kstrtou64(i8* %59, i32 10, i64* %6)
  store i32 %60, i32* %8, align 4
  %61 = load i32, i32* %8, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %57
  store i32 -22, i32* %2, align 4
  br label %106

64:                                               ; preds = %57
  br label %65

65:                                               ; preds = %64, %52, %47
  call void @mutex_lock(%struct.mutex* @wakelocks_lock)
  %66 = load i8*, i8** %3, align 8
  %67 = load i64, i64* %7, align 8
  %68 = call %struct.wakelock* @wakelock_lookup_add(i8* %66, i64 %67, i1 zeroext true)
  store %struct.wakelock* %68, %struct.wakelock** %5, align 8
  %69 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %70 = bitcast %struct.wakelock* %69 to i8*
  %71 = call zeroext i1 @IS_ERR(i8* %70)
  br i1 %71, label %72, label %77

72:                                               ; preds = %65
  %73 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %74 = bitcast %struct.wakelock* %73 to i8*
  %75 = call i64 @PTR_ERR(i8* %74)
  %76 = trunc i64 %75 to i32
  store i32 %76, i32* %8, align 4
  br label %104

77:                                               ; preds = %65
  %78 = load i64, i64* %6, align 8
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %80, label %99

80:                                               ; preds = %77
  %81 = load i64, i64* %6, align 8
  %82 = add i64 %81, 1000000
  %83 = sub i64 %82, 1
  store i64 %83, i64* %9, align 8
  store i32 1000000, i32* %10, align 4
  %84 = load i64, i64* %9, align 8
  %85 = load i32, i32* %10, align 4
  %86 = zext i32 %85 to i64
  %87 = urem i64 %84, %86
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %11, align 4
  %89 = load i64, i64* %9, align 8
  %90 = load i32, i32* %10, align 4
  %91 = zext i32 %90 to i64
  %92 = udiv i64 %89, %91
  store i64 %92, i64* %9, align 8
  %93 = load i32, i32* %11, align 4
  store i32 %93, i32* %12, align 4
  %94 = load i32, i32* %12, align 4
  %95 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %96 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %95, i32 0, i32 2
  %97 = load i64, i64* %9, align 8
  %98 = trunc i64 %97 to i32
  call void @__pm_wakeup_event(%struct.wakeup_source* %96, i32 %98)
  br label %102

99:                                               ; preds = %77
  %100 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %101 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %100, i32 0, i32 2
  call void @__pm_stay_awake(%struct.wakeup_source* %101)
  br label %102

102:                                              ; preds = %99, %80
  %103 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  call void @wakelocks_lru_most_recent(%struct.wakelock* %103)
  br label %104

104:                                              ; preds = %102, %72
  call void @mutex_unlock(%struct.mutex* @wakelocks_lock)
  %105 = load i32, i32* %8, align 4
  store i32 %105, i32* %2, align 4
  br label %106

106:                                              ; preds = %104, %63, %46, %15
  %107 = load i32, i32* %2, align 4
  ret i32 %107
}

declare zeroext i1 @capable(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtou64(i8* %0, i32 %1, i64* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i32 @kstrtoull(i8* %7, i32 %8, i64* %9)
  ret i32 %10
}

declare i8* @skip_spaces(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.wakelock* @wakelock_lookup_add(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.wakelock*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca %struct.rb_node**, align 8
  %9 = alloca %struct.rb_node*, align 8
  %10 = alloca %struct.wakelock*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca %struct.wakelock*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  %14 = zext i1 %2 to i8
  store i8 %14, i8* %7, align 1
  store %struct.rb_node** getelementptr inbounds (%struct.rb_root, %struct.rb_root* @wakelocks_tree, i32 0, i32 0), %struct.rb_node*** %8, align 8
  %15 = load %struct.rb_node**, %struct.rb_node*** %8, align 8
  %16 = load %struct.rb_node*, %struct.rb_node** %15, align 8
  store %struct.rb_node* %16, %struct.rb_node** %9, align 8
  br label %17

17:                                               ; preds = %64, %3
  %18 = load %struct.rb_node**, %struct.rb_node*** %8, align 8
  %19 = load %struct.rb_node*, %struct.rb_node** %18, align 8
  %20 = icmp ne %struct.rb_node* %19, null
  br i1 %20, label %21, label %65

21:                                               ; preds = %17
  %22 = load %struct.rb_node**, %struct.rb_node*** %8, align 8
  %23 = load %struct.rb_node*, %struct.rb_node** %22, align 8
  store %struct.rb_node* %23, %struct.rb_node** %9, align 8
  %24 = load %struct.rb_node**, %struct.rb_node*** %8, align 8
  %25 = load %struct.rb_node*, %struct.rb_node** %24, align 8
  %26 = bitcast %struct.rb_node* %25 to i8*
  store i8* %26, i8** %12, align 8
  br label %27

27:                                               ; preds = %21
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %12, align 8
  %30 = getelementptr i8, i8* %29, i64 -8
  %31 = bitcast i8* %30 to %struct.wakelock*
  store %struct.wakelock* %31, %struct.wakelock** %13, align 8
  %32 = load %struct.wakelock*, %struct.wakelock** %13, align 8
  store %struct.wakelock* %32, %struct.wakelock** %10, align 8
  %33 = load i8*, i8** %5, align 8
  %34 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  %35 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = load i64, i64* %6, align 8
  %38 = call i32 @strncmp(i8* %33, i8* %36, i64 %37)
  store i32 %38, i32* %11, align 4
  %39 = load i32, i32* %11, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %53

41:                                               ; preds = %28
  %42 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  %43 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %42, i32 0, i32 0
  %44 = load i8*, i8** %43, align 8
  %45 = load i64, i64* %6, align 8
  %46 = getelementptr inbounds i8, i8* %44, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = icmp ne i8 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %41
  store i32 -1, i32* %11, align 4
  br label %52

50:                                               ; preds = %41
  %51 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  store %struct.wakelock* %51, %struct.wakelock** %4, align 8
  br label %120

52:                                               ; preds = %49
  br label %53

53:                                               ; preds = %52, %28
  %54 = load i32, i32* %11, align 4
  %55 = icmp slt i32 %54, 0
  br i1 %55, label %56, label %60

56:                                               ; preds = %53
  %57 = load %struct.rb_node**, %struct.rb_node*** %8, align 8
  %58 = load %struct.rb_node*, %struct.rb_node** %57, align 8
  %59 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %58, i32 0, i32 2
  store %struct.rb_node** %59, %struct.rb_node*** %8, align 8
  br label %64

60:                                               ; preds = %53
  %61 = load %struct.rb_node**, %struct.rb_node*** %8, align 8
  %62 = load %struct.rb_node*, %struct.rb_node** %61, align 8
  %63 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %62, i32 0, i32 1
  store %struct.rb_node** %63, %struct.rb_node*** %8, align 8
  br label %64

64:                                               ; preds = %60, %56
  br label %17

65:                                               ; preds = %17
  %66 = load i8, i8* %7, align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %71, label %68

68:                                               ; preds = %65
  %69 = call i8* @ERR_PTR(i64 -22)
  %70 = bitcast i8* %69 to %struct.wakelock*
  store %struct.wakelock* %70, %struct.wakelock** %4, align 8
  br label %120

71:                                               ; preds = %65
  %72 = call zeroext i1 @wakelocks_limit_exceeded()
  br i1 %72, label %73, label %76

73:                                               ; preds = %71
  %74 = call i8* @ERR_PTR(i64 -28)
  %75 = bitcast i8* %74 to %struct.wakelock*
  store %struct.wakelock* %75, %struct.wakelock** %4, align 8
  br label %120

76:                                               ; preds = %71
  %77 = call i8* @kzalloc(i64 224, i32 6291648)
  %78 = bitcast i8* %77 to %struct.wakelock*
  store %struct.wakelock* %78, %struct.wakelock** %10, align 8
  %79 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  %80 = icmp ne %struct.wakelock* %79, null
  br i1 %80, label %84, label %81

81:                                               ; preds = %76
  %82 = call i8* @ERR_PTR(i64 -12)
  %83 = bitcast i8* %82 to %struct.wakelock*
  store %struct.wakelock* %83, %struct.wakelock** %4, align 8
  br label %120

84:                                               ; preds = %76
  %85 = load i8*, i8** %5, align 8
  %86 = load i64, i64* %6, align 8
  %87 = call i8* @kstrndup(i8* %85, i64 %86, i32 6291648)
  %88 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  %89 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %88, i32 0, i32 0
  store i8* %87, i8** %89, align 8
  %90 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  %91 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %90, i32 0, i32 0
  %92 = load i8*, i8** %91, align 8
  %93 = icmp ne i8* %92, null
  br i1 %93, label %99, label %94

94:                                               ; preds = %84
  %95 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  %96 = bitcast %struct.wakelock* %95 to i8*
  call void @kfree(i8* %96)
  %97 = call i8* @ERR_PTR(i64 -12)
  %98 = bitcast i8* %97 to %struct.wakelock*
  store %struct.wakelock* %98, %struct.wakelock** %4, align 8
  br label %120

99:                                               ; preds = %84
  %100 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  %101 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %100, i32 0, i32 0
  %102 = load i8*, i8** %101, align 8
  %103 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  %104 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %103, i32 0, i32 2
  %105 = getelementptr inbounds %struct.wakeup_source, %struct.wakeup_source* %104, i32 0, i32 0
  store i8* %102, i8** %105, align 8
  %106 = call i64 @ktime_get()
  %107 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  %108 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %107, i32 0, i32 2
  %109 = getelementptr inbounds %struct.wakeup_source, %struct.wakeup_source* %108, i32 0, i32 8
  store i64 %106, i64* %109, align 8
  %110 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  %111 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %110, i32 0, i32 2
  call void @wakeup_source_add(%struct.wakeup_source* %111)
  %112 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  %113 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %112, i32 0, i32 1
  %114 = load %struct.rb_node*, %struct.rb_node** %9, align 8
  %115 = load %struct.rb_node**, %struct.rb_node*** %8, align 8
  call void @rb_link_node(%struct.rb_node* %113, %struct.rb_node* %114, %struct.rb_node** %115)
  %116 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  %117 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %116, i32 0, i32 1
  call void @rb_insert_color(%struct.rb_node* %117, %struct.rb_root* @wakelocks_tree)
  %118 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  call void @wakelocks_lru_add(%struct.wakelock* %118)
  call void @increment_wakelocks_number()
  %119 = load %struct.wakelock*, %struct.wakelock** %10, align 8
  store %struct.wakelock* %119, %struct.wakelock** %4, align 8
  br label %120

120:                                              ; preds = %99, %94, %81, %73, %68, %50
  %121 = load %struct.wakelock*, %struct.wakelock** %4, align 8
  ret %struct.wakelock* %121
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__pm_wakeup_event(%struct.wakeup_source* %0, i32 %1) #0 {
  %3 = alloca %struct.wakeup_source*, align 8
  %4 = alloca i32, align 4
  store %struct.wakeup_source* %0, %struct.wakeup_source** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.wakeup_source*, %struct.wakeup_source** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @pm_wakeup_ws_event(%struct.wakeup_source* %5, i32 %6, i1 zeroext false)
  ret void
}

declare void @__pm_stay_awake(%struct.wakeup_source*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wakelocks_lru_most_recent(%struct.wakelock* %0) #0 {
  %2 = alloca %struct.wakelock*, align 8
  store %struct.wakelock* %0, %struct.wakelock** %2, align 8
  %3 = load %struct.wakelock*, %struct.wakelock** %2, align 8
  %4 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %3, i32 0, i32 3
  call void @list_move(%struct.list_head* %4, %struct.list_head* @wakelocks_lru_list)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pm_wake_unlock(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.wakelock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = call zeroext i1 @capable(i32 36)
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %48

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  %11 = call i64 @strlen(i8* %10)
  store i64 %11, i64* %5, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %9
  store i32 -22, i32* %2, align 4
  br label %48

15:                                               ; preds = %9
  %16 = load i8*, i8** %3, align 8
  %17 = load i64, i64* %5, align 8
  %18 = sub i64 %17, 1
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 10
  br i1 %22, label %23, label %26

23:                                               ; preds = %15
  %24 = load i64, i64* %5, align 8
  %25 = add i64 %24, -1
  store i64 %25, i64* %5, align 8
  br label %26

26:                                               ; preds = %23, %15
  %27 = load i64, i64* %5, align 8
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %26
  store i32 -22, i32* %2, align 4
  br label %48

30:                                               ; preds = %26
  call void @mutex_lock(%struct.mutex* @wakelocks_lock)
  %31 = load i8*, i8** %3, align 8
  %32 = load i64, i64* %5, align 8
  %33 = call %struct.wakelock* @wakelock_lookup_add(i8* %31, i64 %32, i1 zeroext false)
  store %struct.wakelock* %33, %struct.wakelock** %4, align 8
  %34 = load %struct.wakelock*, %struct.wakelock** %4, align 8
  %35 = bitcast %struct.wakelock* %34 to i8*
  %36 = call zeroext i1 @IS_ERR(i8* %35)
  br i1 %36, label %37, label %42

37:                                               ; preds = %30
  %38 = load %struct.wakelock*, %struct.wakelock** %4, align 8
  %39 = bitcast %struct.wakelock* %38 to i8*
  %40 = call i64 @PTR_ERR(i8* %39)
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %6, align 4
  br label %46

42:                                               ; preds = %30
  %43 = load %struct.wakelock*, %struct.wakelock** %4, align 8
  %44 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %43, i32 0, i32 2
  call void @__pm_relax(%struct.wakeup_source* %44)
  %45 = load %struct.wakelock*, %struct.wakelock** %4, align 8
  call void @wakelocks_lru_most_recent(%struct.wakelock* %45)
  call void @wakelocks_gc()
  br label %46

46:                                               ; preds = %42, %37
  call void @mutex_unlock(%struct.mutex* @wakelocks_lock)
  %47 = load i32, i32* %6, align 4
  store i32 %47, i32* %2, align 4
  br label %48

48:                                               ; preds = %46, %29, %14, %8
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

declare i64 @strlen(i8*) #1

declare void @__pm_relax(%struct.wakeup_source*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wakelocks_gc() #0 {
  %1 = load i32, i32* @wakelocks_gc_count, align 4
  %2 = add i32 %1, 1
  store i32 %2, i32* @wakelocks_gc_count, align 4
  %3 = icmp ule i32 %2, 100
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  br label %7

5:                                                ; preds = %0
  %6 = call zeroext i1 @schedule_work(%struct.work_struct* @wakelock_work)
  br label %7

7:                                                ; preds = %5, %4
  ret void
}

declare i32 @kstrtoull(i8*, i32, i64*) #1

declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wakelocks_limit_exceeded() #0 {
  %1 = load i32, i32* @number_of_wakelocks, align 4
  %2 = icmp ugt i32 %1, 100
  ret i1 %2
}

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare i8* @kstrndup(i8*, i64, i32) #1

declare void @kfree(i8*) #1

declare i64 @ktime_get() #1

declare void @wakeup_source_add(%struct.wakeup_source*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rb_link_node(%struct.rb_node* %0, %struct.rb_node* %1, %struct.rb_node** %2) #0 {
  %4 = alloca %struct.rb_node*, align 8
  %5 = alloca %struct.rb_node*, align 8
  %6 = alloca %struct.rb_node**, align 8
  store %struct.rb_node* %0, %struct.rb_node** %4, align 8
  store %struct.rb_node* %1, %struct.rb_node** %5, align 8
  store %struct.rb_node** %2, %struct.rb_node*** %6, align 8
  %7 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %8 = ptrtoint %struct.rb_node* %7 to i64
  %9 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %10 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %9, i32 0, i32 0
  store i64 %8, i64* %10, align 8
  %11 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %12 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %11, i32 0, i32 1
  store %struct.rb_node* null, %struct.rb_node** %12, align 8
  %13 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %14 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %13, i32 0, i32 2
  store %struct.rb_node* null, %struct.rb_node** %14, align 8
  %15 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %16 = load %struct.rb_node**, %struct.rb_node*** %6, align 8
  store %struct.rb_node* %15, %struct.rb_node** %16, align 8
  ret void
}

declare void @rb_insert_color(%struct.rb_node*, %struct.rb_root*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wakelocks_lru_add(%struct.wakelock* %0) #0 {
  %2 = alloca %struct.wakelock*, align 8
  store %struct.wakelock* %0, %struct.wakelock** %2, align 8
  %3 = load %struct.wakelock*, %struct.wakelock** %2, align 8
  %4 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %3, i32 0, i32 3
  call void @list_add(%struct.list_head* %4, %struct.list_head* @wakelocks_lru_list)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @increment_wakelocks_number() #0 {
  %1 = load i32, i32* @number_of_wakelocks, align 4
  %2 = add i32 %1, 1
  store i32 %2, i32* @number_of_wakelocks, align 4
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 0
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %6, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.2, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.2* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.2* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.2* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

declare void @pm_wakeup_ws_event(%struct.wakeup_source*, i32, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_move(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  call void @__list_del_entry(%struct.list_head* %5)
  %6 = load %struct.list_head*, %struct.list_head** %3, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @list_add(%struct.list_head* %6, %struct.list_head* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.3, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.3* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.3* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.3* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #0 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__wakelocks_gc(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.work_struct*, align 8
  %5 = alloca %struct.wakelock*, align 8
  %6 = alloca %struct.wakelock*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.wakelock*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.wakelock*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8*, align 8
  %15 = alloca %struct.wakelock*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %4, align 8
  call void @mutex_lock(%struct.mutex* @wakelocks_lock)
  %16 = call i64 @ktime_get()
  store i64 %16, i64* %7, align 8
  %17 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @wakelocks_lru_list, i32 0, i32 1), align 8
  %18 = bitcast %struct.list_head* %17 to i8*
  store i8* %18, i8** %8, align 8
  br label %19

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %8, align 8
  %22 = getelementptr i8, i8* %21, i64 -208
  %23 = bitcast i8* %22 to %struct.wakelock*
  store %struct.wakelock* %23, %struct.wakelock** %9, align 8
  %24 = load %struct.wakelock*, %struct.wakelock** %9, align 8
  store %struct.wakelock* %24, %struct.wakelock** %5, align 8
  %25 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %26 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %25, i32 0, i32 3
  %27 = getelementptr inbounds %struct.list_head, %struct.list_head* %26, i32 0, i32 1
  %28 = load %struct.list_head*, %struct.list_head** %27, align 8
  %29 = bitcast %struct.list_head* %28 to i8*
  store i8* %29, i8** %10, align 8
  br label %30

30:                                               ; preds = %20
  br label %31

31:                                               ; preds = %30
  %32 = load i8*, i8** %10, align 8
  %33 = getelementptr i8, i8* %32, i64 -208
  %34 = bitcast i8* %33 to %struct.wakelock*
  store %struct.wakelock* %34, %struct.wakelock** %11, align 8
  %35 = load %struct.wakelock*, %struct.wakelock** %11, align 8
  store %struct.wakelock* %35, %struct.wakelock** %6, align 8
  br label %36

36:                                               ; preds = %94, %31
  %37 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %38 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %37, i32 0, i32 3
  %39 = icmp ne %struct.list_head* %38, @wakelocks_lru_list
  br i1 %39, label %40, label %99

40:                                               ; preds = %36
  %41 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %42 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %41, i32 0, i32 2
  %43 = getelementptr inbounds %struct.wakeup_source, %struct.wakeup_source* %42, i32 0, i32 2
  store %struct.spinlock* %43, %struct.spinlock** %3, align 8
  %44 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %45 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon* %45 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %46) #4
  %47 = load i64, i64* %7, align 8
  %48 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %49 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %48, i32 0, i32 2
  %50 = getelementptr inbounds %struct.wakeup_source, %struct.wakeup_source* %49, i32 0, i32 8
  %51 = load i64, i64* %50, align 8
  %52 = sub nsw i64 %47, %51
  %53 = call i64 @ktime_to_ns(i64 %52)
  store i64 %53, i64* %12, align 8
  %54 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %55 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %54, i32 0, i32 2
  %56 = getelementptr inbounds %struct.wakeup_source, %struct.wakeup_source* %55, i32 0, i32 16
  %57 = load i8, i8* %56, align 8
  %58 = and i8 %57, 1
  %59 = trunc i8 %58 to i1
  %60 = zext i1 %59 to i8
  store i8 %60, i8* %13, align 1
  %61 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %62 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %61, i32 0, i32 2
  %63 = getelementptr inbounds %struct.wakeup_source, %struct.wakeup_source* %62, i32 0, i32 2
  store %struct.spinlock* %63, %struct.spinlock** %2, align 8
  %64 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %65 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %64, i32 0, i32 0
  %66 = bitcast %union.anon* %65 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %66) #4
  %67 = load i64, i64* %12, align 8
  %68 = icmp ult i64 %67, 300000000000
  br i1 %68, label %69, label %70

69:                                               ; preds = %40
  br label %99

70:                                               ; preds = %40
  %71 = load i8, i8* %13, align 1
  %72 = trunc i8 %71 to i1
  br i1 %72, label %85, label %73

73:                                               ; preds = %70
  %74 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %75 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %74, i32 0, i32 2
  call void @wakeup_source_remove(%struct.wakeup_source* %75)
  %76 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %77 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %76, i32 0, i32 1
  call void @rb_erase(%struct.rb_node* %77, %struct.rb_root* @wakelocks_tree)
  %78 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %79 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %78, i32 0, i32 3
  call void @list_del(%struct.list_head* %79)
  %80 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %81 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %80, i32 0, i32 0
  %82 = load i8*, i8** %81, align 8
  call void @kfree(i8* %82)
  %83 = load %struct.wakelock*, %struct.wakelock** %5, align 8
  %84 = bitcast %struct.wakelock* %83 to i8*
  call void @kfree(i8* %84)
  call void @decrement_wakelocks_number()
  br label %85

85:                                               ; preds = %73, %70
  br label %86

86:                                               ; preds = %85
  %87 = load %struct.wakelock*, %struct.wakelock** %6, align 8
  store %struct.wakelock* %87, %struct.wakelock** %5, align 8
  %88 = load %struct.wakelock*, %struct.wakelock** %6, align 8
  %89 = getelementptr inbounds %struct.wakelock, %struct.wakelock* %88, i32 0, i32 3
  %90 = getelementptr inbounds %struct.list_head, %struct.list_head* %89, i32 0, i32 1
  %91 = load %struct.list_head*, %struct.list_head** %90, align 8
  %92 = bitcast %struct.list_head* %91 to i8*
  store i8* %92, i8** %14, align 8
  br label %93

93:                                               ; preds = %86
  br label %94

94:                                               ; preds = %93
  %95 = load i8*, i8** %14, align 8
  %96 = getelementptr i8, i8* %95, i64 -208
  %97 = bitcast i8* %96 to %struct.wakelock*
  store %struct.wakelock* %97, %struct.wakelock** %15, align 8
  %98 = load %struct.wakelock*, %struct.wakelock** %15, align 8
  store %struct.wakelock* %98, %struct.wakelock** %6, align 8
  br label %36

99:                                               ; preds = %69, %36
  store i32 0, i32* @wakelocks_gc_count, align 4
  call void @mutex_unlock(%struct.mutex* @wakelocks_lock)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_to_ns(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  ret i64 %3
}

declare void @wakeup_source_remove(%struct.wakeup_source*) #1

declare void @rb_erase(%struct.rb_node*, %struct.rb_root*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @decrement_wakelocks_number() #0 {
  %1 = load i32, i32* @number_of_wakelocks, align 4
  %2 = add i32 %1, -1
  store i32 %2, i32* @number_of_wakelocks, align 4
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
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
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #4, !srcloc !6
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !7
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147066101}
!4 = !{i32 -2147066061}
!5 = !{i32 -2145425780}
!6 = !{i32 -2145703150, i32 -2145702457, i32 -2145702223, i32 -2145702172, i32 -2145702144, i32 -2145702119, i32 -2145702435, i32 -2145702422, i32 -2145701984, i32 -2145701917, i32 -2145702330, i32 -2145702303, i32 -2145702275, i32 -2145702245}
!7 = !{i32 -2145726303, i32 -2145725569, i32 -2145725335, i32 -2145725284, i32 -2145725256, i32 -2145725231, i32 -2145725547, i32 -2145725534, i32 -2145725096, i32 -2145725029, i32 -2145725442, i32 -2145725415, i32 -2145725387, i32 -2145725357}
