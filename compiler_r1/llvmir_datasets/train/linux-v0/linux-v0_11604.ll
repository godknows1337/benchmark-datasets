; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11604.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/kvmclock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+kvm_clock\22, \22a\22\09"
module asm "\09.weak\09__crc_kvm_clock\09\09\09\09"
module asm "\09.long\09__crc_kvm_clock\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+kvm_clock\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_kvm_clock:\09\09\09\09"
module asm "\09.long\09kvm_clock- .\09\09\09\09"
module asm "\09.long\09__kstrtab_kvm_clock- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcallearly.init\22, \22a\22\09"
module asm "__initcall_kvm_setup_vsyscall_timeinfoearly:\09\09\09"
module asm ".long\09kvm_setup_vsyscall_timeinfo - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.clocksource = type { {}*, i64, i32, i32, i64, i32, %struct.arch_clocksource_data, i64, i8*, %struct.list_head, i32, i32 (%struct.clocksource*)*, void (%struct.clocksource*)*, i64, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, %struct.list_head, i64, i64, %struct.module* }
%struct.arch_clocksource_data = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type opaque
%struct.pvclock_vsyscall_time_info = type { %struct.pvclock_vcpu_time_info, [32 x i8] }
%struct.pvclock_vcpu_time_info = type { i32, i32, i64, i64, i32, i8, i8, [2 x i8] }
%struct.x86_platform_ops = type { i64 ()*, i64 ()*, void (%struct.timespec64*)*, i32 (%struct.timespec64*)*, void ()*, i1 (i64, i64)*, void ()*, i8 ()*, void ()*, void ()*, void ()*, %struct.x86_legacy_features, void ()*, %struct.x86_hyper_runtime }
%struct.timespec64 = type { i64, i64 }
%struct.x86_legacy_features = type { i32, i32, i32, i32, i32, %struct.x86_legacy_devices }
%struct.x86_legacy_devices = type { i32 }
%struct.x86_hyper_runtime = type { void (i32)* }
%struct.x86_cpuinit_ops = type { void ()*, void ()*, void (%struct.cpuinfo_x86*, i32)* }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.machine_ops = type { void (i8*)*, void ()*, void ()*, void ()*, void (%struct.pt_regs*)*, void ()* }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.pv_info = type { i32, i32, i16, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.39, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.42 }
%union.anon.39 = type { %struct.anon.40 }
%struct.anon.40 = type { i64, i64 }
%union.anon.42 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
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
%struct.rb_root = type { %struct.rb_node* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.52, [0 x i64] }
%struct.anon.52 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon, %union.anon.54, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.56, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.57, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.58, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.11, %struct.list_head, %struct.list_head, %union.anon.12 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.lockref = type { %union.anon.9 }
%union.anon.9 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.11 = type { %struct.list_head }
%union.anon.12 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.55, i32 }
%union.anon.55 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.mtd_info = type opaque
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.56 = type { i32 }
%struct.bdi_writeback = type opaque
%union.anon.57 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.15 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.13, %struct.qspinlock }
%union.anon.13 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.15 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.58 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.atomic_t }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.17 }
%union.anon.17 = type { %struct.anon.18 }
%struct.anon.18 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.22, %union.anon.23, i32 }
%union.anon.22 = type { %struct.list_head }
%union.anon.23 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.24 }
%union.anon.24 = type { %struct.anon.28, [80 x i8] }
%struct.anon.28 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.35, i32, [12 x i8] }
%union.anon.35 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.36, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.36 = type { %struct.anon.37 }
%struct.anon.37 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }
%struct.pv_time_ops = type { i64 ()*, i64 (i32)* }
%struct.pvclock_wall_clock = type { i32, i32, i32 }
%struct.tracepoint = type { i8*, %struct.static_key, i32 ()*, void ()*, %struct.tracepoint_func* }
%struct.static_key = type { %struct.atomic_t }
%struct.tracepoint_func = type { i8*, i8*, i32 }
%union.anon.59 = type { i32 }

@__setup_str_parse_no_kvmclock = internal constant [12 x i8] c"no-kvmclock\00", section ".init.rodata", align 1
@__setup_parse_no_kvmclock = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__setup_str_parse_no_kvmclock, i32 0, i32 0), i32 (i8*)* @parse_no_kvmclock, i32 1 }, section ".init.setup", align 8
@__setup_str_parse_no_kvmclock_vsyscall = internal constant [21 x i8] c"no-kvmclock-vsyscall\00", section ".init.rodata", align 1
@__setup_parse_no_kvmclock_vsyscall = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__setup_str_parse_no_kvmclock_vsyscall, i32 0, i32 0), i32 (i8*)* @parse_no_kvmclock_vsyscall, i32 1 }, section ".init.setup", align 8
@.str = private unnamed_addr constant [10 x i8] c"kvm-clock\00", align 1
@kvm_clock = global { i64 (%struct.clocksource*)*, i64, i32, i32, i64, i32, %struct.arch_clocksource_data, i64, i8*, %struct.list_head, i32, i32 (%struct.clocksource*)*, void (%struct.clocksource*)*, i64, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, %struct.list_head, i64, i64, %struct.module* } { i64 (%struct.clocksource*)* @kvm_clock_get_cycles, i64 -1, i32 0, i32 0, i64 0, i32 0, %struct.arch_clocksource_data zeroinitializer, i64 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.list_head zeroinitializer, i32 400, i32 (%struct.clocksource*)* null, void (%struct.clocksource*)* null, i64 1, void (%struct.clocksource*)* null, void (%struct.clocksource*)* null, void (%struct.clocksource*)* null, void (%struct.clocksource*)* null, %struct.list_head zeroinitializer, i64 0, i64 0, %struct.module* null }, align 8
@__kstrtab_kvm_clock = internal constant [10 x i8] c"kvm_clock\00", section "__ksymtab_strings", align 1
@__addressable_kvm_clock186 = internal global i8* bitcast ({ i64 (%struct.clocksource*)*, i64, i32, i32, i64, i32, %struct.arch_clocksource_data, i64, i8*, %struct.list_head, i32, i32 (%struct.clocksource*)*, void (%struct.clocksource*)*, i64, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, %struct.list_head, i64, i64, %struct.module* }* @kvm_clock to i8*), section ".discard.addressable", align 8
@__addressable_kvm_setup_vsyscall_timeinfo299 = internal global i8* bitcast (i32 ()* @kvm_setup_vsyscall_timeinfo to i8*), section ".discard.addressable", align 8
@kvmclock = internal global i32 1, section ".init.data", align 4
@msr_kvm_system_time = internal global i32 18, section ".data..ro_after_init", align 4
@msr_kvm_wall_clock = internal global i32 17, section ".data..ro_after_init", align 4
@.str.1 = private unnamed_addr constant [22 x i8] c"kvmclock:setup_percpu\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"\016kvm-clock: Using msrs %x and %x\00", align 1
@hv_clock_per_cpu = internal global %struct.pvclock_vsyscall_time_info* null, section ".data..percpu", align 8
@hv_clock_boot = internal global [64 x %struct.pvclock_vsyscall_time_info] zeroinitializer, align 4096
@.str.3 = private unnamed_addr constant [18 x i8] c"primary cpu clock\00", align 1
@x86_platform = external global %struct.x86_platform_ops, align 8
@x86_cpuinit = external global %struct.x86_cpuinit_ops, align 8
@machine_ops = external global %struct.machine_ops, align 8
@.str.4 = private unnamed_addr constant [4 x i8] c"KVM\00", align 1
@pv_info = external global %struct.pv_info, align 8
@kvmclock_vsyscall = internal global i32 1, section ".init.data", align 4
@__per_cpu_offset = external global [512 x i64], align 16
@__cpu_possible_mask = external global %struct.cpumask, align 8
@.str.5 = private unnamed_addr constant [31 x i8] c"\014%s: failed to alloc %d pages\00", align 1
@__func__.kvmclock_init_mem = private unnamed_addr constant [18 x i8] c"kvmclock_init_mem\00", align 1
@hvclock_mem = internal global %struct.pvclock_vsyscall_time_info* null, align 8
@.str.6 = private unnamed_addr constant [54 x i8] c"\014kvmclock: set_memory_decrypted() failed. Disabling\0A\00", align 1
@vmemmap_base = external global i64, align 8
@page_offset_base = external global i64, align 8
@.str.7 = private unnamed_addr constant [34 x i8] c"\016kvm-clock: cpu %d, msr %llx, %s\00", align 1
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@pv_time_ops = external global %struct.pv_time_ops, align 8
@kvm_sched_clock_offset = internal global i64 0, section ".data..ro_after_init", align 8
@.str.8 = private unnamed_addr constant [47 x i8] c"\016kvm-clock: using sched offset of %llu cycles\00", align 1
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@cpu_caps_set = external global [20 x i32], align 16
@wall_clock = internal global %struct.pvclock_wall_clock zeroinitializer, align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"secondary cpu clock\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"primary cpu clock, resume\00", align 1
@__tracepoint_write_msr = external global %struct.tracepoint, align 8
@preset_lpj = external global i64, align 8
@llvm.used = appending global [5 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_parse_no_kvmclock to i8*), i8* bitcast (%struct.obs_kernel_param* @__setup_parse_no_kvmclock_vsyscall to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_kvm_clock, i32 0, i32 0), i8* bitcast (i8** @__addressable_kvm_clock186 to i8*), i8* bitcast (i8** @__addressable_kvm_setup_vsyscall_timeinfo299 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @parse_no_kvmclock(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* @kvmclock, align 4
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @parse_no_kvmclock_vsyscall(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* @kvmclock_vsyscall, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @kvm_check_and_clear_guest_paused() #1 {
  %1 = alloca i1, align 1
  %2 = alloca %struct.pvclock_vsyscall_time_info*, align 8
  %3 = alloca i8, align 1
  %4 = call %struct.pvclock_vsyscall_time_info* @this_cpu_hvclock()
  store %struct.pvclock_vsyscall_time_info* %4, %struct.pvclock_vsyscall_time_info** %2, align 8
  store i8 0, i8* %3, align 1
  %5 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %2, align 8
  %6 = icmp ne %struct.pvclock_vsyscall_time_info* %5, null
  br i1 %6, label %10, label %7

7:                                                ; preds = %0
  %8 = load i8, i8* %3, align 1
  %9 = trunc i8 %8 to i1
  store i1 %9, i1* %1, align 1
  br label %29

10:                                               ; preds = %0
  %11 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %2, align 8
  %12 = getelementptr inbounds %struct.pvclock_vsyscall_time_info, %struct.pvclock_vsyscall_time_info* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %12, i32 0, i32 6
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = and i32 %15, 2
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %26

18:                                               ; preds = %10
  %19 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %2, align 8
  %20 = getelementptr inbounds %struct.pvclock_vsyscall_time_info, %struct.pvclock_vsyscall_time_info* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %20, i32 0, i32 6
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, -3
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %21, align 1
  call void @pvclock_touch_watchdogs()
  store i8 1, i8* %3, align 1
  br label %26

26:                                               ; preds = %18, %10
  %27 = load i8, i8* %3, align 1
  %28 = trunc i8 %27 to i1
  store i1 %28, i1* %1, align 1
  br label %29

29:                                               ; preds = %26, %7
  %30 = load i1, i1* %1, align 1
  ret i1 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pvclock_vsyscall_time_info* @this_cpu_hvclock() #1 {
  %1 = alloca %struct.pvclock_vsyscall_time_info*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.pvclock_vsyscall_time_info*, align 8
  %4 = alloca %struct.pvclock_vsyscall_time_info*, align 8
  %5 = alloca %struct.pvclock_vsyscall_time_info*, align 8
  br label %6

6:                                                ; preds = %0
  store i8* null, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  br label %8

8:                                                ; preds = %6
  %9 = call %struct.pvclock_vsyscall_time_info* asm sideeffect "movq %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(%struct.pvclock_vsyscall_time_info** @hv_clock_per_cpu) #6, !srcloc !3
  store %struct.pvclock_vsyscall_time_info* %9, %struct.pvclock_vsyscall_time_info** %3, align 8
  %10 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %3, align 8
  store %struct.pvclock_vsyscall_time_info* %10, %struct.pvclock_vsyscall_time_info** %4, align 8
  %11 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %4, align 8
  store %struct.pvclock_vsyscall_time_info* %11, %struct.pvclock_vsyscall_time_info** %1, align 8
  %12 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %1, align 8
  store %struct.pvclock_vsyscall_time_info* %12, %struct.pvclock_vsyscall_time_info** %5, align 8
  %13 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %5, align 8
  ret %struct.pvclock_vsyscall_time_info* %13
}

declare void @pvclock_touch_watchdogs() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @kvm_clock_get_cycles(%struct.clocksource* %0) #1 {
  %2 = alloca %struct.clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %3 = call i64 @kvm_clock_read()
  ret i64 %3
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @kvm_setup_vsyscall_timeinfo() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = alloca i8*, align 8
  %4 = alloca %struct.pvclock_vsyscall_time_info**, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.pvclock_vsyscall_time_info**, align 8
  br label %7

7:                                                ; preds = %0
  store i8* null, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  br label %9

9:                                                ; preds = %7
  store i64 ptrtoint (%struct.pvclock_vsyscall_time_info** @hv_clock_per_cpu to i64), i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i64, i64* getelementptr inbounds ([512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 0), align 16
  %12 = add i64 %10, %11
  %13 = inttoptr i64 %12 to %struct.pvclock_vsyscall_time_info**
  store %struct.pvclock_vsyscall_time_info** %13, %struct.pvclock_vsyscall_time_info*** %6, align 8
  %14 = load %struct.pvclock_vsyscall_time_info**, %struct.pvclock_vsyscall_time_info*** %6, align 8
  store %struct.pvclock_vsyscall_time_info** %14, %struct.pvclock_vsyscall_time_info*** %4, align 8
  %15 = load %struct.pvclock_vsyscall_time_info**, %struct.pvclock_vsyscall_time_info*** %4, align 8
  %16 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %15, align 8
  %17 = icmp ne %struct.pvclock_vsyscall_time_info* %16, null
  br i1 %17, label %18, label %21

18:                                               ; preds = %9
  %19 = load i32, i32* @kvmclock_vsyscall, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %18, %9
  store i32 0, i32* %1, align 4
  br label %30

22:                                               ; preds = %18
  %23 = call zeroext i8 @pvclock_read_flags(%struct.pvclock_vcpu_time_info* getelementptr inbounds ([64 x %struct.pvclock_vsyscall_time_info], [64 x %struct.pvclock_vsyscall_time_info]* @hv_clock_boot, i64 0, i64 0, i32 0))
  store i8 %23, i8* %2, align 1
  %24 = load i8, i8* %2, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %22
  store i32 0, i32* %1, align 4
  br label %30

29:                                               ; preds = %22
  store i32 2, i32* getelementptr inbounds (%struct.clocksource, %struct.clocksource* bitcast ({ i64 (%struct.clocksource*)*, i64, i32, i32, i64, i32, %struct.arch_clocksource_data, i64, i8*, %struct.list_head, i32, i32 (%struct.clocksource*)*, void (%struct.clocksource*)*, i64, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, %struct.list_head, i64, i64, %struct.module* }* @kvm_clock to %struct.clocksource*), i32 0, i32 6, i32 0), align 4
  call void @kvmclock_init_mem() #8
  store i32 0, i32* %1, align 4
  br label %30

30:                                               ; preds = %29, %28, %21
  %31 = load i32, i32* %1, align 4
  ret i32 %31
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @kvmclock_init() #0 section ".init.text" {
  %1 = alloca i8, align 1
  %2 = alloca i8*, align 8
  %3 = call zeroext i1 @kvm_para_available()
  br i1 %3, label %4, label %7

4:                                                ; preds = %0
  %5 = load i32, i32* @kvmclock, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %4, %0
  br label %39

8:                                                ; preds = %4
  %9 = call zeroext i1 @kvm_para_has_feature(i32 3)
  br i1 %9, label %10, label %11

10:                                               ; preds = %8
  store i32 1263947009, i32* @msr_kvm_system_time, align 4
  store i32 1263947008, i32* @msr_kvm_wall_clock, align 4
  br label %15

11:                                               ; preds = %8
  %12 = call zeroext i1 @kvm_para_has_feature(i32 0)
  br i1 %12, label %14, label %13

13:                                               ; preds = %11
  br label %39

14:                                               ; preds = %11
  br label %15

15:                                               ; preds = %14, %10
  %16 = call i32 @cpuhp_setup_state(i32 64, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i32 (i32)* @kvmclock_setup_percpu, i32 (i32)* null)
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %39

19:                                               ; preds = %15
  %20 = load i32, i32* @msr_kvm_system_time, align 4
  %21 = load i32, i32* @msr_kvm_wall_clock, align 4
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i32 %20, i32 %21) #8
  br label %23

23:                                               ; preds = %19
  br label %24

24:                                               ; preds = %23
  store i8* null, i8** %2, align 8
  %25 = load i8*, i8** %2, align 8
  br label %26

26:                                               ; preds = %24
  br label %27

27:                                               ; preds = %26
  call void asm "movq $1,%gs:$0", "=*m,re,*m,~{dirflag},~{fpsr},~{flags}"(%struct.pvclock_vsyscall_time_info** @hv_clock_per_cpu, %struct.pvclock_vsyscall_time_info* getelementptr inbounds ([64 x %struct.pvclock_vsyscall_time_info], [64 x %struct.pvclock_vsyscall_time_info]* @hv_clock_boot, i64 0, i64 0), %struct.pvclock_vsyscall_time_info** @hv_clock_per_cpu) #6, !srcloc !4
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void @kvm_register_clock(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  call void @pvclock_set_pvti_cpu0_va(%struct.pvclock_vsyscall_time_info* getelementptr inbounds ([64 x %struct.pvclock_vsyscall_time_info], [64 x %struct.pvclock_vsyscall_time_info]* @hv_clock_boot, i32 0, i32 0))
  %30 = call zeroext i1 @kvm_para_has_feature(i32 24)
  br i1 %30, label %31, label %32

31:                                               ; preds = %29
  call void @pvclock_set_flags(i8 zeroext 1)
  br label %32

32:                                               ; preds = %31, %29
  %33 = call zeroext i8 @pvclock_read_flags(%struct.pvclock_vcpu_time_info* getelementptr inbounds ([64 x %struct.pvclock_vsyscall_time_info], [64 x %struct.pvclock_vsyscall_time_info]* @hv_clock_boot, i64 0, i64 0, i32 0))
  store i8 %33, i8* %1, align 1
  %34 = load i8, i8* %1, align 1
  %35 = zext i8 %34 to i32
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0
  call void @kvm_sched_clock_init(i1 zeroext %37)
  store i64 ()* @kvm_get_tsc_khz, i64 ()** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 1), align 8
  store i64 ()* @kvm_get_tsc_khz, i64 ()** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 0), align 8
  store void (%struct.timespec64*)* @kvm_get_wallclock, void (%struct.timespec64*)** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 2), align 8
  store i32 (%struct.timespec64*)* @kvm_set_wallclock, i32 (%struct.timespec64*)** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 3), align 8
  store void ()* @kvm_setup_secondary_clock, void ()** getelementptr inbounds (%struct.x86_cpuinit_ops, %struct.x86_cpuinit_ops* @x86_cpuinit, i32 0, i32 1), align 8
  store void ()* @kvm_save_sched_clock_state, void ()** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 8), align 8
  store void ()* @kvm_restore_sched_clock_state, void ()** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 9), align 8
  store void ()* @kvm_shutdown, void ()** getelementptr inbounds (%struct.machine_ops, %struct.machine_ops* @machine_ops, i32 0, i32 3), align 8
  store void (%struct.pt_regs*)* @kvm_crash_shutdown, void (%struct.pt_regs*)** getelementptr inbounds (%struct.machine_ops, %struct.machine_ops* @machine_ops, i32 0, i32 4), align 8
  call void @kvm_get_preset_lpj() #8
  %38 = call i32 @clocksource_register_hz(%struct.clocksource* bitcast ({ i64 (%struct.clocksource*)*, i64, i32, i32, i64, i32, %struct.arch_clocksource_data, i64, i8*, %struct.list_head, i32, i32 (%struct.clocksource*)*, void (%struct.clocksource*)*, i64, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, %struct.list_head, i64, i64, %struct.module* }* @kvm_clock to %struct.clocksource*), i32 1000000000)
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8** getelementptr inbounds (%struct.pv_info, %struct.pv_info* @pv_info, i32 0, i32 3), align 8
  br label %39

39:                                               ; preds = %32, %18, %13, %7
  ret void
}

declare zeroext i1 @kvm_para_available() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @kvm_para_has_feature(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 @kvm_arch_para_features()
  %4 = zext i32 %3 to i64
  %5 = load i32, i32* %2, align 4
  %6 = zext i32 %5 to i64
  %7 = shl i64 1, %6
  %8 = and i64 %4, %7
  %9 = icmp ne i64 %8, 0
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuhp_setup_state(i32 %0, i8* %1, i32 (i32)* %2, i32 (i32)* %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i32)*, align 8
  %8 = alloca i32 (i32)*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 (i32)* %2, i32 (i32)** %7, align 8
  store i32 (i32)* %3, i32 (i32)** %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = load i32 (i32)*, i32 (i32)** %7, align 8
  %12 = load i32 (i32)*, i32 (i32)** %8, align 8
  %13 = call i32 @__cpuhp_setup_state(i32 %9, i8* %10, i1 zeroext true, i32 (i32)* %11, i32 (i32)* %12, i1 zeroext false)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kvmclock_setup_percpu(i32 %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.pvclock_vsyscall_time_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.pvclock_vsyscall_time_info**, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.pvclock_vsyscall_time_info**, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.pvclock_vsyscall_time_info**, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.pvclock_vsyscall_time_info**, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.pvclock_vsyscall_time_info**, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct.pvclock_vsyscall_time_info**, align 8
  store i32 %0, i32* %3, align 4
  br label %17

17:                                               ; preds = %1
  store i8* null, i8** %5, align 8
  %18 = load i8*, i8** %5, align 8
  br label %19

19:                                               ; preds = %17
  store i64 ptrtoint (%struct.pvclock_vsyscall_time_info** @hv_clock_per_cpu to i64), i64* %7, align 8
  %20 = load i64, i64* %7, align 8
  %21 = load i32, i32* %3, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %22
  %24 = load i64, i64* %23, align 8
  %25 = add i64 %20, %24
  %26 = inttoptr i64 %25 to %struct.pvclock_vsyscall_time_info**
  store %struct.pvclock_vsyscall_time_info** %26, %struct.pvclock_vsyscall_time_info*** %8, align 8
  %27 = load %struct.pvclock_vsyscall_time_info**, %struct.pvclock_vsyscall_time_info*** %8, align 8
  store %struct.pvclock_vsyscall_time_info** %27, %struct.pvclock_vsyscall_time_info*** %6, align 8
  %28 = load %struct.pvclock_vsyscall_time_info**, %struct.pvclock_vsyscall_time_info*** %6, align 8
  %29 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %28, align 8
  store %struct.pvclock_vsyscall_time_info* %29, %struct.pvclock_vsyscall_time_info** %4, align 8
  %30 = load i32, i32* %3, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %48

32:                                               ; preds = %19
  %33 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %4, align 8
  %34 = icmp ne %struct.pvclock_vsyscall_time_info* %33, null
  br i1 %34, label %35, label %49

35:                                               ; preds = %32
  %36 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %4, align 8
  br label %37

37:                                               ; preds = %35
  store i8* null, i8** %9, align 8
  %38 = load i8*, i8** %9, align 8
  br label %39

39:                                               ; preds = %37
  store i64 ptrtoint (%struct.pvclock_vsyscall_time_info** @hv_clock_per_cpu to i64), i64* %11, align 8
  %40 = load i64, i64* %11, align 8
  %41 = load i64, i64* getelementptr inbounds ([512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 0), align 16
  %42 = add i64 %40, %41
  %43 = inttoptr i64 %42 to %struct.pvclock_vsyscall_time_info**
  store %struct.pvclock_vsyscall_time_info** %43, %struct.pvclock_vsyscall_time_info*** %12, align 8
  %44 = load %struct.pvclock_vsyscall_time_info**, %struct.pvclock_vsyscall_time_info*** %12, align 8
  store %struct.pvclock_vsyscall_time_info** %44, %struct.pvclock_vsyscall_time_info*** %10, align 8
  %45 = load %struct.pvclock_vsyscall_time_info**, %struct.pvclock_vsyscall_time_info*** %10, align 8
  %46 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %45, align 8
  %47 = icmp ne %struct.pvclock_vsyscall_time_info* %36, %46
  br i1 %47, label %48, label %49

48:                                               ; preds = %39, %19
  store i32 0, i32* %2, align 4
  br label %86

49:                                               ; preds = %39, %32
  %50 = load i32, i32* %3, align 4
  %51 = zext i32 %50 to i64
  %52 = icmp ult i64 %51, 64
  br i1 %52, label %53, label %57

53:                                               ; preds = %49
  %54 = load i32, i32* %3, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [64 x %struct.pvclock_vsyscall_time_info], [64 x %struct.pvclock_vsyscall_time_info]* @hv_clock_boot, i64 0, i64 %55
  store %struct.pvclock_vsyscall_time_info* %56, %struct.pvclock_vsyscall_time_info** %4, align 8
  br label %68

57:                                               ; preds = %49
  %58 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** @hvclock_mem, align 8
  %59 = icmp ne %struct.pvclock_vsyscall_time_info* %58, null
  br i1 %59, label %60, label %66

60:                                               ; preds = %57
  %61 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** @hvclock_mem, align 8
  %62 = load i32, i32* %3, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds %struct.pvclock_vsyscall_time_info, %struct.pvclock_vsyscall_time_info* %61, i64 %63
  %65 = getelementptr inbounds %struct.pvclock_vsyscall_time_info, %struct.pvclock_vsyscall_time_info* %64, i64 -64
  store %struct.pvclock_vsyscall_time_info* %65, %struct.pvclock_vsyscall_time_info** %4, align 8
  br label %67

66:                                               ; preds = %57
  store i32 -12, i32* %2, align 4
  br label %86

67:                                               ; preds = %60
  br label %68

68:                                               ; preds = %67, %53
  %69 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %4, align 8
  br label %70

70:                                               ; preds = %68
  store i8* null, i8** %13, align 8
  %71 = load i8*, i8** %13, align 8
  br label %72

72:                                               ; preds = %70
  store i64 ptrtoint (%struct.pvclock_vsyscall_time_info** @hv_clock_per_cpu to i64), i64* %15, align 8
  %73 = load i64, i64* %15, align 8
  %74 = load i32, i32* %3, align 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %75
  %77 = load i64, i64* %76, align 8
  %78 = add i64 %73, %77
  %79 = inttoptr i64 %78 to %struct.pvclock_vsyscall_time_info**
  store %struct.pvclock_vsyscall_time_info** %79, %struct.pvclock_vsyscall_time_info*** %16, align 8
  %80 = load %struct.pvclock_vsyscall_time_info**, %struct.pvclock_vsyscall_time_info*** %16, align 8
  store %struct.pvclock_vsyscall_time_info** %80, %struct.pvclock_vsyscall_time_info*** %14, align 8
  %81 = load %struct.pvclock_vsyscall_time_info**, %struct.pvclock_vsyscall_time_info*** %14, align 8
  store %struct.pvclock_vsyscall_time_info* %69, %struct.pvclock_vsyscall_time_info** %81, align 8
  %82 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %4, align 8
  %83 = icmp ne %struct.pvclock_vsyscall_time_info* %82, null
  %84 = zext i1 %83 to i64
  %85 = select i1 %83, i32 0, i32 -12
  store i32 %85, i32* %2, align 4
  br label %86

86:                                               ; preds = %72, %66, %48
  %87 = load i32, i32* %2, align 4
  ret i32 %87
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kvm_register_clock(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.pvclock_vsyscall_time_info*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %10 = call %struct.pvclock_vsyscall_time_info* @this_cpu_hvclock()
  store %struct.pvclock_vsyscall_time_info* %10, %struct.pvclock_vsyscall_time_info** %3, align 8
  %11 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %3, align 8
  %12 = icmp ne %struct.pvclock_vsyscall_time_info* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  br label %33

14:                                               ; preds = %1
  %15 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %3, align 8
  %16 = getelementptr inbounds %struct.pvclock_vsyscall_time_info, %struct.pvclock_vsyscall_time_info* %15, i32 0, i32 0
  %17 = bitcast %struct.pvclock_vcpu_time_info* %16 to i8*
  %18 = call i64 @slow_virt_to_phys(i8* %17)
  %19 = or i64 %18, 1
  store i64 %19, i64* %4, align 8
  %20 = load i32, i32* @msr_kvm_system_time, align 4
  %21 = load i64, i64* %4, align 8
  call void @wrmsrl(i32 %20, i64 %21)
  br label %22

22:                                               ; preds = %14
  store i8* null, i8** %6, align 8
  %23 = load i8*, i8** %6, align 8
  br label %24

24:                                               ; preds = %22
  %25 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #6, !srcloc !5
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = load i64, i64* %4, align 8
  %31 = load i8*, i8** %2, align 8
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i32 %29, i64 %30, i8* %31) #8
  br label %33

33:                                               ; preds = %24, %13
  ret void
}

declare void @pvclock_set_pvti_cpu0_va(%struct.pvclock_vsyscall_time_info*) #2

declare void @pvclock_set_flags(i8 zeroext) #2

declare zeroext i8 @pvclock_read_flags(%struct.pvclock_vcpu_time_info*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kvm_sched_clock_init(i1 zeroext %0) #1 {
  %2 = alloca i8, align 1
  %3 = zext i1 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i64 ()* @kvm_clock_read, i64 ()** getelementptr inbounds (%struct.pv_time_ops, %struct.pv_time_ops* @pv_time_ops, i32 0, i32 0), align 8
  call void @clear_sched_clock_stable()
  br label %11

7:                                                ; preds = %1
  %8 = call i64 @kvm_clock_read()
  store i64 %8, i64* @kvm_sched_clock_offset, align 8
  store i64 ()* @kvm_sched_clock_read, i64 ()** getelementptr inbounds (%struct.pv_time_ops, %struct.pv_time_ops* @pv_time_ops, i32 0, i32 0), align 8
  %9 = load i64, i64* @kvm_sched_clock_offset, align 8
  %10 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.8, i32 0, i32 0), i64 %9) #8
  br label %11

11:                                               ; preds = %7, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @kvm_get_tsc_khz() #1 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  br label %5

5:                                                ; preds = %0
  store i64 127, i64* %3, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %4, align 8
  %6 = load i64*, i64** %4, align 8
  %7 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %6, i64 %7, i64* %6) #6, !srcloc !6
  store i64 127, i64* %1, align 8
  store i64* bitcast ([20 x i32]* @cpu_caps_set to i64*), i64** %2, align 8
  %8 = load i64*, i64** %2, align 8
  %9 = load i64, i64* %1, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %8, i64 %9, i64* %8) #6, !srcloc !6
  br label %10

10:                                               ; preds = %5
  %11 = call %struct.pvclock_vcpu_time_info* @this_cpu_pvti()
  %12 = call i64 @pvclock_tsc_khz(%struct.pvclock_vcpu_time_info* %11)
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kvm_get_wallclock(%struct.timespec64* %0) #1 {
  %2 = alloca %struct.timespec64*, align 8
  store %struct.timespec64* %0, %struct.timespec64** %2, align 8
  %3 = load i32, i32* @msr_kvm_wall_clock, align 4
  %4 = call i64 @slow_virt_to_phys(i8* bitcast (%struct.pvclock_wall_clock* @wall_clock to i8*))
  call void @wrmsrl(i32 %3, i64 %4)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !7
  %5 = call %struct.pvclock_vcpu_time_info* @this_cpu_pvti()
  %6 = load %struct.timespec64*, %struct.timespec64** %2, align 8
  call void @pvclock_read_wallclock(%struct.pvclock_wall_clock* @wall_clock, %struct.pvclock_vcpu_time_info* %5, %struct.timespec64* %6)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kvm_set_wallclock(%struct.timespec64* %0) #1 {
  %2 = alloca %struct.timespec64*, align 8
  store %struct.timespec64* %0, %struct.timespec64** %2, align 8
  ret i32 -19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kvm_setup_secondary_clock() #1 {
  call void @kvm_register_clock(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kvm_save_sched_clock_state() #1 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kvm_restore_sched_clock_state() #1 {
  call void @kvm_register_clock(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kvm_shutdown() #1 {
  %1 = load i32, i32* @msr_kvm_system_time, align 4
  call void @native_write_msr(i32 %1, i32 0, i32 0)
  call void @kvm_disable_steal_time()
  call void @native_machine_shutdown()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kvm_crash_shutdown(%struct.pt_regs* %0) #1 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load i32, i32* @msr_kvm_system_time, align 4
  call void @native_write_msr(i32 %3, i32 0, i32 0)
  call void @kvm_disable_steal_time()
  %4 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  call void @native_machine_crash_shutdown(%struct.pt_regs* %4)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @kvm_get_preset_lpj() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = call i64 @kvm_get_tsc_khz()
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %1, align 8
  %8 = mul i64 %7, 1000
  store i64 %8, i64* %2, align 8
  store i32 250, i32* %3, align 4
  %9 = load i64, i64* %2, align 8
  %10 = load i32, i32* %3, align 4
  %11 = zext i32 %10 to i64
  %12 = urem i64 %9, %11
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %4, align 4
  %14 = load i64, i64* %2, align 8
  %15 = load i32, i32* %3, align 4
  %16 = zext i32 %15 to i64
  %17 = udiv i64 %14, %16
  store i64 %17, i64* %2, align 8
  %18 = load i32, i32* %4, align 4
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = load i64, i64* %2, align 8
  store i64 %20, i64* @preset_lpj, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clocksource_register_hz(%struct.clocksource* %0, i32 %1) #1 {
  %3 = alloca %struct.clocksource*, align 8
  %4 = alloca i32, align 4
  store %struct.clocksource* %0, %struct.clocksource** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @__clocksource_register_scale(%struct.clocksource* %5, i32 1, i32 %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @kvm_clock_read() #1 {
  %1 = alloca i64, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !9
  %2 = call %struct.pvclock_vcpu_time_info* @this_cpu_pvti()
  %3 = call i64 @pvclock_clocksource_read(%struct.pvclock_vcpu_time_info* %2)
  store i64 %3, i64* %1, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !10
  %4 = load i64, i64* %1, align 8
  ret i64 %4
}

declare i64 @pvclock_clocksource_read(%struct.pvclock_vcpu_time_info*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pvclock_vcpu_time_info* @this_cpu_pvti() #1 {
  %1 = alloca %struct.pvclock_vsyscall_time_info*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.pvclock_vsyscall_time_info*, align 8
  %4 = alloca %struct.pvclock_vsyscall_time_info*, align 8
  %5 = alloca %struct.pvclock_vsyscall_time_info*, align 8
  br label %6

6:                                                ; preds = %0
  store i8* null, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  br label %8

8:                                                ; preds = %6
  %9 = call %struct.pvclock_vsyscall_time_info* asm sideeffect "movq %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(%struct.pvclock_vsyscall_time_info** @hv_clock_per_cpu) #6, !srcloc !11
  store %struct.pvclock_vsyscall_time_info* %9, %struct.pvclock_vsyscall_time_info** %3, align 8
  %10 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %3, align 8
  store %struct.pvclock_vsyscall_time_info* %10, %struct.pvclock_vsyscall_time_info** %4, align 8
  %11 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %4, align 8
  store %struct.pvclock_vsyscall_time_info* %11, %struct.pvclock_vsyscall_time_info** %1, align 8
  %12 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %1, align 8
  store %struct.pvclock_vsyscall_time_info* %12, %struct.pvclock_vsyscall_time_info** %5, align 8
  %13 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %5, align 8
  %14 = getelementptr inbounds %struct.pvclock_vsyscall_time_info, %struct.pvclock_vsyscall_time_info* %13, i32 0, i32 0
  ret %struct.pvclock_vcpu_time_info* %14
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @kvmclock_init_mem() #0 section ".init.text" {
  %1 = alloca %struct.page*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.page*, align 8
  %5 = alloca i32, align 4
  %6 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_possible_mask)
  %7 = zext i32 %6 to i64
  %8 = icmp uge i64 64, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  br label %60

10:                                               ; preds = %0
  %11 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_possible_mask)
  %12 = zext i32 %11 to i64
  %13 = sub i64 %12, 64
  store i64 %13, i64* %2, align 8
  %14 = load i64, i64* %2, align 8
  %15 = mul i64 %14, 64
  %16 = call i32 @__get_order(i64 %15) #9
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  %18 = call %struct.page* @alloc_pages(i32 6291648, i32 %17)
  store %struct.page* %18, %struct.page** %4, align 8
  %19 = load %struct.page*, %struct.page** %4, align 8
  %20 = icmp ne %struct.page* %19, null
  br i1 %20, label %25, label %21

21:                                               ; preds = %10
  %22 = load i32, i32* %3, align 4
  %23 = shl i32 1, %22
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.kvmclock_init_mem, i32 0, i32 0), i32 %23) #8
  br label %60

25:                                               ; preds = %10
  %26 = load %struct.page*, %struct.page** %4, align 8
  store %struct.page* %26, %struct.page** %1, align 8
  %27 = load %struct.page*, %struct.page** %1, align 8
  %28 = load i64, i64* @vmemmap_base, align 8
  %29 = inttoptr i64 %28 to %struct.page*
  %30 = ptrtoint %struct.page* %27 to i64
  %31 = sub i64 %30, %28
  %32 = sdiv exact i64 %31, 64
  %33 = shl i64 %32, 12
  %34 = load i64, i64* @page_offset_base, align 8
  %35 = add i64 %33, %34
  %36 = inttoptr i64 %35 to i8*
  %37 = bitcast i8* %36 to %struct.pvclock_vsyscall_time_info*
  store %struct.pvclock_vsyscall_time_info* %37, %struct.pvclock_vsyscall_time_info** @hvclock_mem, align 8
  %38 = call zeroext i1 @sev_active()
  br i1 %38, label %39, label %54

39:                                               ; preds = %25
  %40 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** @hvclock_mem, align 8
  %41 = ptrtoint %struct.pvclock_vsyscall_time_info* %40 to i64
  %42 = load i32, i32* %3, align 4
  %43 = zext i32 %42 to i64
  %44 = shl i64 1, %43
  %45 = trunc i64 %44 to i32
  %46 = call i32 @set_memory_decrypted(i64 %41, i32 %45)
  store i32 %46, i32* %5, align 4
  %47 = load i32, i32* %5, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %39
  %50 = load %struct.page*, %struct.page** %4, align 8
  %51 = load i32, i32* %3, align 4
  call void @__free_pages(%struct.page* %50, i32 %51)
  store %struct.pvclock_vsyscall_time_info* null, %struct.pvclock_vsyscall_time_info** @hvclock_mem, align 8
  %52 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.6, i32 0, i32 0)) #8
  br label %60

53:                                               ; preds = %39
  br label %54

54:                                               ; preds = %53, %25
  %55 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** @hvclock_mem, align 8
  %56 = bitcast %struct.pvclock_vsyscall_time_info* %55 to i8*
  %57 = load i32, i32* %3, align 4
  %58 = zext i32 %57 to i64
  %59 = shl i64 4096, %58
  call void @llvm.memset.p0i8.i64(i8* align 64 %56, i8 0, i64 %59, i1 false)
  br label %60

60:                                               ; preds = %54, %49, %21, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_weight(%struct.cpumask* %0) #1 {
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
  %10 = call i32 @__bitmap_weight(i64* %8, i32 %9) #6
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__get_order(i64 %0) #4 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = add i64 %6, -1
  store i64 %7, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = lshr i64 %8, 12
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %4, align 8
  store i64 %10, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load i64, i64* %2, align 8
  %13 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %12, i32 %11) #5, !srcloc !12
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.page* @alloc_pages(i32 %0, i32 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.page* @alloc_pages_current(i32 %5, i32 %6)
  ret %struct.page* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @sev_active() #1 {
  ret i1 false
}

declare i32 @set_memory_decrypted(i64, i32) #2

declare void @__free_pages(%struct.page*, i32) #2

declare i32 @__bitmap_weight(i64*, i32) #2

declare %struct.page* @alloc_pages_current(i32, i32) #2

declare i32 @kvm_arch_para_features() #2

declare i32 @__cpuhp_setup_state(i32, i8*, i1 zeroext, i32 (i32)*, i32 (i32)*, i1 zeroext) #2

declare i64 @slow_virt_to_phys(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wrmsrl(i32 %0, i64 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  br label %5

5:                                                ; preds = %2
  %6 = load i32, i32* %3, align 4
  %7 = load i64, i64* %4, align 8
  %8 = trunc i64 %7 to i32
  %9 = load i64, i64* %4, align 8
  %10 = lshr i64 %9, 32
  %11 = trunc i64 %10 to i32
  call void @paravirt_write_msr(i32 %6, i32 %8, i32 %11)
  br label %12

12:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @paravirt_write_msr(i32 %0, i32 %1, i32 %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i64, i64* %8, align 8
  store i64 %13, i64* %8, align 8
  %14 = load i64, i64* %9, align 8
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %10, align 8
  store i64 %15, i64* %10, align 8
  %16 = load i64, i64* %11, align 8
  store i64 %16, i64* %11, align 8
  %17 = load void (i32, i32, i32)*, void (i32, i32, i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 25), align 8
  %18 = call i64 @llvm.read_register.i64(metadata !0)
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = load i32, i32* %5, align 4
  %22 = zext i32 %21 to i64
  %23 = load i32, i32* %6, align 4
  %24 = zext i32 %23 to i64
  %25 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},{dx},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 28, void (i32, i32, i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 25), i32 511, i64 %20, i64 %22, i64 %24, i64 %18) #6, !srcloc !13
  %26 = extractvalue { i64, i64, i64, i64, i64 } %25, 0
  %27 = extractvalue { i64, i64, i64, i64, i64 } %25, 1
  %28 = extractvalue { i64, i64, i64, i64, i64 } %25, 2
  %29 = extractvalue { i64, i64, i64, i64, i64 } %25, 3
  %30 = extractvalue { i64, i64, i64, i64, i64 } %25, 4
  store i64 %26, i64* %7, align 8
  store i64 %27, i64* %8, align 8
  store i64 %28, i64* %9, align 8
  store i64 %29, i64* %10, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %30)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #5

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #6

declare void @clear_sched_clock_stable() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @kvm_sched_clock_read() #1 {
  %1 = call i64 @kvm_clock_read()
  %2 = load i64, i64* @kvm_sched_clock_offset, align 8
  %3 = sub i64 %1, %2
  ret i64 %3
}

declare i64 @pvclock_tsc_khz(%struct.pvclock_vcpu_time_info*) #2

declare void @pvclock_read_wallclock(%struct.pvclock_wall_clock*, %struct.pvclock_vcpu_time_info*, %struct.timespec64*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @native_write_msr(i32 %0, i32 %1, i32 %2) #1 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.static_key*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  %9 = load i32, i32* %6, align 4
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %8, align 4
  call void @__wrmsr(i32 %9, i32 %10, i32 %11)
  store %struct.static_key* getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_write_msr, i32 0, i32 1), %struct.static_key** %5, align 8
  %12 = load %struct.static_key*, %struct.static_key** %5, align 8
  %13 = call i32 @static_key_count(%struct.static_key* %12) #6
  %14 = icmp sgt i32 %13, 0
  %15 = xor i1 %14, true
  %16 = zext i1 %14 to i32
  %17 = sext i32 %16 to i64
  br i1 %14, label %18, label %19

18:                                               ; preds = %3
  store i1 true, i1* %4, align 1
  br label %20

19:                                               ; preds = %3
  store i1 false, i1* %4, align 1
  br label %20

20:                                               ; preds = %19, %18
  %21 = load i1, i1* %4, align 1
  br i1 %21, label %22, label %30

22:                                               ; preds = %20
  %23 = load i32, i32* %6, align 4
  %24 = load i32, i32* %8, align 4
  %25 = zext i32 %24 to i64
  %26 = shl i64 %25, 32
  %27 = load i32, i32* %7, align 4
  %28 = zext i32 %27 to i64
  %29 = or i64 %26, %28
  call void @do_trace_write_msr(i32 %23, i64 %29, i32 0)
  br label %30

30:                                               ; preds = %22, %20
  ret void
}

declare void @kvm_disable_steal_time() #2

declare void @native_machine_shutdown() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__wrmsr(i32 %0, i32 %1, i32 %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  call void asm sideeffect "1: wrmsr\0A2:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long (ex_handler_wrmsr_unsafe) - .\0A .popsection\0A", "{cx},{ax},{dx},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %7, i32 %8, i32 %9) #6, !srcloc !14
  ret void
}

declare void @do_trace_write_msr(i32, i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @static_key_count(%struct.static_key* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.59, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.static_key*, align 8
  store %struct.static_key* %0, %struct.static_key** %9, align 8
  %10 = load %struct.static_key*, %struct.static_key** %9, align 8
  %11 = getelementptr inbounds %struct.static_key, %struct.static_key* %10, i32 0, i32 0
  store %struct.atomic_t* %11, %struct.atomic_t** %8, align 8
  %12 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %13 = bitcast %struct.atomic_t* %12 to i8*
  call void @kasan_check_read(i8* %13, i32 4) #6
  %14 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %14, %struct.atomic_t** %5, align 8
  %15 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %16 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %15, i32 0, i32 0
  %17 = bitcast i32* %16 to i8*
  %18 = bitcast %union.anon.59* %6 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %2, align 8
  store i8* %19, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %1
  %22 = load i8*, i8** %2, align 8
  %23 = load volatile i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %1
  %26 = load i8*, i8** %2, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load volatile i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %1
  %32 = load i8*, i8** %2, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load volatile i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %1
  %38 = load i8*, i8** %2, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load volatile i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !15
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %2, align 8
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !16
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.59* %6 to i32*
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %7, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @native_machine_crash_shutdown(%struct.pt_regs*) #2

declare i32 @__clocksource_register_scale(%struct.clocksource*, i32, i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { cold }
attributes #9 = { nounwind readnone }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143061358}
!4 = !{i32 -2143031651}
!5 = !{i32 -2143054449}
!6 = !{i32 -2146943409, i32 -2146943370, i32 -2146943349, i32 -2146943312, i32 -2146943289, i32 -2146943419}
!7 = !{i32 -2143060940}
!8 = !{i32 -2143060890}
!9 = !{i32 -2143060837}
!10 = !{i32 -2143060787}
!11 = !{i32 -2143067098}
!12 = !{i32 537638}
!13 = !{i32 -2146033291, i32 -2146032360, i32 -2146032126, i32 -2146032075, i32 -2146032047, i32 -2146032022, i32 -2146032338, i32 -2146032325, i32 -2146031887, i32 -2146031820, i32 -2146032233, i32 -2146032206, i32 -2146032178, i32 -2146032148}
!14 = !{i32 1059750, i32 1059771, i32 -2146124570, i32 -2146124526, i32 -2146124503, i32 -2146124470, i32 -2146124439, i32 -2146124383}
!15 = !{i32 -2147112525}
!16 = !{i32 -2147112485}
