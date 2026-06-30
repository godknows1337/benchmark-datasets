; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1252.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/led-class-flash.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+led_classdev_flash_register\22, \22a\22\09"
module asm "\09.weak\09__crc_led_classdev_flash_register\09\09\09\09"
module asm "\09.long\09__crc_led_classdev_flash_register\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+led_classdev_flash_register\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_led_classdev_flash_register:\09\09\09\09"
module asm "\09.long\09led_classdev_flash_register- .\09\09\09\09"
module asm "\09.long\09__kstrtab_led_classdev_flash_register- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+led_classdev_flash_unregister\22, \22a\22\09"
module asm "\09.weak\09__crc_led_classdev_flash_unregister\09\09\09\09"
module asm "\09.long\09__crc_led_classdev_flash_unregister\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+led_classdev_flash_unregister\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_led_classdev_flash_unregister:\09\09\09\09"
module asm "\09.long\09led_classdev_flash_unregister- .\09\09\09\09"
module asm "\09.long\09__kstrtab_led_classdev_flash_unregister- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+led_set_flash_timeout\22, \22a\22\09"
module asm "\09.weak\09__crc_led_set_flash_timeout\09\09\09\09"
module asm "\09.long\09__crc_led_set_flash_timeout\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+led_set_flash_timeout\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_led_set_flash_timeout:\09\09\09\09"
module asm "\09.long\09led_set_flash_timeout- .\09\09\09\09"
module asm "\09.long\09__kstrtab_led_set_flash_timeout- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+led_get_flash_fault\22, \22a\22\09"
module asm "\09.weak\09__crc_led_get_flash_fault\09\09\09\09"
module asm "\09.long\09__crc_led_get_flash_fault\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+led_get_flash_fault\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_led_get_flash_fault:\09\09\09\09"
module asm "\09.long\09led_get_flash_fault- .\09\09\09\09"
module asm "\09.long\09__kstrtab_led_get_flash_fault- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+led_set_flash_brightness\22, \22a\22\09"
module asm "\09.weak\09__crc_led_set_flash_brightness\09\09\09\09"
module asm "\09.long\09__crc_led_set_flash_brightness\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+led_set_flash_brightness\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_led_set_flash_brightness:\09\09\09\09"
module asm "\09.long\09led_set_flash_brightness- .\09\09\09\09"
module asm "\09.long\09__kstrtab_led_set_flash_brightness- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+led_update_flash_brightness\22, \22a\22\09"
module asm "\09.weak\09__crc_led_update_flash_brightness\09\09\09\09"
module asm "\09.long\09__crc_led_update_flash_brightness\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+led_update_flash_brightness\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_led_update_flash_brightness:\09\09\09\09"
module asm "\09.long\09led_update_flash_brightness- .\09\09\09\09"
module asm "\09.long\09__kstrtab_led_update_flash_brightness- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.42, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.4, [0 x i64] }
%struct.anon.4 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.task_struct = type { %struct.thread_info, i64, i8*, %struct.atomic_t, i32, i32, %struct.llist_node, i32, i32, i32, i64, %struct.task_struct*, i32, i32, i32, i32, i32, i32, i32, %struct.sched_class*, %struct.sched_entity, %struct.sched_rt_entity, %struct.task_group*, %struct.sched_dl_entity, %struct.hlist_head, i32, i32, i32, %struct.cpumask, %struct.sched_info, %struct.list_head, %struct.plist_node, %struct.rb_node, %struct.mm_struct*, %struct.mm_struct*, %struct.vmacache, %struct.task_rss_stat, i32, i32, i32, i32, i64, i32, i8, [3 x i8], i8, i64, %struct.restart_block, i32, i32, i64, %struct.task_struct*, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.pid*, [4 x %struct.hlist_node], %struct.list_head, %struct.list_head, %struct.completion*, i32*, i32*, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, %struct.task_cputime, [3 x %struct.list_head], %struct.cred*, %struct.cred*, %struct.cred*, [16 x i8], %struct.nameidata*, %struct.sysv_sem, %struct.sysv_shm, i64, i64, %struct.fs_struct*, %struct.files_struct*, %struct.nsproxy*, %struct.signal_struct*, %struct.sighand_struct*, %struct.sigset_t, %struct.sigset_t, %struct.sigset_t, %struct.sigpending, i64, i64, i32, %struct.callback_head*, %struct.audit_context*, %struct.kuid_t, i32, %struct.seccomp, i32, i32, %struct.spinlock, %struct.raw_spinlock, %struct.wake_q_node, %struct.rb_root_cached, %struct.task_struct*, %struct.rt_mutex_waiter*, i8*, %struct.bio_list*, %struct.blk_plug*, %struct.reclaim_state*, %struct.backing_dev_info*, %struct.io_context*, i64, %struct.siginfo*, %struct.task_io_accounting, i64, i64, i64, %struct.nodemask_t, %struct.seqcount, i32, i32, %struct.css_set*, %struct.list_head, %struct.robust_list_head*, %struct.compat_robust_list_head*, %struct.list_head, %struct.futex_pi_state*, [2 x %struct.perf_event_context*], %struct.mutex, %struct.list_head, %struct.mempolicy*, i16, i16, i32, i32, i32, i32, i64, i64, i64, i64, %struct.callback_head, %struct.numa_group*, i64*, i64, [3 x i64], i64, %struct.rseq*, i32, i32, i64, %struct.tlbflush_unmap_batch, %struct.callback_head, %struct.pipe_inode_info*, %struct.page_frag, %struct.task_delay_info*, i32, i32, i64, i64, i64, i32, %struct.ftrace_ret_stack*, i64, %struct.atomic_t, %struct.atomic_t, i64, i64, %struct.mem_cgroup*, i32, i32, i32, %struct.mem_cgroup*, %struct.request_queue*, %struct.uprobe_task*, i32, i32, i32, %struct.task_struct*, %struct.vm_struct*, %struct.atomic_t, i32, i8*, [16 x i8], %struct.thread_struct }
%struct.thread_info = type { i64, i32 }
%struct.llist_node = type { %struct.llist_node* }
%struct.sched_class = type opaque
%struct.sched_entity = type { %struct.load_weight, i64, %struct.rb_node, %struct.list_head, i32, i64, i64, i64, i64, i64, %struct.sched_statistics, i32, %struct.sched_entity*, %struct.cfs_rq*, %struct.cfs_rq*, [24 x i8], %struct.sched_avg }
%struct.load_weight = type { i64, i32 }
%struct.sched_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.cfs_rq = type opaque
%struct.sched_avg = type { i64, i64, i64, i32, i32, i64, i64, i64, %struct.util_est }
%struct.util_est = type { i32, i32 }
%struct.sched_rt_entity = type { %struct.list_head, i64, i64, i32, i16, i16, %struct.sched_rt_entity* }
%struct.task_group = type opaque
%struct.sched_dl_entity = type { %struct.rb_node, i64, i64, i64, i64, i64, i64, i64, i32, i8, %struct.hrtimer, %struct.hrtimer }
%struct.hrtimer = type { %struct.timerqueue_node, i64, i32 (%struct.hrtimer*)*, %struct.hrtimer_clock_base*, i8, i8, i8 }
%struct.timerqueue_node = type { %struct.rb_node, i64 }
%struct.hrtimer_clock_base = type { %struct.hrtimer_cpu_base*, i32, i32, %struct.seqcount, %struct.hrtimer*, %struct.timerqueue_head, i64 ()*, i64 }
%struct.hrtimer_cpu_base = type { %struct.raw_spinlock, i32, i32, i32, i8, i32, i16, i16, i32, i64, %struct.hrtimer*, i64, %struct.hrtimer*, [8 x %struct.hrtimer_clock_base] }
%struct.timerqueue_head = type { %struct.rb_root, %struct.timerqueue_node* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.5 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type opaque
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.10 }
%union.anon.10 = type { %struct.anon.14, [80 x i8] }
%struct.anon.14 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.21, i32, [12 x i8] }
%union.anon.21 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.22, %union.anon.34, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type opaque
%union.anon.34 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.35, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.38, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.41 }
%union.anon.38 = type { %struct.anon.39 }
%struct.anon.39 = type { i64, i64 }
%union.anon.41 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.pgprot = type { i64 }
%struct.anon.42 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.44 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.44 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
%struct.module_layout = type { i8*, i32, i32, i32, i32, %struct.mod_tree_node }
%struct.mod_tree_node = type { %struct.module*, %struct.latch_tree_node }
%struct.latch_tree_node = type { [2 x %struct.rb_node] }
%struct.mod_arch_specific = type { i32, i32*, %struct.orc_entry* }
%struct.orc_entry = type { i16, i16, i16 }
%struct.bug_entry = type { i32, i32, i16, i16 }
%struct.mod_kallsyms = type { %struct.elf64_sym*, i32, i8* }
%struct.elf64_sym = type { i32, i8, i8, i16, i64, i64 }
%struct.module_sect_attrs = type opaque
%struct.module_notes_attrs = type opaque
%struct.trace_event_call = type opaque
%struct.trace_eval_map = type opaque
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.led_classdev_flash = type { %struct.led_classdev, %struct.led_flash_ops*, %struct.led_flash_setting, %struct.led_flash_setting, [5 x %struct.attribute_group*] }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.led_flash_ops = type { i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32*)*, i32 (%struct.led_classdev_flash*, i1)*, i32 (%struct.led_classdev_flash*, i8*)*, i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32*)* }
%struct.led_flash_setting = type { i32, i32, i32, i32 }

@__kstrtab_led_classdev_flash_register = internal constant [28 x i8] c"led_classdev_flash_register\00", section "__ksymtab_strings", align 1
@__addressable_led_classdev_flash_register321 = internal global i8* bitcast (i32 (%struct.device*, %struct.led_classdev_flash*)* @led_classdev_flash_register to i8*), section ".discard.addressable", align 8
@__kstrtab_led_classdev_flash_unregister = internal constant [30 x i8] c"led_classdev_flash_unregister\00", section "__ksymtab_strings", align 1
@__addressable_led_classdev_flash_unregister330 = internal global i8* bitcast (void (%struct.led_classdev_flash*)* @led_classdev_flash_unregister to i8*), section ".discard.addressable", align 8
@__kstrtab_led_set_flash_timeout = internal constant [22 x i8] c"led_set_flash_timeout\00", section "__ksymtab_strings", align 1
@__addressable_led_set_flash_timeout356 = internal global i8* bitcast (i32 (%struct.led_classdev_flash*, i32)* @led_set_flash_timeout to i8*), section ".discard.addressable", align 8
@__kstrtab_led_get_flash_fault = internal constant [20 x i8] c"led_get_flash_fault\00", section "__ksymtab_strings", align 1
@__addressable_led_get_flash_fault362 = internal global i8* bitcast (i32 (%struct.led_classdev_flash*, i32*)* @led_get_flash_fault to i8*), section ".discard.addressable", align 8
@__kstrtab_led_set_flash_brightness = internal constant [25 x i8] c"led_set_flash_brightness\00", section "__ksymtab_strings", align 1
@__addressable_led_set_flash_brightness378 = internal global i8* bitcast (i32 (%struct.led_classdev_flash*, i32)* @led_set_flash_brightness to i8*), section ".discard.addressable", align 8
@__kstrtab_led_update_flash_brightness = internal constant [28 x i8] c"led_update_flash_brightness\00", section "__ksymtab_strings", align 1
@__addressable_led_update_flash_brightness396 = internal global i8* bitcast (i32 (%struct.led_classdev_flash*)* @led_update_flash_brightness to i8*), section ".discard.addressable", align 8
@led_flash_strobe_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @led_flash_strobe_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@led_flash_brightness_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([3 x %struct.attribute*], [3 x %struct.attribute*]* @led_flash_brightness_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@led_flash_timeout_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([3 x %struct.attribute*], [3 x %struct.attribute*]* @led_flash_timeout_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@led_flash_fault_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @led_flash_fault_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@led_flash_strobe_attrs = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_flash_strobe, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_flash_strobe = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @flash_strobe_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @flash_strobe_store }, align 8
@.str = private unnamed_addr constant [13 x i8] c"flash_strobe\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@led_flash_brightness_attrs = internal global [3 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_flash_brightness, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_max_flash_brightness, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_flash_brightness = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @flash_brightness_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @flash_brightness_store }, align 8
@dev_attr_max_flash_brightness = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max_flash_brightness_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.2 = private unnamed_addr constant [17 x i8] c"flash_brightness\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"max_flash_brightness\00", align 1
@led_flash_timeout_attrs = internal global [3 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_flash_timeout, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_max_flash_timeout, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_flash_timeout = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @flash_timeout_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @flash_timeout_store }, align 8
@dev_attr_max_flash_timeout = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max_flash_timeout_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.4 = private unnamed_addr constant [14 x i8] c"flash_timeout\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"max_flash_timeout\00", align 1
@led_flash_fault_attrs = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_flash_fault, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_flash_fault = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @flash_fault_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.6 = private unnamed_addr constant [12 x i8] c"flash_fault\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@led_flash_fault_names = internal constant [9 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.17, i32 0, i32 0)], align 16
@.str.8 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"led-over-voltage\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"flash-timeout-exceeded\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"controller-over-temperature\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"controller-short-circuit\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"led-power-supply-over-current\00", align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"indicator-led-fault\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"led-under-voltage\00", align 1
@.str.16 = private unnamed_addr constant [25 x i8] c"controller-under-voltage\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"led-over-temperature\00", align 1
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_led_classdev_flash_register, i32 0, i32 0), i8* bitcast (i8** @__addressable_led_classdev_flash_register321 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__kstrtab_led_classdev_flash_unregister, i32 0, i32 0), i8* bitcast (i8** @__addressable_led_classdev_flash_unregister330 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_led_set_flash_timeout, i32 0, i32 0), i8* bitcast (i8** @__addressable_led_set_flash_timeout356 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_led_get_flash_fault, i32 0, i32 0), i8* bitcast (i8** @__addressable_led_get_flash_fault362 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_led_set_flash_brightness, i32 0, i32 0), i8* bitcast (i8** @__addressable_led_set_flash_brightness378 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_led_update_flash_brightness, i32 0, i32 0), i8* bitcast (i8** @__addressable_led_update_flash_brightness396 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @led_classdev_flash_register(%struct.device* %0, %struct.led_classdev_flash* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.led_classdev_flash*, align 8
  %6 = alloca %struct.led_classdev*, align 8
  %7 = alloca %struct.led_flash_ops*, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.led_classdev_flash* %1, %struct.led_classdev_flash** %5, align 8
  %9 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %5, align 8
  %10 = icmp ne %struct.led_classdev_flash* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %52

12:                                               ; preds = %2
  %13 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %5, align 8
  %14 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %13, i32 0, i32 0
  store %struct.led_classdev* %14, %struct.led_classdev** %6, align 8
  %15 = load %struct.led_classdev*, %struct.led_classdev** %6, align 8
  %16 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = sext i32 %17 to i64
  %19 = and i64 %18, 262144
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %43

21:                                               ; preds = %12
  %22 = load %struct.led_classdev*, %struct.led_classdev** %6, align 8
  %23 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %22, i32 0, i32 6
  %24 = load i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)** %23, align 8
  %25 = icmp ne i32 (%struct.led_classdev*, i32)* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %21
  store i32 -22, i32* %3, align 4
  br label %52

27:                                               ; preds = %21
  %28 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %5, align 8
  %29 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %28, i32 0, i32 1
  %30 = load %struct.led_flash_ops*, %struct.led_flash_ops** %29, align 8
  store %struct.led_flash_ops* %30, %struct.led_flash_ops** %7, align 8
  %31 = load %struct.led_flash_ops*, %struct.led_flash_ops** %7, align 8
  %32 = icmp ne %struct.led_flash_ops* %31, null
  br i1 %32, label %33, label %38

33:                                               ; preds = %27
  %34 = load %struct.led_flash_ops*, %struct.led_flash_ops** %7, align 8
  %35 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %34, i32 0, i32 2
  %36 = load i32 (%struct.led_classdev_flash*, i1)*, i32 (%struct.led_classdev_flash*, i1)** %35, align 8
  %37 = icmp ne i32 (%struct.led_classdev_flash*, i1)* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %33, %27
  store i32 -22, i32* %3, align 4
  br label %52

39:                                               ; preds = %33
  %40 = load %struct.led_classdev*, %struct.led_classdev** %6, align 8
  %41 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %40, i32 0, i32 18
  store void (%struct.led_classdev*)* @led_flash_resume, void (%struct.led_classdev*)** %41, align 8
  %42 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %5, align 8
  call void @led_flash_init_sysfs_groups(%struct.led_classdev_flash* %42)
  br label %43

43:                                               ; preds = %39, %12
  %44 = load %struct.device*, %struct.device** %4, align 8
  %45 = load %struct.led_classdev*, %struct.led_classdev** %6, align 8
  %46 = call i32 @of_led_classdev_register(%struct.device* %44, %struct.device_node* null, %struct.led_classdev* %45)
  store i32 %46, i32* %8, align 4
  %47 = load i32, i32* %8, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %43
  %50 = load i32, i32* %8, align 4
  store i32 %50, i32* %3, align 4
  br label %52

51:                                               ; preds = %43
  store i32 0, i32* %3, align 4
  br label %52

52:                                               ; preds = %51, %49, %38, %26, %11
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @led_flash_resume(%struct.led_classdev* %0) #0 {
  %2 = alloca %struct.led_classdev*, align 8
  %3 = alloca %struct.led_classdev_flash*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %2, align 8
  %4 = load %struct.led_classdev*, %struct.led_classdev** %2, align 8
  %5 = call %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %4)
  store %struct.led_classdev_flash* %5, %struct.led_classdev_flash** %3, align 8
  %6 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %7 = icmp ne %struct.led_classdev_flash* %6, null
  br i1 %7, label %8, label %27

8:                                                ; preds = %1
  %9 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %10 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %9, i32 0, i32 1
  %11 = load %struct.led_flash_ops*, %struct.led_flash_ops** %10, align 8
  %12 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %11, i32 0, i32 0
  %13 = load i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32)** %12, align 8
  %14 = icmp ne i32 (%struct.led_classdev_flash*, i32)* %13, null
  br i1 %14, label %15, label %27

15:                                               ; preds = %8
  %16 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %17 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %16, i32 0, i32 1
  %18 = load %struct.led_flash_ops*, %struct.led_flash_ops** %17, align 8
  %19 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %18, i32 0, i32 0
  %20 = load i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32)** %19, align 8
  %21 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %22 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %23 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %22, i32 0, i32 2
  %24 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = call i32 %20(%struct.led_classdev_flash* %21, i32 %25)
  br label %28

27:                                               ; preds = %8, %1
  br label %28

28:                                               ; preds = %27, %15
  %29 = phi i32 [ %26, %15 ], [ -22, %27 ]
  %30 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %31 = icmp ne %struct.led_classdev_flash* %30, null
  br i1 %31, label %32, label %51

32:                                               ; preds = %28
  %33 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %34 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %33, i32 0, i32 1
  %35 = load %struct.led_flash_ops*, %struct.led_flash_ops** %34, align 8
  %36 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %35, i32 0, i32 4
  %37 = load i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32)** %36, align 8
  %38 = icmp ne i32 (%struct.led_classdev_flash*, i32)* %37, null
  br i1 %38, label %39, label %51

39:                                               ; preds = %32
  %40 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %41 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %40, i32 0, i32 1
  %42 = load %struct.led_flash_ops*, %struct.led_flash_ops** %41, align 8
  %43 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %42, i32 0, i32 4
  %44 = load i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32)** %43, align 8
  %45 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %46 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %47 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %46, i32 0, i32 3
  %48 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 4
  %50 = call i32 %44(%struct.led_classdev_flash* %45, i32 %49)
  br label %52

51:                                               ; preds = %32, %28
  br label %52

52:                                               ; preds = %51, %39
  %53 = phi i32 [ %50, %39 ], [ -22, %51 ]
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @led_flash_init_sysfs_groups(%struct.led_classdev_flash* %0) #0 {
  %2 = alloca %struct.led_classdev_flash*, align 8
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca %struct.led_flash_ops*, align 8
  %5 = alloca %struct.attribute_group**, align 8
  %6 = alloca i32, align 4
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %2, align 8
  %7 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %2, align 8
  %8 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %7, i32 0, i32 0
  store %struct.led_classdev* %8, %struct.led_classdev** %3, align 8
  %9 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %2, align 8
  %10 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %9, i32 0, i32 1
  %11 = load %struct.led_flash_ops*, %struct.led_flash_ops** %10, align 8
  store %struct.led_flash_ops* %11, %struct.led_flash_ops** %4, align 8
  %12 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %2, align 8
  %13 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %12, i32 0, i32 4
  %14 = getelementptr inbounds [5 x %struct.attribute_group*], [5 x %struct.attribute_group*]* %13, i32 0, i32 0
  store %struct.attribute_group** %14, %struct.attribute_group*** %5, align 8
  store i32 0, i32* %6, align 4
  %15 = load %struct.attribute_group**, %struct.attribute_group*** %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %6, align 4
  %18 = sext i32 %16 to i64
  %19 = getelementptr inbounds %struct.attribute_group*, %struct.attribute_group** %15, i64 %18
  store %struct.attribute_group* @led_flash_strobe_group, %struct.attribute_group** %19, align 8
  %20 = load %struct.led_flash_ops*, %struct.led_flash_ops** %4, align 8
  %21 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %20, i32 0, i32 0
  %22 = load i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32)** %21, align 8
  %23 = icmp ne i32 (%struct.led_classdev_flash*, i32)* %22, null
  br i1 %23, label %24, label %30

24:                                               ; preds = %1
  %25 = load %struct.attribute_group**, %struct.attribute_group*** %5, align 8
  %26 = load i32, i32* %6, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %6, align 4
  %28 = sext i32 %26 to i64
  %29 = getelementptr inbounds %struct.attribute_group*, %struct.attribute_group** %25, i64 %28
  store %struct.attribute_group* @led_flash_brightness_group, %struct.attribute_group** %29, align 8
  br label %30

30:                                               ; preds = %24, %1
  %31 = load %struct.led_flash_ops*, %struct.led_flash_ops** %4, align 8
  %32 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %31, i32 0, i32 4
  %33 = load i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32)** %32, align 8
  %34 = icmp ne i32 (%struct.led_classdev_flash*, i32)* %33, null
  br i1 %34, label %35, label %41

35:                                               ; preds = %30
  %36 = load %struct.attribute_group**, %struct.attribute_group*** %5, align 8
  %37 = load i32, i32* %6, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %6, align 4
  %39 = sext i32 %37 to i64
  %40 = getelementptr inbounds %struct.attribute_group*, %struct.attribute_group** %36, i64 %39
  store %struct.attribute_group* @led_flash_timeout_group, %struct.attribute_group** %40, align 8
  br label %41

41:                                               ; preds = %35, %30
  %42 = load %struct.led_flash_ops*, %struct.led_flash_ops** %4, align 8
  %43 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %42, i32 0, i32 5
  %44 = load i32 (%struct.led_classdev_flash*, i32*)*, i32 (%struct.led_classdev_flash*, i32*)** %43, align 8
  %45 = icmp ne i32 (%struct.led_classdev_flash*, i32*)* %44, null
  br i1 %45, label %46, label %52

46:                                               ; preds = %41
  %47 = load %struct.attribute_group**, %struct.attribute_group*** %5, align 8
  %48 = load i32, i32* %6, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %6, align 4
  %50 = sext i32 %48 to i64
  %51 = getelementptr inbounds %struct.attribute_group*, %struct.attribute_group** %47, i64 %50
  store %struct.attribute_group* @led_flash_fault_group, %struct.attribute_group** %51, align 8
  br label %52

52:                                               ; preds = %46, %41
  %53 = load %struct.attribute_group**, %struct.attribute_group*** %5, align 8
  %54 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %55 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %54, i32 0, i32 10
  store %struct.attribute_group** %53, %struct.attribute_group*** %55, align 8
  ret void
}

declare i32 @of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @led_classdev_flash_unregister(%struct.led_classdev_flash* %0) #0 {
  %2 = alloca %struct.led_classdev_flash*, align 8
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %2, align 8
  %3 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %2, align 8
  %4 = icmp ne %struct.led_classdev_flash* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %9

6:                                                ; preds = %1
  %7 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %2, align 8
  %8 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %7, i32 0, i32 0
  call void @led_classdev_unregister(%struct.led_classdev* %8)
  br label %9

9:                                                ; preds = %6, %5
  ret void
}

declare void @led_classdev_unregister(%struct.led_classdev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @led_set_flash_timeout(%struct.led_classdev_flash* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.led_classdev_flash*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.led_classdev*, align 8
  %7 = alloca %struct.led_flash_setting*, align 8
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %9 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %8, i32 0, i32 0
  store %struct.led_classdev* %9, %struct.led_classdev** %6, align 8
  %10 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %11 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %10, i32 0, i32 3
  store %struct.led_flash_setting* %11, %struct.led_flash_setting** %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.led_flash_setting*, %struct.led_flash_setting** %7, align 8
  %14 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %13, i32 0, i32 3
  store i32 %12, i32* %14, align 4
  %15 = load %struct.led_flash_setting*, %struct.led_flash_setting** %7, align 8
  call void @led_clamp_align(%struct.led_flash_setting* %15)
  %16 = load %struct.led_classdev*, %struct.led_classdev** %6, align 8
  %17 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 8
  %19 = sext i32 %18 to i64
  %20 = and i64 %19, 1
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %46, label %22

22:                                               ; preds = %2
  %23 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %24 = icmp ne %struct.led_classdev_flash* %23, null
  br i1 %24, label %25, label %43

25:                                               ; preds = %22
  %26 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %27 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %26, i32 0, i32 1
  %28 = load %struct.led_flash_ops*, %struct.led_flash_ops** %27, align 8
  %29 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %28, i32 0, i32 4
  %30 = load i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32)** %29, align 8
  %31 = icmp ne i32 (%struct.led_classdev_flash*, i32)* %30, null
  br i1 %31, label %32, label %43

32:                                               ; preds = %25
  %33 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %34 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %33, i32 0, i32 1
  %35 = load %struct.led_flash_ops*, %struct.led_flash_ops** %34, align 8
  %36 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %35, i32 0, i32 4
  %37 = load i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32)** %36, align 8
  %38 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %39 = load %struct.led_flash_setting*, %struct.led_flash_setting** %7, align 8
  %40 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = call i32 %37(%struct.led_classdev_flash* %38, i32 %41)
  br label %44

43:                                               ; preds = %25, %22
  br label %44

44:                                               ; preds = %43, %32
  %45 = phi i32 [ %42, %32 ], [ -22, %43 ]
  store i32 %45, i32* %3, align 4
  br label %47

46:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %47

47:                                               ; preds = %46, %44
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @led_clamp_align(%struct.led_flash_setting* %0) #0 {
  %2 = alloca %struct.led_flash_setting*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.led_flash_setting* %0, %struct.led_flash_setting** %2, align 8
  %11 = load %struct.led_flash_setting*, %struct.led_flash_setting** %2, align 8
  %12 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 4
  %14 = load %struct.led_flash_setting*, %struct.led_flash_setting** %2, align 8
  %15 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = udiv i32 %16, 2
  %18 = add i32 %13, %17
  store i32 %18, i32* %3, align 4
  %19 = load i32, i32* %3, align 4
  store i32 %19, i32* %6, align 4
  %20 = load %struct.led_flash_setting*, %struct.led_flash_setting** %2, align 8
  %21 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %6, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp ugt i32 %23, %24
  br i1 %25, label %26, label %28

26:                                               ; preds = %1
  %27 = load i32, i32* %6, align 4
  br label %30

28:                                               ; preds = %1
  %29 = load i32, i32* %7, align 4
  br label %30

30:                                               ; preds = %28, %26
  %31 = phi i32 [ %27, %26 ], [ %29, %28 ]
  store i32 %31, i32* %8, align 4
  %32 = load i32, i32* %8, align 4
  store i32 %32, i32* %5, align 4
  %33 = load %struct.led_flash_setting*, %struct.led_flash_setting** %2, align 8
  %34 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %5, align 4
  %37 = load i32, i32* %9, align 4
  %38 = icmp ult i32 %36, %37
  br i1 %38, label %39, label %41

39:                                               ; preds = %30
  %40 = load i32, i32* %5, align 4
  br label %43

41:                                               ; preds = %30
  %42 = load i32, i32* %9, align 4
  br label %43

43:                                               ; preds = %41, %39
  %44 = phi i32 [ %40, %39 ], [ %42, %41 ]
  store i32 %44, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  store i32 %45, i32* %3, align 4
  %46 = load i32, i32* %3, align 4
  %47 = load %struct.led_flash_setting*, %struct.led_flash_setting** %2, align 8
  %48 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 4
  %50 = sub i32 %46, %49
  store i32 %50, i32* %4, align 4
  %51 = load %struct.led_flash_setting*, %struct.led_flash_setting** %2, align 8
  %52 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 4
  %54 = load i32, i32* %4, align 4
  %55 = load %struct.led_flash_setting*, %struct.led_flash_setting** %2, align 8
  %56 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 4
  %58 = udiv i32 %54, %57
  %59 = mul i32 %53, %58
  store i32 %59, i32* %4, align 4
  %60 = load %struct.led_flash_setting*, %struct.led_flash_setting** %2, align 8
  %61 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* %4, align 4
  %64 = add i32 %62, %63
  %65 = load %struct.led_flash_setting*, %struct.led_flash_setting** %2, align 8
  %66 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %65, i32 0, i32 3
  store i32 %64, i32* %66, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @led_get_flash_fault(%struct.led_classdev_flash* %0, i32* %1) #0 {
  %3 = alloca %struct.led_classdev_flash*, align 8
  %4 = alloca i32*, align 8
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %6 = icmp ne %struct.led_classdev_flash* %5, null
  br i1 %6, label %7, label %23

7:                                                ; preds = %2
  %8 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %9 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %8, i32 0, i32 1
  %10 = load %struct.led_flash_ops*, %struct.led_flash_ops** %9, align 8
  %11 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %10, i32 0, i32 5
  %12 = load i32 (%struct.led_classdev_flash*, i32*)*, i32 (%struct.led_classdev_flash*, i32*)** %11, align 8
  %13 = icmp ne i32 (%struct.led_classdev_flash*, i32*)* %12, null
  br i1 %13, label %14, label %23

14:                                               ; preds = %7
  %15 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %16 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %15, i32 0, i32 1
  %17 = load %struct.led_flash_ops*, %struct.led_flash_ops** %16, align 8
  %18 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %17, i32 0, i32 5
  %19 = load i32 (%struct.led_classdev_flash*, i32*)*, i32 (%struct.led_classdev_flash*, i32*)** %18, align 8
  %20 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %21 = load i32*, i32** %4, align 8
  %22 = call i32 %19(%struct.led_classdev_flash* %20, i32* %21)
  br label %24

23:                                               ; preds = %7, %2
  br label %24

24:                                               ; preds = %23, %14
  %25 = phi i32 [ %22, %14 ], [ -22, %23 ]
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @led_set_flash_brightness(%struct.led_classdev_flash* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.led_classdev_flash*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.led_classdev*, align 8
  %7 = alloca %struct.led_flash_setting*, align 8
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %9 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %8, i32 0, i32 0
  store %struct.led_classdev* %9, %struct.led_classdev** %6, align 8
  %10 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %11 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %10, i32 0, i32 2
  store %struct.led_flash_setting* %11, %struct.led_flash_setting** %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.led_flash_setting*, %struct.led_flash_setting** %7, align 8
  %14 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %13, i32 0, i32 3
  store i32 %12, i32* %14, align 4
  %15 = load %struct.led_flash_setting*, %struct.led_flash_setting** %7, align 8
  call void @led_clamp_align(%struct.led_flash_setting* %15)
  %16 = load %struct.led_classdev*, %struct.led_classdev** %6, align 8
  %17 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 8
  %19 = sext i32 %18 to i64
  %20 = and i64 %19, 1
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %46, label %22

22:                                               ; preds = %2
  %23 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %24 = icmp ne %struct.led_classdev_flash* %23, null
  br i1 %24, label %25, label %43

25:                                               ; preds = %22
  %26 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %27 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %26, i32 0, i32 1
  %28 = load %struct.led_flash_ops*, %struct.led_flash_ops** %27, align 8
  %29 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %28, i32 0, i32 0
  %30 = load i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32)** %29, align 8
  %31 = icmp ne i32 (%struct.led_classdev_flash*, i32)* %30, null
  br i1 %31, label %32, label %43

32:                                               ; preds = %25
  %33 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %34 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %33, i32 0, i32 1
  %35 = load %struct.led_flash_ops*, %struct.led_flash_ops** %34, align 8
  %36 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %35, i32 0, i32 0
  %37 = load i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32)** %36, align 8
  %38 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %39 = load %struct.led_flash_setting*, %struct.led_flash_setting** %7, align 8
  %40 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = call i32 %37(%struct.led_classdev_flash* %38, i32 %41)
  br label %44

43:                                               ; preds = %25, %22
  br label %44

44:                                               ; preds = %43, %32
  %45 = phi i32 [ %42, %32 ], [ -22, %43 ]
  store i32 %45, i32* %3, align 4
  br label %47

46:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %47

47:                                               ; preds = %46, %44
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @led_update_flash_brightness(%struct.led_classdev_flash* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.led_classdev_flash*, align 8
  %4 = alloca %struct.led_flash_setting*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %3, align 8
  %7 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %8 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %7, i32 0, i32 2
  store %struct.led_flash_setting* %8, %struct.led_flash_setting** %4, align 8
  %9 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %10 = icmp ne %struct.led_classdev_flash* %9, null
  br i1 %10, label %11, label %47

11:                                               ; preds = %1
  %12 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %13 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %12, i32 0, i32 1
  %14 = load %struct.led_flash_ops*, %struct.led_flash_ops** %13, align 8
  %15 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %14, i32 0, i32 1
  %16 = load i32 (%struct.led_classdev_flash*, i32*)*, i32 (%struct.led_classdev_flash*, i32*)** %15, align 8
  %17 = icmp ne i32 (%struct.led_classdev_flash*, i32*)* %16, null
  br i1 %17, label %18, label %47

18:                                               ; preds = %11
  %19 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %20 = icmp ne %struct.led_classdev_flash* %19, null
  br i1 %20, label %21, label %36

21:                                               ; preds = %18
  %22 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %23 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %22, i32 0, i32 1
  %24 = load %struct.led_flash_ops*, %struct.led_flash_ops** %23, align 8
  %25 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %24, i32 0, i32 1
  %26 = load i32 (%struct.led_classdev_flash*, i32*)*, i32 (%struct.led_classdev_flash*, i32*)** %25, align 8
  %27 = icmp ne i32 (%struct.led_classdev_flash*, i32*)* %26, null
  br i1 %27, label %28, label %36

28:                                               ; preds = %21
  %29 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %30 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %29, i32 0, i32 1
  %31 = load %struct.led_flash_ops*, %struct.led_flash_ops** %30, align 8
  %32 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %31, i32 0, i32 1
  %33 = load i32 (%struct.led_classdev_flash*, i32*)*, i32 (%struct.led_classdev_flash*, i32*)** %32, align 8
  %34 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %35 = call i32 %33(%struct.led_classdev_flash* %34, i32* %5)
  br label %37

36:                                               ; preds = %21, %18
  br label %37

37:                                               ; preds = %36, %28
  %38 = phi i32 [ %35, %28 ], [ -22, %36 ]
  store i32 %38, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %37
  %42 = load i32, i32* %6, align 4
  store i32 %42, i32* %2, align 4
  br label %48

43:                                               ; preds = %37
  %44 = load i32, i32* %5, align 4
  %45 = load %struct.led_flash_setting*, %struct.led_flash_setting** %4, align 8
  %46 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %45, i32 0, i32 3
  store i32 %44, i32* %46, align 4
  br label %47

47:                                               ; preds = %43, %11, %1
  store i32 0, i32* %2, align 4
  br label %48

48:                                               ; preds = %47, %41
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %0) #0 {
  %2 = alloca %struct.led_classdev*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.led_classdev_flash*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %2, align 8
  %5 = load %struct.led_classdev*, %struct.led_classdev** %2, align 8
  %6 = bitcast %struct.led_classdev* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.led_classdev_flash*
  store %struct.led_classdev_flash* %11, %struct.led_classdev_flash** %4, align 8
  %12 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  ret %struct.led_classdev_flash* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @flash_strobe_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.led_classdev*, align 8
  %9 = alloca %struct.led_classdev_flash*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.led_classdev*
  store %struct.led_classdev* %14, %struct.led_classdev** %8, align 8
  %15 = load %struct.led_classdev*, %struct.led_classdev** %8, align 8
  %16 = call %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %15)
  store %struct.led_classdev_flash* %16, %struct.led_classdev_flash** %9, align 8
  %17 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %9, align 8
  %18 = call i32 @led_get_flash_strobe(%struct.led_classdev_flash* %17, i8* %10)
  store i32 %18, i32* %11, align 4
  %19 = load i32, i32* %11, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %3
  %22 = load i32, i32* %11, align 4
  %23 = sext i32 %22 to i64
  store i64 %23, i64* %4, align 8
  br label %31

24:                                               ; preds = %3
  %25 = load i8*, i8** %7, align 8
  %26 = load i8, i8* %10, align 1
  %27 = trunc i8 %26 to i1
  %28 = zext i1 %27 to i32
  %29 = call i32 (i8*, i8*, ...) @sprintf(i8* %25, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %28)
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %4, align 8
  br label %31

31:                                               ; preds = %24, %21
  %32 = load i64, i64* %4, align 8
  ret i64 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @flash_strobe_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.led_classdev*, align 8
  %10 = alloca %struct.led_classdev_flash*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %13 = load %struct.device*, %struct.device** %5, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.led_classdev*
  store %struct.led_classdev* %15, %struct.led_classdev** %9, align 8
  %16 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %17 = call %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %16)
  store %struct.led_classdev_flash* %17, %struct.led_classdev_flash** %10, align 8
  store i64 -22, i64* %12, align 8
  %18 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %19 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %18, i32 0, i32 26
  call void @mutex_lock(%struct.mutex* %19)
  %20 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %21 = call zeroext i1 @led_sysfs_is_disabled(%struct.led_classdev* %20)
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store i64 -16, i64* %12, align 8
  br label %45

23:                                               ; preds = %4
  %24 = load i8*, i8** %7, align 8
  %25 = call i32 @kstrtoul(i8* %24, i32 10, i64* %11)
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %12, align 8
  %27 = load i64, i64* %12, align 8
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  br label %45

30:                                               ; preds = %23
  %31 = load i64, i64* %11, align 8
  %32 = icmp ugt i64 %31, 1
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  store i64 -22, i64* %12, align 8
  br label %45

34:                                               ; preds = %30
  %35 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %10, align 8
  %36 = load i64, i64* %11, align 8
  %37 = icmp ne i64 %36, 0
  %38 = call i32 @led_set_flash_strobe(%struct.led_classdev_flash* %35, i1 zeroext %37)
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %12, align 8
  %40 = load i64, i64* %12, align 8
  %41 = icmp slt i64 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %34
  br label %45

43:                                               ; preds = %34
  %44 = load i64, i64* %8, align 8
  store i64 %44, i64* %12, align 8
  br label %45

45:                                               ; preds = %43, %42, %33, %29, %22
  %46 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %47 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %46, i32 0, i32 26
  call void @mutex_unlock(%struct.mutex* %47)
  %48 = load i64, i64* %12, align 8
  ret i64 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @led_get_flash_strobe(%struct.led_classdev_flash* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.led_classdev_flash*, align 8
  %5 = alloca i8*, align 8
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %7 = icmp ne %struct.led_classdev_flash* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %26

9:                                                ; preds = %2
  %10 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %11 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %10, i32 0, i32 1
  %12 = load %struct.led_flash_ops*, %struct.led_flash_ops** %11, align 8
  %13 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %12, i32 0, i32 3
  %14 = load i32 (%struct.led_classdev_flash*, i8*)*, i32 (%struct.led_classdev_flash*, i8*)** %13, align 8
  %15 = icmp ne i32 (%struct.led_classdev_flash*, i8*)* %14, null
  br i1 %15, label %16, label %25

16:                                               ; preds = %9
  %17 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %18 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %17, i32 0, i32 1
  %19 = load %struct.led_flash_ops*, %struct.led_flash_ops** %18, align 8
  %20 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %19, i32 0, i32 3
  %21 = load i32 (%struct.led_classdev_flash*, i8*)*, i32 (%struct.led_classdev_flash*, i8*)** %20, align 8
  %22 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = call i32 %21(%struct.led_classdev_flash* %22, i8* %23)
  store i32 %24, i32* %3, align 4
  br label %26

25:                                               ; preds = %9
  store i32 -22, i32* %3, align 4
  br label %26

26:                                               ; preds = %25, %16, %8
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

declare i32 @sprintf(i8*, i8*, ...) #1

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @led_sysfs_is_disabled(%struct.led_classdev* %0) #0 {
  %2 = alloca %struct.led_classdev*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %2, align 8
  %3 = load %struct.led_classdev*, %struct.led_classdev** %2, align 8
  %4 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 8
  %6 = sext i32 %5 to i64
  %7 = and i64 %6, 131072
  %8 = icmp ne i64 %7, 0
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtoul(i8* %0, i32 %1, i64* %2) #0 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @led_set_flash_strobe(%struct.led_classdev_flash* %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.led_classdev_flash*, align 8
  %5 = alloca i8, align 1
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %4, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %5, align 1
  %7 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %8 = icmp ne %struct.led_classdev_flash* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %20

10:                                               ; preds = %2
  %11 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %12 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %11, i32 0, i32 1
  %13 = load %struct.led_flash_ops*, %struct.led_flash_ops** %12, align 8
  %14 = getelementptr inbounds %struct.led_flash_ops, %struct.led_flash_ops* %13, i32 0, i32 2
  %15 = load i32 (%struct.led_classdev_flash*, i1)*, i32 (%struct.led_classdev_flash*, i1)** %14, align 8
  %16 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  %17 = load i8, i8* %5, align 1
  %18 = trunc i8 %17 to i1
  %19 = call i32 %15(%struct.led_classdev_flash* %16, i1 zeroext %18)
  store i32 %19, i32* %3, align 4
  br label %20

20:                                               ; preds = %10, %9
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @kstrtoull(i8*, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @flash_brightness_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.led_classdev*, align 8
  %8 = alloca %struct.led_classdev_flash*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.led_classdev*
  store %struct.led_classdev* %11, %struct.led_classdev** %7, align 8
  %12 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %13 = call %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %12)
  store %struct.led_classdev_flash* %13, %struct.led_classdev_flash** %8, align 8
  %14 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %8, align 8
  %15 = call i32 @led_update_flash_brightness(%struct.led_classdev_flash* %14)
  %16 = load i8*, i8** %6, align 8
  %17 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %8, align 8
  %18 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %17, i32 0, i32 2
  %19 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  %21 = call i32 (i8*, i8*, ...) @sprintf(i8* %16, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %20)
  %22 = sext i32 %21 to i64
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @flash_brightness_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.led_classdev*, align 8
  %10 = alloca %struct.led_classdev_flash*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %13 = load %struct.device*, %struct.device** %5, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.led_classdev*
  store %struct.led_classdev* %15, %struct.led_classdev** %9, align 8
  %16 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %17 = call %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %16)
  store %struct.led_classdev_flash* %17, %struct.led_classdev_flash** %10, align 8
  %18 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %19 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %18, i32 0, i32 26
  call void @mutex_lock(%struct.mutex* %19)
  %20 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %21 = call zeroext i1 @led_sysfs_is_disabled(%struct.led_classdev* %20)
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store i64 -16, i64* %12, align 8
  br label %41

23:                                               ; preds = %4
  %24 = load i8*, i8** %7, align 8
  %25 = call i32 @kstrtoul(i8* %24, i32 10, i64* %11)
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %12, align 8
  %27 = load i64, i64* %12, align 8
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  br label %41

30:                                               ; preds = %23
  %31 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %10, align 8
  %32 = load i64, i64* %11, align 8
  %33 = trunc i64 %32 to i32
  %34 = call i32 @led_set_flash_brightness(%struct.led_classdev_flash* %31, i32 %33)
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %12, align 8
  %36 = load i64, i64* %12, align 8
  %37 = icmp slt i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %30
  br label %41

39:                                               ; preds = %30
  %40 = load i64, i64* %8, align 8
  store i64 %40, i64* %12, align 8
  br label %41

41:                                               ; preds = %39, %38, %29, %22
  %42 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %43 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %42, i32 0, i32 26
  call void @mutex_unlock(%struct.mutex* %43)
  %44 = load i64, i64* %12, align 8
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @max_flash_brightness_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.led_classdev*, align 8
  %8 = alloca %struct.led_classdev_flash*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.led_classdev*
  store %struct.led_classdev* %11, %struct.led_classdev** %7, align 8
  %12 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %13 = call %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %12)
  store %struct.led_classdev_flash* %13, %struct.led_classdev_flash** %8, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %8, align 8
  %16 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %15, i32 0, i32 2
  %17 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = call i32 (i8*, i8*, ...) @sprintf(i8* %14, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %18)
  %20 = sext i32 %19 to i64
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @flash_timeout_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.led_classdev*, align 8
  %8 = alloca %struct.led_classdev_flash*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.led_classdev*
  store %struct.led_classdev* %11, %struct.led_classdev** %7, align 8
  %12 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %13 = call %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %12)
  store %struct.led_classdev_flash* %13, %struct.led_classdev_flash** %8, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %8, align 8
  %16 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = call i32 (i8*, i8*, ...) @sprintf(i8* %14, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %18)
  %20 = sext i32 %19 to i64
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @flash_timeout_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.led_classdev*, align 8
  %10 = alloca %struct.led_classdev_flash*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %13 = load %struct.device*, %struct.device** %5, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.led_classdev*
  store %struct.led_classdev* %15, %struct.led_classdev** %9, align 8
  %16 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %17 = call %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %16)
  store %struct.led_classdev_flash* %17, %struct.led_classdev_flash** %10, align 8
  %18 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %19 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %18, i32 0, i32 26
  call void @mutex_lock(%struct.mutex* %19)
  %20 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %21 = call zeroext i1 @led_sysfs_is_disabled(%struct.led_classdev* %20)
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store i64 -16, i64* %12, align 8
  br label %41

23:                                               ; preds = %4
  %24 = load i8*, i8** %7, align 8
  %25 = call i32 @kstrtoul(i8* %24, i32 10, i64* %11)
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %12, align 8
  %27 = load i64, i64* %12, align 8
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  br label %41

30:                                               ; preds = %23
  %31 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %10, align 8
  %32 = load i64, i64* %11, align 8
  %33 = trunc i64 %32 to i32
  %34 = call i32 @led_set_flash_timeout(%struct.led_classdev_flash* %31, i32 %33)
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %12, align 8
  %36 = load i64, i64* %12, align 8
  %37 = icmp slt i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %30
  br label %41

39:                                               ; preds = %30
  %40 = load i64, i64* %8, align 8
  store i64 %40, i64* %12, align 8
  br label %41

41:                                               ; preds = %39, %38, %29, %22
  %42 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %43 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %42, i32 0, i32 26
  call void @mutex_unlock(%struct.mutex* %43)
  %44 = load i64, i64* %12, align 8
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @max_flash_timeout_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.led_classdev*, align 8
  %8 = alloca %struct.led_classdev_flash*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.led_classdev*
  store %struct.led_classdev* %11, %struct.led_classdev** %7, align 8
  %12 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %13 = call %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %12)
  store %struct.led_classdev_flash* %13, %struct.led_classdev_flash** %8, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %8, align 8
  %16 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = call i32 (i8*, i8*, ...) @sprintf(i8* %14, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %18)
  %20 = sext i32 %19 to i64
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @flash_fault_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.led_classdev*, align 8
  %9 = alloca %struct.led_classdev_flash*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %16 = load %struct.device*, %struct.device** %5, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.led_classdev*
  store %struct.led_classdev* %18, %struct.led_classdev** %8, align 8
  %19 = load %struct.led_classdev*, %struct.led_classdev** %8, align 8
  %20 = call %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %19)
  store %struct.led_classdev_flash* %20, %struct.led_classdev_flash** %9, align 8
  store i32 1, i32* %11, align 4
  %21 = load i8*, i8** %7, align 8
  store i8* %21, i8** %12, align 8
  %22 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %9, align 8
  %23 = call i32 @led_get_flash_fault(%struct.led_classdev_flash* %22, i32* %10)
  store i32 %23, i32* %14, align 4
  %24 = load i32, i32* %14, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %3
  store i64 -22, i64* %4, align 8
  br label %59

27:                                               ; preds = %3
  %28 = load i8*, i8** %7, align 8
  store i8 0, i8* %28, align 1
  store i32 0, i32* %13, align 4
  br label %29

29:                                               ; preds = %51, %27
  %30 = load i32, i32* %13, align 4
  %31 = icmp slt i32 %30, 9
  br i1 %31, label %32, label %54

32:                                               ; preds = %29
  %33 = load i32, i32* %10, align 4
  %34 = load i32, i32* %11, align 4
  %35 = and i32 %33, %34
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %48

37:                                               ; preds = %32
  %38 = load i8*, i8** %12, align 8
  %39 = load i32, i32* %13, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [9 x i8*], [9 x i8*]* @led_flash_fault_names, i64 0, i64 %40
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 (i8*, i8*, ...) @sprintf(i8* %38, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* %42)
  store i32 %43, i32* %15, align 4
  %44 = load i32, i32* %15, align 4
  %45 = load i8*, i8** %12, align 8
  %46 = sext i32 %44 to i64
  %47 = getelementptr inbounds i8, i8* %45, i64 %46
  store i8* %47, i8** %12, align 8
  br label %48

48:                                               ; preds = %37, %32
  %49 = load i32, i32* %11, align 4
  %50 = shl i32 %49, 1
  store i32 %50, i32* %11, align 4
  br label %51

51:                                               ; preds = %48
  %52 = load i32, i32* %13, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %13, align 4
  br label %29

54:                                               ; preds = %29
  %55 = load i8*, i8** %7, align 8
  %56 = load i8*, i8** %7, align 8
  %57 = call i32 (i8*, i8*, ...) @sprintf(i8* %55, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* %56)
  %58 = sext i32 %57 to i64
  store i64 %58, i64* %4, align 8
  br label %59

59:                                               ; preds = %54, %26
  %60 = load i64, i64* %4, align 8
  ret i64 %60
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
