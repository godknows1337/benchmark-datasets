; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8457.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/idt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.1 }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i64 }
%union.anon.1 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.2, [0 x i64] }
%struct.anon.2 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.3, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.3 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.4, %union.anon.45, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.68, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.69, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.70, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.20, %struct.list_head, %struct.list_head, %union.anon.21 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.12, i8* }
%union.anon.12 = type { i64 }
%struct.lockref = type { %union.anon.14 }
%union.anon.14 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.20 = type { %struct.list_head }
%union.anon.21 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.16, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.16 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.18 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.18 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type { i32, i32, i32 }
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.19, i32 }
%union.anon.19 = type { %struct.kuid_t }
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
%union.anon.68 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.69 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.22, %union.anon.23 }
%union.anon.22 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.23 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.27 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.25, %struct.qspinlock }
%union.anon.25 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.7 }
%union.anon.7 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.27 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.70 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.10, [64 x i8*], [3 x [1 x i64]] }
%union.anon.10 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.45 = type { %struct.atomic_t }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.11, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.11 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.46 }
%union.anon.46 = type { %struct.anon.47 }
%struct.anon.47 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.ucounts = type opaque
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.29, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.30, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.31, %union.anon.33, %struct.key_restriction* }
%union.anon.29 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.30 = type { i64 }
%union.anon.31 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.33 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon.6 }
%union.anon.6 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.51, %union.anon.52, i32 }
%union.anon.51 = type { %struct.list_head }
%union.anon.52 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.53 }
%union.anon.53 = type { %struct.anon.57, [80 x i8] }
%struct.anon.57 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.64, i32, [12 x i8] }
%union.anon.64 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type { i64, i64, i64, i64, i64* }
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.65, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.65 = type { %struct.anon.66 }
%struct.anon.66 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }
%struct.idt_data = type { i32, i32, %struct.idt_bits, i8* }

@idt_table = global [256 x %struct.gate_struct] zeroinitializer, section ".bss..page_aligned", align 4096
@idt_descr = global %struct.desc_ptr <{ i16 4095, i64 ptrtoint ([256 x %struct.gate_struct]* @idt_table to i64) }>, section ".data..ro_after_init", align 1
@debug_idt_table = global [256 x %struct.gate_struct] zeroinitializer, section ".bss..page_aligned", align 4096
@debug_idt_descr = constant %struct.desc_ptr <{ i16 4095, i64 ptrtoint ([256 x %struct.gate_struct]* @debug_idt_table to i64) }>, align 1
@system_vectors = external global [0 x i64], align 8
@irq_entries_start = external global [0 x i8], align 1
@early_idt_handler_array = external constant [32 x [9 x i8]], align 16
@.str = private unnamed_addr constant [192 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/idt.c\00", align 1
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@early_idts = internal constant <{ { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* } }> <{ { i32, i32, { i8, i8 }, i8* } { i32 1, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @debug to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 3, i32 16, { i8, i8 } { i8 0, i8 -18 }, i8* bitcast (void ()* @int3 to i8*) } }>, section ".init.rodata", align 16
@def_idts = internal constant <{ { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* } }> <{ { i32, i32, { i8, i8 }, i8* } { i32 0, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @divide_error to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 2, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @nmi to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 5, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @bounds to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 6, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @invalid_op to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 7, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @device_not_available to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 9, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @coprocessor_segment_overrun to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 10, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @invalid_TSS to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 11, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @segment_not_present to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 12, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @stack_segment to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 13, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @general_protection to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 15, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @spurious_interrupt_bug to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 16, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @coprocessor_error to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 17, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @alignment_check to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 19, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @simd_coprocessor_error to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 8, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @double_fault to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 1, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @debug to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 18, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @machine_check to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 4, i32 16, { i8, i8 } { i8 0, i8 -18 }, i8* bitcast (void ()* @overflow to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 128, i32 16, { i8, i8 } { i8 0, i8 -18 }, i8* bitcast (void ()* @entry_INT80_compat to i8*) } }>, section ".init.rodata", align 16
@early_pf_idts = internal constant <{ { i32, i32, { i8, i8 }, i8* } }> <{ { i32, i32, { i8, i8 }, i8* } { i32 14, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @page_fault to i8*) } }>, section ".init.rodata", align 16
@ist_idts = internal constant <{ { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* } }> <{ { i32, i32, { i8, i8 }, i8* } { i32 1, i32 16, { i8, i8 } { i8 3, i8 -114 }, i8* bitcast (void ()* @debug to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 2, i32 16, { i8, i8 } { i8 2, i8 -114 }, i8* bitcast (void ()* @nmi to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 8, i32 16, { i8, i8 } { i8 1, i8 -114 }, i8* bitcast (void ()* @double_fault to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 18, i32 16, { i8, i8 } { i8 4, i8 -114 }, i8* bitcast (void ()* @machine_check to i8*) } }>, section ".init.rodata", align 16
@dbg_idts = internal constant <{ { i32, i32, { i8, i8 }, i8* } }> <{ { i32, i32, { i8, i8 }, i8* } { i32 1, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @debug to i8*) } }>, section ".init.rodata", align 16
@apic_idts = internal constant <{ { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* } }> <{ { i32, i32, { i8, i8 }, i8* } { i32 253, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @reschedule_interrupt to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 252, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @call_function_interrupt to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 251, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @call_function_single_interrupt to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 32, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @irq_move_cleanup_interrupt to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 248, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @reboot_interrupt to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 250, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @thermal_interrupt to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 249, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @threshold_interrupt to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 244, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @deferred_error_interrupt to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 236, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @apic_timer_interrupt to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 247, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @x86_platform_ipi to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 242, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @kvm_posted_intr_ipi to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 241, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @kvm_posted_intr_wakeup_ipi to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 240, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @kvm_posted_intr_nested_ipi to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 246, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @irq_work_interrupt to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 255, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @spurious_interrupt to i8*) }, { i32, i32, { i8, i8 }, i8* } { i32 254, i32 16, { i8, i8 } { i8 0, i8 -114 }, i8* bitcast (void ()* @error_interrupt to i8*) } }>, section ".init.rodata", align 16

; Function Attrs: cold noinline nounwind optnone uwtable
define void @idt_setup_early_traps() #0 section ".init.text" {
  call void @idt_setup_from_table(%struct.gate_struct* getelementptr inbounds ([256 x %struct.gate_struct], [256 x %struct.gate_struct]* @idt_table, i32 0, i32 0), %struct.idt_data* getelementptr inbounds ([2 x %struct.idt_data], [2 x %struct.idt_data]* bitcast (<{ { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* } }>* @early_idts to [2 x %struct.idt_data]*), i32 0, i32 0), i32 2, i1 zeroext true)
  call void @load_idt(%struct.desc_ptr* @idt_descr)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @idt_setup_from_table(%struct.gate_struct* %0, %struct.idt_data* %1, i32 %2, i1 zeroext %3) #1 {
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.gate_struct*, align 8
  %8 = alloca %struct.idt_data*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca %struct.gate_struct, align 1
  store %struct.gate_struct* %0, %struct.gate_struct** %7, align 8
  store %struct.idt_data* %1, %struct.idt_data** %8, align 8
  store i32 %2, i32* %9, align 4
  %12 = zext i1 %3 to i8
  store i8 %12, i8* %10, align 1
  br label %13

13:                                               ; preds = %32, %4
  %14 = load i32, i32* %9, align 4
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %16, label %37

16:                                               ; preds = %13
  %17 = load %struct.idt_data*, %struct.idt_data** %8, align 8
  call void @idt_init_desc(%struct.gate_struct* %11, %struct.idt_data* %17)
  %18 = load %struct.gate_struct*, %struct.gate_struct** %7, align 8
  %19 = load %struct.idt_data*, %struct.idt_data** %8, align 8
  %20 = getelementptr inbounds %struct.idt_data, %struct.idt_data* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  call void @write_idt_entry(%struct.gate_struct* %18, i32 %21, %struct.gate_struct* %11)
  %22 = load i8, i8* %10, align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %31

24:                                               ; preds = %16
  %25 = load %struct.idt_data*, %struct.idt_data** %8, align 8
  %26 = getelementptr inbounds %struct.idt_data, %struct.idt_data* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = zext i32 %27 to i64
  store i64 %28, i64* %5, align 8
  store i64* getelementptr inbounds ([0 x i64], [0 x i64]* @system_vectors, i32 0, i32 0), i64** %6, align 8
  %29 = load i64*, i64** %6, align 8
  %30 = load i64, i64* %5, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %29, i64 %30, i64* %29) #4, !srcloc !3
  br label %31

31:                                               ; preds = %24, %16
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.idt_data*, %struct.idt_data** %8, align 8
  %34 = getelementptr inbounds %struct.idt_data, %struct.idt_data* %33, i32 1
  store %struct.idt_data* %34, %struct.idt_data** %8, align 8
  %35 = load i32, i32* %9, align 4
  %36 = add nsw i32 %35, -1
  store i32 %36, i32* %9, align 4
  br label %13

37:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @load_idt(%struct.desc_ptr* %0) #1 {
  %2 = alloca %struct.desc_ptr*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.desc_ptr* %0, %struct.desc_ptr** %2, align 8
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
  %13 = load void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 9), align 8
  %14 = call i64 @llvm.read_register.i64(metadata !0)
  %15 = load %struct.desc_ptr*, %struct.desc_ptr** %2, align 8
  %16 = ptrtoint %struct.desc_ptr* %15 to i64
  %17 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 12, void (%struct.desc_ptr*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 9), i32 511, i64 %16, i64 %14) #4, !srcloc !4
  %18 = extractvalue { i64, i64, i64, i64, i64 } %17, 0
  %19 = extractvalue { i64, i64, i64, i64, i64 } %17, 1
  %20 = extractvalue { i64, i64, i64, i64, i64 } %17, 2
  %21 = extractvalue { i64, i64, i64, i64, i64 } %17, 3
  %22 = extractvalue { i64, i64, i64, i64, i64 } %17, 4
  store i64 %18, i64* %3, align 8
  store i64 %19, i64* %4, align 8
  store i64 %20, i64* %5, align 8
  store i64 %21, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %22)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @idt_setup_traps() #0 section ".init.text" {
  call void @idt_setup_from_table(%struct.gate_struct* getelementptr inbounds ([256 x %struct.gate_struct], [256 x %struct.gate_struct]* @idt_table, i32 0, i32 0), %struct.idt_data* getelementptr inbounds ([19 x %struct.idt_data], [19 x %struct.idt_data]* bitcast (<{ { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* } }>* @def_idts to [19 x %struct.idt_data]*), i32 0, i32 0), i32 19, i1 zeroext true)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @idt_setup_early_pf() #0 section ".init.text" {
  call void @idt_setup_from_table(%struct.gate_struct* getelementptr inbounds ([256 x %struct.gate_struct], [256 x %struct.gate_struct]* @idt_table, i32 0, i32 0), %struct.idt_data* getelementptr inbounds ([1 x %struct.idt_data], [1 x %struct.idt_data]* bitcast (<{ { i32, i32, { i8, i8 }, i8* } }>* @early_pf_idts to [1 x %struct.idt_data]*), i32 0, i32 0), i32 1, i1 zeroext true)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @idt_setup_ist_traps() #0 section ".init.text" {
  call void @idt_setup_from_table(%struct.gate_struct* getelementptr inbounds ([256 x %struct.gate_struct], [256 x %struct.gate_struct]* @idt_table, i32 0, i32 0), %struct.idt_data* getelementptr inbounds ([4 x %struct.idt_data], [4 x %struct.idt_data]* bitcast (<{ { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* } }>* @ist_idts to [4 x %struct.idt_data]*), i32 0, i32 0), i32 4, i1 zeroext true)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @idt_setup_debugidt_traps() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i64 4096, i64* %1, align 8
  %4 = load i64, i64* %1, align 8
  %5 = icmp uge i64 %4, 64
  br i1 %5, label %6, label %9

6:                                                ; preds = %0
  %7 = load i64, i64* %1, align 8
  %8 = call i8* @__memcpy(i8* bitcast ([256 x %struct.gate_struct]* @debug_idt_table to i8*), i8* bitcast ([256 x %struct.gate_struct]* @idt_table to i8*), i64 %7)
  store i8* %8, i8** %2, align 8
  br label %11

9:                                                ; preds = %0
  %10 = load i64, i64* %1, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4096 bitcast ([256 x %struct.gate_struct]* @debug_idt_table to i8*), i8* align 4096 bitcast ([256 x %struct.gate_struct]* @idt_table to i8*), i64 %10, i1 false)
  store i8* bitcast ([256 x %struct.gate_struct]* @debug_idt_table to i8*), i8** %2, align 8
  br label %11

11:                                               ; preds = %9, %6
  %12 = load i8*, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  %13 = load i8*, i8** %3, align 8
  call void @idt_setup_from_table(%struct.gate_struct* getelementptr inbounds ([256 x %struct.gate_struct], [256 x %struct.gate_struct]* @debug_idt_table, i32 0, i32 0), %struct.idt_data* getelementptr inbounds ([1 x %struct.idt_data], [1 x %struct.idt_data]* bitcast (<{ { i32, i32, { i8, i8 }, i8* } }>* @dbg_idts to [1 x %struct.idt_data]*), i32 0, i32 0), i32 1, i1 zeroext false)
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define void @idt_setup_apic_and_irq_gates() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 32, i32* %3, align 4
  call void @idt_setup_from_table(%struct.gate_struct* getelementptr inbounds ([256 x %struct.gate_struct], [256 x %struct.gate_struct]* @idt_table, i32 0, i32 0), %struct.idt_data* getelementptr inbounds ([16 x %struct.idt_data], [16 x %struct.idt_data]* bitcast (<{ { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* }, { i32, i32, { i8, i8 }, i8* } }>* @apic_idts to [16 x %struct.idt_data]*), i32 0, i32 0), i32 16, i1 zeroext true)
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = call i64 @find_next_zero_bit(i64* getelementptr inbounds ([0 x i64], [0 x i64]* @system_vectors, i32 0, i32 0), i64 236, i64 %6)
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %3, align 4
  br label %9

9:                                                ; preds = %20, %0
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %10, 236
  br i1 %11, label %12, label %26

12:                                               ; preds = %9
  %13 = load i32, i32* %3, align 4
  %14 = sub nsw i32 %13, 32
  %15 = mul nsw i32 8, %14
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @irq_entries_start, i32 0, i32 0), i64 %16
  store i8* %17, i8** %4, align 8
  %18 = load i32, i32* %3, align 4
  %19 = load i8*, i8** %4, align 8
  call void @set_intr_gate(i32 %18, i8* %19)
  br label %20

20:                                               ; preds = %12
  %21 = load i32, i32* %3, align 4
  %22 = add nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = call i64 @find_next_zero_bit(i64* getelementptr inbounds ([0 x i64], [0 x i64]* @system_vectors, i32 0, i32 0), i64 236, i64 %23)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %3, align 4
  br label %9

26:                                               ; preds = %9
  %27 = load i32, i32* %3, align 4
  %28 = sext i32 %27 to i64
  %29 = call i64 @find_next_zero_bit(i64* getelementptr inbounds ([0 x i64], [0 x i64]* @system_vectors, i32 0, i32 0), i64 256, i64 %28)
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %40, %26
  %32 = load i32, i32* %3, align 4
  %33 = icmp slt i32 %32, 256
  br i1 %33, label %34, label %46

34:                                               ; preds = %31
  %35 = load i32, i32* %3, align 4
  %36 = sext i32 %35 to i64
  store i64 %36, i64* %1, align 8
  store i64* getelementptr inbounds ([0 x i64], [0 x i64]* @system_vectors, i32 0, i32 0), i64** %2, align 8
  %37 = load i64*, i64** %2, align 8
  %38 = load i64, i64* %1, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %37, i64 %38, i64* %37) #4, !srcloc !3
  %39 = load i32, i32* %3, align 4
  call void @set_intr_gate(i32 %39, i8* bitcast (void ()* @spurious_interrupt to i8*))
  br label %40

40:                                               ; preds = %34
  %41 = load i32, i32* %3, align 4
  %42 = add nsw i32 %41, 1
  %43 = sext i32 %42 to i64
  %44 = call i64 @find_next_zero_bit(i64* getelementptr inbounds ([0 x i64], [0 x i64]* @system_vectors, i32 0, i32 0), i64 256, i64 %43)
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %3, align 4
  br label %31

46:                                               ; preds = %31
  ret void
}

declare i64 @find_next_zero_bit(i64*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_intr_gate(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.idt_data, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  br label %6

6:                                                ; preds = %2
  %7 = load i32, i32* %3, align 4
  %8 = icmp ugt i32 %7, 255
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %24

14:                                               ; preds = %6
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i32 236, i32 0, i64 12) #4, !srcloc !5
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 47) #4, !srcloc !6
  br label %19

19:                                               ; preds = %20, %18
  br label %20

20:                                               ; preds = %19
  br i1 true, label %19, label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %6
  br label %25

25:                                               ; preds = %24
  %26 = bitcast %struct.idt_data* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %26, i8 0, i64 24, i1 false)
  %27 = load i32, i32* %3, align 4
  %28 = getelementptr inbounds %struct.idt_data, %struct.idt_data* %5, i32 0, i32 0
  store i32 %27, i32* %28, align 8
  %29 = load i8*, i8** %4, align 8
  %30 = getelementptr inbounds %struct.idt_data, %struct.idt_data* %5, i32 0, i32 3
  store i8* %29, i8** %30, align 8
  %31 = getelementptr inbounds %struct.idt_data, %struct.idt_data* %5, i32 0, i32 1
  store i32 16, i32* %31, align 4
  %32 = getelementptr inbounds %struct.idt_data, %struct.idt_data* %5, i32 0, i32 2
  %33 = bitcast %struct.idt_bits* %32 to i16*
  %34 = load i16, i16* %33, align 8
  %35 = and i16 %34, -7937
  %36 = or i16 %35, 3584
  store i16 %36, i16* %33, align 8
  %37 = getelementptr inbounds %struct.idt_data, %struct.idt_data* %5, i32 0, i32 2
  %38 = bitcast %struct.idt_bits* %37 to i16*
  %39 = load i16, i16* %38, align 8
  %40 = and i16 %39, 32767
  %41 = or i16 %40, -32768
  store i16 %41, i16* %38, align 8
  call void @idt_setup_from_table(%struct.gate_struct* getelementptr inbounds ([256 x %struct.gate_struct], [256 x %struct.gate_struct]* @idt_table, i32 0, i32 0), %struct.idt_data* %5, i32 1, i1 zeroext false)
  ret void
}

declare void @spurious_interrupt() #2

; Function Attrs: cold noinline nounwind optnone uwtable
define void @idt_setup_early_handler() #0 section ".init.text" {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %11, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 32
  br i1 %4, label %5, label %14

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [32 x [9 x i8]], [32 x [9 x i8]]* @early_idt_handler_array, i64 0, i64 %8
  %10 = getelementptr inbounds [9 x i8], [9 x i8]* %9, i32 0, i32 0
  call void @set_intr_gate(i32 %6, i8* %10)
  br label %11

11:                                               ; preds = %5
  %12 = load i32, i32* %1, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %1, align 4
  br label %2

14:                                               ; preds = %2
  call void @load_idt(%struct.desc_ptr* @idt_descr)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @idt_invalidate(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.desc_ptr, align 1
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds %struct.desc_ptr, %struct.desc_ptr* %3, i32 0, i32 0
  store i16 0, i16* %4, align 1
  %5 = getelementptr inbounds %struct.desc_ptr, %struct.desc_ptr* %3, i32 0, i32 1
  %6 = load i8*, i8** %2, align 8
  %7 = ptrtoint i8* %6 to i64
  store i64 %7, i64* %5, align 1
  call void @load_idt(%struct.desc_ptr* %3)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @update_intr_gate(i32 %0, i8* %1) #0 section ".init.text" {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  %10 = load i32, i32* %6, align 4
  %11 = zext i32 %10 to i64
  store i64 %11, i64* %3, align 8
  store i64* getelementptr inbounds ([0 x i64], [0 x i64]* @system_vectors, i32 0, i32 0), i64** %4, align 8
  %12 = load i64*, i64** %4, align 8
  %13 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %12, i64 %13) #4, !srcloc !7
  %14 = load i8, i8* %5, align 1
  %15 = trunc i8 %14 to i1
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %2
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i32 358, i32 2307, i64 12) #4, !srcloc !8
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 48) #4, !srcloc !9
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31, %2
  %33 = load i32, i32* %8, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  store i64 %38, i64* %9, align 8
  %39 = load i64, i64* %9, align 8
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %32
  br label %45

42:                                               ; preds = %32
  %43 = load i32, i32* %6, align 4
  %44 = load i8*, i8** %7, align 8
  call void @set_intr_gate(i32 %43, i8* %44)
  br label %45

45:                                               ; preds = %42, %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @alloc_intr_gate(i32 %0, i8* %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  br label %8

8:                                                ; preds = %2
  %9 = load i32, i32* %6, align 4
  %10 = icmp ult i32 %9, 236
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %26

16:                                               ; preds = %8
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i32 365, i32 0, i64 12) #4, !srcloc !10
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 49) #4, !srcloc !11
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

26:                                               ; preds = %25, %8
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %6, align 4
  %29 = zext i32 %28 to i64
  store i64 %29, i64* %3, align 8
  store i64* getelementptr inbounds ([0 x i64], [0 x i64]* @system_vectors, i32 0, i32 0), i64** %4, align 8
  %30 = load i64*, i64** %4, align 8
  %31 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %30, i8* %5, i64 %31, i64* %30) #4, !srcloc !12
  %32 = load i8, i8* %5, align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %37, label %34

34:                                               ; preds = %27
  %35 = load i32, i32* %6, align 4
  %36 = load i8*, i8** %7, align 8
  call void @set_intr_gate(i32 %35, i8* %36)
  br label %37

37:                                               ; preds = %34, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @idt_init_desc(%struct.gate_struct* %0, %struct.idt_data* %1) #1 {
  %3 = alloca %struct.gate_struct*, align 8
  %4 = alloca %struct.idt_data*, align 8
  %5 = alloca i64, align 8
  store %struct.gate_struct* %0, %struct.gate_struct** %3, align 8
  store %struct.idt_data* %1, %struct.idt_data** %4, align 8
  %6 = load %struct.idt_data*, %struct.idt_data** %4, align 8
  %7 = getelementptr inbounds %struct.idt_data, %struct.idt_data* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  %9 = ptrtoint i8* %8 to i64
  store i64 %9, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = trunc i64 %10 to i16
  %12 = load %struct.gate_struct*, %struct.gate_struct** %3, align 8
  %13 = getelementptr inbounds %struct.gate_struct, %struct.gate_struct* %12, i32 0, i32 0
  store i16 %11, i16* %13, align 1
  %14 = load %struct.idt_data*, %struct.idt_data** %4, align 8
  %15 = getelementptr inbounds %struct.idt_data, %struct.idt_data* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = trunc i32 %16 to i16
  %18 = load %struct.gate_struct*, %struct.gate_struct** %3, align 8
  %19 = getelementptr inbounds %struct.gate_struct, %struct.gate_struct* %18, i32 0, i32 1
  store i16 %17, i16* %19, align 1
  %20 = load %struct.gate_struct*, %struct.gate_struct** %3, align 8
  %21 = getelementptr inbounds %struct.gate_struct, %struct.gate_struct* %20, i32 0, i32 2
  %22 = load %struct.idt_data*, %struct.idt_data** %4, align 8
  %23 = getelementptr inbounds %struct.idt_data, %struct.idt_data* %22, i32 0, i32 2
  %24 = bitcast %struct.idt_bits* %21 to i8*
  %25 = bitcast %struct.idt_bits* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %24, i8* align 1 %25, i64 2, i1 false)
  %26 = load i64, i64* %5, align 8
  %27 = lshr i64 %26, 16
  %28 = trunc i64 %27 to i16
  %29 = load %struct.gate_struct*, %struct.gate_struct** %3, align 8
  %30 = getelementptr inbounds %struct.gate_struct, %struct.gate_struct* %29, i32 0, i32 3
  store i16 %28, i16* %30, align 1
  %31 = load i64, i64* %5, align 8
  %32 = lshr i64 %31, 32
  %33 = trunc i64 %32 to i32
  %34 = load %struct.gate_struct*, %struct.gate_struct** %3, align 8
  %35 = getelementptr inbounds %struct.gate_struct, %struct.gate_struct* %34, i32 0, i32 4
  store i32 %33, i32* %35, align 1
  %36 = load %struct.gate_struct*, %struct.gate_struct** %3, align 8
  %37 = getelementptr inbounds %struct.gate_struct, %struct.gate_struct* %36, i32 0, i32 5
  store i32 0, i32* %37, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_idt_entry(%struct.gate_struct* %0, i32 %1, %struct.gate_struct* %2) #1 {
  %4 = alloca %struct.gate_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.gate_struct*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.gate_struct* %0, %struct.gate_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.gate_struct* %2, %struct.gate_struct** %6, align 8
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
  %17 = load void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 16), align 8
  %18 = call i64 @llvm.read_register.i64(metadata !0)
  %19 = load %struct.gate_struct*, %struct.gate_struct** %4, align 8
  %20 = ptrtoint %struct.gate_struct* %19 to i64
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = load %struct.gate_struct*, %struct.gate_struct** %6, align 8
  %24 = ptrtoint %struct.gate_struct* %23 to i64
  %25 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},{dx},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 19, void (%struct.gate_struct*, i32, %struct.gate_struct*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 16), i32 511, i64 %20, i64 %22, i64 %24, i64 %18) #4, !srcloc !13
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
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare void @debug() #2

declare void @int3() #2

declare void @divide_error() #2

declare void @nmi() #2

declare void @bounds() #2

declare void @invalid_op() #2

declare void @device_not_available() #2

declare void @coprocessor_segment_overrun() #2

declare void @invalid_TSS() #2

declare void @segment_not_present() #2

declare void @stack_segment() #2

declare void @general_protection() #2

declare void @spurious_interrupt_bug() #2

declare void @coprocessor_error() #2

declare void @alignment_check() #2

declare void @simd_coprocessor_error() #2

declare void @double_fault() #2

declare void @machine_check() #2

declare void @overflow() #2

declare void @entry_INT80_compat() #2

declare void @page_fault() #2

declare void @reschedule_interrupt() #2

declare void @call_function_interrupt() #2

declare void @call_function_single_interrupt() #2

declare void @irq_move_cleanup_interrupt() #2

declare void @reboot_interrupt() #2

declare void @thermal_interrupt() #2

declare void @threshold_interrupt() #2

declare void @deferred_error_interrupt() #2

declare void @apic_timer_interrupt() #2

declare void @x86_platform_ipi() #2

declare void @kvm_posted_intr_ipi() #2

declare void @kvm_posted_intr_wakeup_ipi() #2

declare void @kvm_posted_intr_nested_ipi() #2

declare void @irq_work_interrupt() #2

declare void @error_interrupt() #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147018935, i32 -2147018896, i32 -2147018875, i32 -2147018838, i32 -2147018815, i32 -2147018945}
!4 = !{i32 -2146022760, i32 -2146021889, i32 -2146021655, i32 -2146021604, i32 -2146021576, i32 -2146021551, i32 -2146021867, i32 -2146021854, i32 -2146021416, i32 -2146021349, i32 -2146021762, i32 -2146021735, i32 -2146021707, i32 -2146021677}
!5 = !{i32 -2142454438, i32 -2142454408, i32 -2142454362, i32 -2142454304, i32 -2142454250, i32 -2142454196, i32 -2142454141, i32 -2142454110}
!6 = !{i32 -2142453518, i32 -2142453511, i32 -2142453459, i32 -2142453428, i32 -2142453398}
!7 = !{i32 -2147010048, i32 -2147010028}
!8 = !{i32 -2142448667, i32 -2142448637, i32 -2142448591, i32 -2142448533, i32 -2142448479, i32 -2142448425, i32 -2142448370, i32 -2142448339}
!9 = !{i32 -2142447759, i32 -2142447752, i32 -2142447700, i32 -2142447669, i32 -2142447639}
!10 = !{i32 -2142447330, i32 -2142447300, i32 -2142447254, i32 -2142447196, i32 -2142447142, i32 -2142447088, i32 -2142447033, i32 -2142447002}
!11 = !{i32 -2142446410, i32 -2142446403, i32 -2142446351, i32 -2142446320, i32 -2142446290}
!12 = !{i32 -2147014397, i32 -2147014358, i32 -2147014337, i32 -2147014300, i32 -2147014277, i32 -2147014268, i32 -2147014179}
!13 = !{i32 -2145996686, i32 -2145995745, i32 -2145995511, i32 -2145995460, i32 -2145995432, i32 -2145995407, i32 -2145995723, i32 -2145995710, i32 -2145995272, i32 -2145995205, i32 -2145995618, i32 -2145995591, i32 -2145995563, i32 -2145995533}
