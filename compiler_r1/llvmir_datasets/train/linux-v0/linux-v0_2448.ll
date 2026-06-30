; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2448.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hid/hid-microsoft.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ms_driver_init6:\09\09\09"
module asm ".long\09ms_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.hid_driver = type { i8*, %struct.hid_device_id*, %struct.list_head, %struct.spinlock, i1 (%struct.hid_device*, i1)*, i32 (%struct.hid_device*, %struct.hid_device_id*)*, void (%struct.hid_device*)*, %struct.hid_report_id*, i32 (%struct.hid_device*, %struct.hid_report*, i8*, i32)*, %struct.hid_usage_id*, i32 (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*, i32)*, void (%struct.hid_device*, %struct.hid_report*)*, i8* (%struct.hid_device*, i8*, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*)*, void (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*)*, i32 (%struct.hid_device*, i32)*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*)*, %struct.device_driver }
%struct.hid_device_id = type { i16, i16, i32, i32, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.hid_device = type { i8*, i32, i8*, i32, %struct.hid_collection*, i32, i32, i32, i16, i16, i32, i32, i32, i32, i32, [3 x %struct.hid_report_enum], %struct.work_struct, %struct.semaphore, %struct.device, %struct.hid_driver*, %struct.hid_ll_driver*, %struct.mutex, i32, %struct.power_supply*, i32, i32, i32, i32, i32, i32, i8, i64, i32, i32, i8, %struct.list_head, i8*, i8*, [128 x i8], [64 x i8], [64 x i8], i8*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*, i32)*, void (%struct.hid_device*)*, void (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*, i32)*, void (%struct.hid_device*, %struct.hid_report*)*, i16, %struct.dentry*, %struct.dentry*, %struct.dentry*, %struct.list_head, %struct.spinlock, %struct.wait_queue_head }
%struct.hid_collection = type { i32, i32, i32 }
%struct.hid_report_enum = type { i32, %struct.list_head, [256 x %struct.hid_report*] }
%struct.hid_report = type { %struct.list_head, %struct.list_head, i32, i32, i32, [256 x %struct.hid_field*], i32, i32, %struct.hid_device* }
%struct.hid_field = type { i32, i32, i32, %struct.hid_usage*, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, i32, i32, %struct.hid_report*, i32, %struct.hid_input*, i16 }
%struct.hid_usage = type { i32, i32, i32, i16, i8, i8, i8, i8 }
%struct.hid_input = type { %struct.list_head, %struct.hid_report*, %struct.input_dev*, i8*, i8, %struct.list_head, i32 }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.2 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.2 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.file = type { %union.anon.3, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.3 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.52, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.53, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.58, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.6, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.6 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.48, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.8, [0 x i64] }
%struct.anon.8 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.9 }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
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
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.7, [64 x i8*], [3 x [1 x i64]] }
%union.anon.7 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.14, %union.anon.15, i32 }
%union.anon.14 = type { %struct.list_head }
%union.anon.15 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.16 }
%union.anon.16 = type { %struct.anon.20, [80 x i8] }
%struct.anon.20 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.27, i32, [12 x i8] }
%union.anon.27 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.28, %union.anon.40, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.28 = type { %struct.anon.29 }
%struct.anon.29 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.40 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.41, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.41 = type { %struct.anon.42 }
%struct.anon.42 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.44, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.47 }
%union.anon.44 = type { %struct.anon.45 }
%struct.anon.45 = type { i64, i64 }
%union.anon.47 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.48 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.50 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.50 = type { i8* }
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.51, i32 }
%union.anon.51 = type { %struct.kuid_t }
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
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.4, i8* }
%union.anon.4 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.52 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.53 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.58 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.56 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.54, %struct.qspinlock }
%union.anon.54 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.56 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.hid_ll_driver = type { i32 (%struct.hid_device*)*, void (%struct.hid_device*)*, i32 (%struct.hid_device*)*, void (%struct.hid_device*)*, i32 (%struct.hid_device*, i32)*, i32 (%struct.hid_device*)*, void (%struct.hid_device*, %struct.hid_report*, i32)*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*, i8, i8*, i64, i8, i32)*, i32 (%struct.hid_device*, i8*, i64)*, i32 (%struct.hid_device*, i32, i32, i32)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.power_supply = type { %struct.power_supply_desc*, i8**, i64, i8**, i64, %struct.device_node*, i8*, %struct.device, %struct.work_struct, %struct.delayed_work, %struct.spinlock, i8, i8, i8, %struct.atomic_t, %struct.thermal_zone_device*, %struct.thermal_cooling_device*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8* }
%struct.power_supply_desc = type { i8*, i32, i32*, i64, i32*, i64, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32)*, void (%struct.power_supply*)*, void (%struct.power_supply*)*, i8, i32 }
%union.power_supply_propval = type { i8* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.thermal_zone_device = type opaque
%struct.thermal_cooling_device = type opaque
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.61, %struct.list_head, %struct.list_head, %union.anon.62 }
%struct.lockref = type { %union.anon.59 }
%union.anon.59 = type { i64 }
%union.anon.61 = type { %struct.list_head }
%union.anon.62 = type { %struct.hlist_node }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.hid_report_id = type { i32 }
%struct.hid_usage_id = type { i32, i32, i32 }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque

@__addressable_ms_driver_init334 = internal global i8* bitcast (i32 ()* @ms_driver_init to i8*), section ".discard.addressable", align 8
@ms_driver = internal global %struct.hid_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.hid_device_id* getelementptr inbounds ([18 x %struct.hid_device_id], [18 x %struct.hid_device_id]* @ms_devices, i32 0, i32 0), %struct.list_head zeroinitializer, %struct.spinlock zeroinitializer, i1 (%struct.hid_device*, i1)* null, i32 (%struct.hid_device*, %struct.hid_device_id*)* @ms_probe, void (%struct.hid_device*)* null, %struct.hid_report_id* null, i32 (%struct.hid_device*, %struct.hid_report*, i8*, i32)* null, %struct.hid_usage_id* null, i32 (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*, i32)* @ms_event, void (%struct.hid_device*, %struct.hid_report*)* null, i8* (%struct.hid_device*, i8*, i32*)* @ms_report_fixup, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)* @ms_input_mapping, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)* @ms_input_mapped, i32 (%struct.hid_device*, %struct.hid_input*)* null, void (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*)* null, i32 (%struct.hid_device*, i32)* null, i32 (%struct.hid_device*)* null, i32 (%struct.hid_device*)* null, %struct.device_driver zeroinitializer }, align 8
@__exitcall_ms_driver_exit = internal global void ()* @ms_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"microsoft\00", align 1
@ms_devices = internal constant [18 x %struct.hid_device_id] [%struct.hid_device_id { i16 3, i16 0, i32 1118, i32 59, i64 1 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 72, i64 2 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 219, i64 2 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 220, i64 2 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 1821, i64 2 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 249, i64 10 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 1811, i64 4 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 1840, i64 2 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 180, i64 2 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 1872, i64 2 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 1842, i64 2 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 157, i64 16 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 1900, i64 32 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 2010, i64 1 }, %struct.hid_device_id { i16 3, i16 0, i32 1118, i32 227, i64 2 }, %struct.hid_device_id { i16 5, i16 0, i32 1118, i32 1793, i64 4 }, %struct.hid_device_id { i16 5, i16 0, i32 1118, i32 2331, i64 64 }, %struct.hid_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [14 x i8] c"parse failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"hw start failed\0A\00", align 1
@ms_event.last_key = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [68 x i8] c"fixing up Microsoft Wireless Receiver Model 1028 report descriptor\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ms_driver_init334 to i8*), i8* bitcast (void ()* @ms_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ms_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ms_driver_init() #0 section ".init.text" {
  %1 = call i32 @__hid_register_driver(%struct.hid_driver* @ms_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ms_driver_exit() #0 section ".exit.text" {
  call void @hid_unregister_driver(%struct.hid_driver* @ms_driver)
  ret void
}

declare void @hid_unregister_driver(%struct.hid_driver*) #1

declare i32 @__hid_register_driver(%struct.hid_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ms_probe(%struct.hid_device* %0, %struct.hid_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hid_device*, align 8
  %5 = alloca %struct.hid_device_id*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.hid_device* %0, %struct.hid_device** %4, align 8
  store %struct.hid_device_id* %1, %struct.hid_device_id** %5, align 8
  %8 = load %struct.hid_device_id*, %struct.hid_device_id** %5, align 8
  %9 = getelementptr inbounds %struct.hid_device_id, %struct.hid_device_id* %8, i32 0, i32 4
  %10 = load i64, i64* %9, align 8
  store i64 %10, i64* %6, align 8
  %11 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %12 = load i64, i64* %6, align 8
  %13 = inttoptr i64 %12 to i8*
  call void @hid_set_drvdata(%struct.hid_device* %11, i8* %13)
  %14 = load i64, i64* %6, align 8
  %15 = and i64 %14, 16
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %24

17:                                               ; preds = %2
  %18 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %19 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %18, i32 0, i32 33
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = or i64 %21, 8
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %19, align 4
  br label %24

24:                                               ; preds = %17, %2
  %25 = load i64, i64* %6, align 8
  %26 = and i64 %25, 64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %24
  %29 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %30 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %29, i32 0, i32 33
  %31 = load i32, i32* %30, align 4
  %32 = zext i32 %31 to i64
  %33 = or i64 %32, 2048
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %30, align 4
  br label %35

35:                                               ; preds = %28, %24
  %36 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %37 = call i32 @hid_parse(%struct.hid_device* %36)
  store i32 %37, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %35
  %41 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %42 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %41, i32 0, i32 18
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  br label %59

43:                                               ; preds = %35
  %44 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %45 = load i64, i64* %6, align 8
  %46 = and i64 %45, 1
  %47 = icmp ne i64 %46, 0
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i64 2, i64 0
  %50 = or i64 45, %49
  %51 = trunc i64 %50 to i32
  %52 = call i32 @hid_hw_start(%struct.hid_device* %44, i32 %51)
  store i32 %52, i32* %7, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %43
  %56 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %57 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %56, i32 0, i32 18
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  br label %59

58:                                               ; preds = %43
  store i32 0, i32* %3, align 4
  br label %61

59:                                               ; preds = %55, %40
  %60 = load i32, i32* %7, align 4
  store i32 %60, i32* %3, align 4
  br label %61

61:                                               ; preds = %59, %58
  %62 = load i32, i32* %3, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ms_event(%struct.hid_device* %0, %struct.hid_field* %1, %struct.hid_usage* %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.hid_device*, align 8
  %7 = alloca %struct.hid_field*, align 8
  %8 = alloca %struct.hid_usage*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.input_dev*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.hid_device* %0, %struct.hid_device** %6, align 8
  store %struct.hid_field* %1, %struct.hid_field** %7, align 8
  store %struct.hid_usage* %2, %struct.hid_usage** %8, align 8
  store i32 %3, i32* %9, align 4
  %14 = load %struct.hid_device*, %struct.hid_device** %6, align 8
  %15 = call i8* @hid_get_drvdata(%struct.hid_device* %14)
  %16 = ptrtoint i8* %15 to i64
  store i64 %16, i64* %10, align 8
  %17 = load %struct.hid_device*, %struct.hid_device** %6, align 8
  %18 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %17, i32 0, i32 32
  %19 = load i32, i32* %18, align 8
  %20 = zext i32 %19 to i64
  %21 = and i64 %20, 1
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %33

23:                                               ; preds = %4
  %24 = load %struct.hid_field*, %struct.hid_field** %7, align 8
  %25 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %24, i32 0, i32 19
  %26 = load %struct.hid_input*, %struct.hid_input** %25, align 8
  %27 = icmp ne %struct.hid_input* %26, null
  br i1 %27, label %28, label %33

28:                                               ; preds = %23
  %29 = load %struct.hid_usage*, %struct.hid_usage** %8, align 8
  %30 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %29, i32 0, i32 4
  %31 = load i8, i8* %30, align 2
  %32 = icmp ne i8 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %28, %23, %4
  store i32 0, i32* %5, align 4
  br label %118

34:                                               ; preds = %28
  %35 = load %struct.hid_field*, %struct.hid_field** %7, align 8
  %36 = getelementptr inbounds %struct.hid_field, %struct.hid_field* %35, i32 0, i32 19
  %37 = load %struct.hid_input*, %struct.hid_input** %36, align 8
  %38 = getelementptr inbounds %struct.hid_input, %struct.hid_input* %37, i32 0, i32 2
  %39 = load %struct.input_dev*, %struct.input_dev** %38, align 8
  store %struct.input_dev* %39, %struct.input_dev** %11, align 8
  %40 = load i64, i64* %10, align 8
  %41 = and i64 %40, 2
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %58

43:                                               ; preds = %34
  %44 = load %struct.hid_usage*, %struct.hid_usage** %8, align 8
  %45 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 4
  %47 = icmp eq i32 %46, -16711936
  br i1 %47, label %48, label %58

48:                                               ; preds = %43
  %49 = load %struct.input_dev*, %struct.input_dev** %11, align 8
  %50 = load i32, i32* %9, align 4
  %51 = and i32 %50, 1
  call void @input_report_key(%struct.input_dev* %49, i32 117, i32 %51)
  %52 = load %struct.input_dev*, %struct.input_dev** %11, align 8
  %53 = load i32, i32* %9, align 4
  %54 = and i32 %53, 2
  call void @input_report_key(%struct.input_dev* %52, i32 179, i32 %54)
  %55 = load %struct.input_dev*, %struct.input_dev** %11, align 8
  %56 = load i32, i32* %9, align 4
  %57 = and i32 %56, 4
  call void @input_report_key(%struct.input_dev* %55, i32 180, i32 %57)
  store i32 1, i32* %5, align 4
  br label %118

58:                                               ; preds = %43, %34
  %59 = load i64, i64* %10, align 8
  %60 = and i64 %59, 2
  %61 = icmp ne i64 %60, 0
  br i1 %61, label %62, label %82

62:                                               ; preds = %58
  %63 = load %struct.hid_usage*, %struct.hid_usage** %8, align 8
  %64 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 4
  %66 = icmp eq i32 %65, -16711935
  br i1 %66, label %67, label %82

67:                                               ; preds = %62
  %68 = load i32, i32* %9, align 4
  %69 = and i32 %68, 96
  %70 = ashr i32 %69, 5
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %12, align 4
  %72 = load i32, i32* %9, align 4
  %73 = and i32 %72, 31
  switch i32 %73, label %81 [
    i32 1, label %74
    i32 31, label %77
  ]

74:                                               ; preds = %67
  %75 = load %struct.input_dev*, %struct.input_dev** %11, align 8
  %76 = load i32, i32* %12, align 4
  call void @input_report_rel(%struct.input_dev* %75, i32 8, i32 %76)
  br label %81

77:                                               ; preds = %67
  %78 = load %struct.input_dev*, %struct.input_dev** %11, align 8
  %79 = load i32, i32* %12, align 4
  %80 = sub nsw i32 0, %79
  call void @input_report_rel(%struct.input_dev* %78, i32 8, i32 %80)
  br label %81

81:                                               ; preds = %77, %74, %67
  store i32 1, i32* %5, align 4
  br label %118

82:                                               ; preds = %62, %58
  %83 = load i64, i64* %10, align 8
  %84 = and i64 %83, 2
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %86, label %117

86:                                               ; preds = %82
  %87 = load %struct.hid_usage*, %struct.hid_usage** %8, align 8
  %88 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 4
  %90 = icmp eq i32 %89, -16711931
  br i1 %90, label %91, label %117

91:                                               ; preds = %86
  store i32 0, i32* %13, align 4
  %92 = load i32, i32* %9, align 4
  switch i32 %92, label %98 [
    i32 1, label %93
    i32 2, label %94
    i32 4, label %95
    i32 8, label %96
    i32 16, label %97
  ]

93:                                               ; preds = %91
  store i32 184, i32* %13, align 4
  br label %98

94:                                               ; preds = %91
  store i32 185, i32* %13, align 4
  br label %98

95:                                               ; preds = %91
  store i32 186, i32* %13, align 4
  br label %98

96:                                               ; preds = %91
  store i32 187, i32* %13, align 4
  br label %98

97:                                               ; preds = %91
  store i32 188, i32* %13, align 4
  br label %98

98:                                               ; preds = %97, %96, %95, %94, %93, %91
  %99 = load i32, i32* %13, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %109

101:                                              ; preds = %98
  %102 = load %struct.input_dev*, %struct.input_dev** %11, align 8
  %103 = load %struct.hid_usage*, %struct.hid_usage** %8, align 8
  %104 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %103, i32 0, i32 4
  %105 = load i8, i8* %104, align 2
  %106 = zext i8 %105 to i32
  %107 = load i32, i32* %13, align 4
  call void @input_event(%struct.input_dev* %102, i32 %106, i32 %107, i32 1)
  %108 = load i32, i32* %13, align 4
  store i32 %108, i32* @ms_event.last_key, align 4
  br label %116

109:                                              ; preds = %98
  %110 = load %struct.input_dev*, %struct.input_dev** %11, align 8
  %111 = load %struct.hid_usage*, %struct.hid_usage** %8, align 8
  %112 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %111, i32 0, i32 4
  %113 = load i8, i8* %112, align 2
  %114 = zext i8 %113 to i32
  %115 = load i32, i32* @ms_event.last_key, align 4
  call void @input_event(%struct.input_dev* %110, i32 %114, i32 %115, i32 0)
  br label %116

116:                                              ; preds = %109, %101
  store i32 1, i32* %5, align 4
  br label %118

117:                                              ; preds = %86, %82
  store i32 0, i32* %5, align 4
  br label %118

118:                                              ; preds = %117, %116, %81, %48, %33
  %119 = load i32, i32* %5, align 4
  ret i32 %119
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ms_report_fixup(%struct.hid_device* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.hid_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i64, align 8
  store %struct.hid_device* %0, %struct.hid_device** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %8 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %9 = call i8* @hid_get_drvdata(%struct.hid_device* %8)
  %10 = ptrtoint i8* %9 to i64
  store i64 %10, i64* %7, align 8
  %11 = load i64, i64* %7, align 8
  %12 = and i64 %11, 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %37

14:                                               ; preds = %3
  %15 = load i32*, i32** %6, align 8
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %16, 571
  br i1 %17, label %18, label %37

18:                                               ; preds = %14
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 557
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 25
  br i1 %23, label %24, label %37

24:                                               ; preds = %18
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 559
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 41
  br i1 %29, label %30, label %37

30:                                               ; preds = %24
  %31 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %32 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %31, i32 0, i32 18
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %32, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.3, i32 0, i32 0))
  %33 = load i8*, i8** %5, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 557
  store i8 53, i8* %34, align 1
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 559
  store i8 69, i8* %36, align 1
  br label %37

37:                                               ; preds = %30, %24, %18, %14, %3
  %38 = load i8*, i8** %5, align 8
  ret i8* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ms_input_mapping(%struct.hid_device* %0, %struct.hid_input* %1, %struct.hid_field* %2, %struct.hid_usage* %3, i64** %4, i32* %5) #2 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.hid_device*, align 8
  %9 = alloca %struct.hid_input*, align 8
  %10 = alloca %struct.hid_field*, align 8
  %11 = alloca %struct.hid_usage*, align 8
  %12 = alloca i64**, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.hid_device* %0, %struct.hid_device** %8, align 8
  store %struct.hid_input* %1, %struct.hid_input** %9, align 8
  store %struct.hid_field* %2, %struct.hid_field** %10, align 8
  store %struct.hid_usage* %3, %struct.hid_usage** %11, align 8
  store i64** %4, i64*** %12, align 8
  store i32* %5, i32** %13, align 8
  %17 = load %struct.hid_device*, %struct.hid_device** %8, align 8
  %18 = call i8* @hid_get_drvdata(%struct.hid_device* %17)
  %19 = ptrtoint i8* %18 to i64
  store i64 %19, i64* %14, align 8
  %20 = load i64, i64* %14, align 8
  %21 = and i64 %20, 2
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %34

23:                                               ; preds = %6
  %24 = load %struct.hid_input*, %struct.hid_input** %9, align 8
  %25 = load %struct.hid_usage*, %struct.hid_usage** %11, align 8
  %26 = load i64**, i64*** %12, align 8
  %27 = load i32*, i32** %13, align 8
  %28 = call i32 @ms_ergonomy_kb_quirk(%struct.hid_input* %24, %struct.hid_usage* %25, i64** %26, i32* %27)
  store i32 %28, i32* %15, align 4
  %29 = load i32, i32* %15, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %23
  %32 = load i32, i32* %15, align 4
  store i32 %32, i32* %7, align 4
  br label %63

33:                                               ; preds = %23
  br label %34

34:                                               ; preds = %33, %6
  %35 = load i64, i64* %14, align 8
  %36 = and i64 %35, 4
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %46

38:                                               ; preds = %34
  %39 = load %struct.hid_input*, %struct.hid_input** %9, align 8
  %40 = load %struct.hid_usage*, %struct.hid_usage** %11, align 8
  %41 = load i64**, i64*** %12, align 8
  %42 = load i32*, i32** %13, align 8
  %43 = call i32 @ms_presenter_8k_quirk(%struct.hid_input* %39, %struct.hid_usage* %40, i64** %41, i32* %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %38
  store i32 1, i32* %7, align 4
  br label %63

46:                                               ; preds = %38, %34
  %47 = load i64, i64* %14, align 8
  %48 = and i64 %47, 64
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %62

50:                                               ; preds = %46
  %51 = load %struct.hid_input*, %struct.hid_input** %9, align 8
  %52 = load %struct.hid_field*, %struct.hid_field** %10, align 8
  %53 = load %struct.hid_usage*, %struct.hid_usage** %11, align 8
  %54 = load i64**, i64*** %12, align 8
  %55 = load i32*, i32** %13, align 8
  %56 = call i32 @ms_surface_dial_quirk(%struct.hid_input* %51, %struct.hid_field* %52, %struct.hid_usage* %53, i64** %54, i32* %55)
  store i32 %56, i32* %16, align 4
  %57 = load i32, i32* %16, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %50
  %60 = load i32, i32* %16, align 4
  store i32 %60, i32* %7, align 4
  br label %63

61:                                               ; preds = %50
  br label %62

62:                                               ; preds = %61, %46
  store i32 0, i32* %7, align 4
  br label %63

63:                                               ; preds = %62, %59, %45, %31
  %64 = load i32, i32* %7, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ms_input_mapped(%struct.hid_device* %0, %struct.hid_input* %1, %struct.hid_field* %2, %struct.hid_usage* %3, i64** %4, i32* %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.hid_device*, align 8
  %10 = alloca %struct.hid_input*, align 8
  %11 = alloca %struct.hid_field*, align 8
  %12 = alloca %struct.hid_usage*, align 8
  %13 = alloca i64**, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i64, align 8
  store %struct.hid_device* %0, %struct.hid_device** %9, align 8
  store %struct.hid_input* %1, %struct.hid_input** %10, align 8
  store %struct.hid_field* %2, %struct.hid_field** %11, align 8
  store %struct.hid_usage* %3, %struct.hid_usage** %12, align 8
  store i64** %4, i64*** %13, align 8
  store i32* %5, i32** %14, align 8
  %16 = load %struct.hid_device*, %struct.hid_device** %9, align 8
  %17 = call i8* @hid_get_drvdata(%struct.hid_device* %16)
  %18 = ptrtoint i8* %17 to i64
  store i64 %18, i64* %15, align 8
  %19 = load i64, i64* %15, align 8
  %20 = and i64 %19, 32
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %31

22:                                               ; preds = %6
  %23 = load %struct.hid_usage*, %struct.hid_usage** %12, align 8
  %24 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %23, i32 0, i32 3
  %25 = load i16, i16* %24, align 4
  %26 = zext i16 %25 to i64
  %27 = load i64**, i64*** %13, align 8
  %28 = load i64*, i64** %27, align 8
  store i64 %26, i64* %7, align 8
  store i64* %28, i64** %8, align 8
  %29 = load i64*, i64** %8, align 8
  %30 = load i64, i64* %7, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %29, i64 %30, i64* %29) #3, !srcloc !2
  br label %31

31:                                               ; preds = %22, %6
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hid_set_drvdata(%struct.hid_device* %0, i8* %1) #2 {
  %3 = alloca %struct.hid_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.hid_device* %0, %struct.hid_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.hid_device*, %struct.hid_device** %3, align 8
  %6 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %5, i32 0, i32 18
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hid_parse(%struct.hid_device* %0) #2 {
  %2 = alloca %struct.hid_device*, align 8
  store %struct.hid_device* %0, %struct.hid_device** %2, align 8
  %3 = load %struct.hid_device*, %struct.hid_device** %2, align 8
  %4 = call i32 @hid_open_report(%struct.hid_device* %3)
  ret i32 %4
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @hid_hw_start(%struct.hid_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

declare i32 @hid_open_report(%struct.hid_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @hid_get_drvdata(%struct.hid_device* %0) #2 {
  %2 = alloca %struct.hid_device*, align 8
  store %struct.hid_device* %0, %struct.hid_device** %2, align 8
  %3 = load %struct.hid_device*, %struct.hid_device** %2, align 8
  %4 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %3, i32 0, i32 18
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_key(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  call void @input_event(%struct.input_dev* %7, i32 1, i32 %8, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_rel(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  call void @input_event(%struct.input_dev* %7, i32 2, i32 %8, i32 %9)
  ret void
}

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ms_ergonomy_kb_quirk(%struct.hid_input* %0, %struct.hid_usage* %1, i64** %2, i32* %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64*, align 8
  %21 = alloca i32, align 4
  %22 = alloca %struct.hid_input*, align 8
  %23 = alloca %struct.hid_usage*, align 8
  %24 = alloca i64**, align 8
  %25 = alloca i32*, align 8
  %26 = alloca %struct.input_dev*, align 8
  store %struct.hid_input* %0, %struct.hid_input** %22, align 8
  store %struct.hid_usage* %1, %struct.hid_usage** %23, align 8
  store i64** %2, i64*** %24, align 8
  store i32* %3, i32** %25, align 8
  %27 = load %struct.hid_input*, %struct.hid_input** %22, align 8
  %28 = getelementptr inbounds %struct.hid_input, %struct.hid_input* %27, i32 0, i32 2
  %29 = load %struct.input_dev*, %struct.input_dev** %28, align 8
  store %struct.input_dev* %29, %struct.input_dev** %26, align 8
  %30 = load %struct.hid_usage*, %struct.hid_usage** %23, align 8
  %31 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = and i32 %32, -65536
  %34 = icmp eq i32 %33, 786432
  br i1 %34, label %35, label %51

35:                                               ; preds = %4
  %36 = load %struct.hid_usage*, %struct.hid_usage** %23, align 8
  %37 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  %39 = and i32 %38, 65535
  switch i32 %39, label %50 [
    i32 669, label %40
    i32 670, label %45
  ]

40:                                               ; preds = %35
  %41 = load %struct.hid_input*, %struct.hid_input** %22, align 8
  %42 = load %struct.hid_usage*, %struct.hid_usage** %23, align 8
  %43 = load i64**, i64*** %24, align 8
  %44 = load i32*, i32** %25, align 8
  call void @hid_map_usage_clear(%struct.hid_input* %41, %struct.hid_usage* %42, i64** %43, i32* %44, i8 zeroext 1, i16 zeroext 148)
  store i32 1, i32* %21, align 4
  br label %131

45:                                               ; preds = %35
  %46 = load %struct.hid_input*, %struct.hid_input** %22, align 8
  %47 = load %struct.hid_usage*, %struct.hid_usage** %23, align 8
  %48 = load i64**, i64*** %24, align 8
  %49 = load i32*, i32** %25, align 8
  call void @hid_map_usage_clear(%struct.hid_input* %46, %struct.hid_usage* %47, i64** %48, i32* %49, i8 zeroext 1, i16 zeroext 149)
  store i32 1, i32* %21, align 4
  br label %131

50:                                               ; preds = %35
  store i32 0, i32* %21, align 4
  br label %131

51:                                               ; preds = %4
  %52 = load %struct.hid_usage*, %struct.hid_usage** %23, align 8
  %53 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 4
  %55 = and i32 %54, -65536
  %56 = icmp ne i32 %55, -16777216
  br i1 %56, label %57, label %58

57:                                               ; preds = %51
  store i32 0, i32* %21, align 4
  br label %131

58:                                               ; preds = %51
  %59 = load %struct.hid_usage*, %struct.hid_usage** %23, align 8
  %60 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 4
  %62 = and i32 %61, 65535
  switch i32 %62, label %129 [
    i32 64774, label %63
    i32 64775, label %68
    i32 65280, label %73
    i32 65281, label %88
    i32 65282, label %93
    i32 65285, label %94
  ]

63:                                               ; preds = %58
  %64 = load %struct.hid_input*, %struct.hid_input** %22, align 8
  %65 = load %struct.hid_usage*, %struct.hid_usage** %23, align 8
  %66 = load i64**, i64*** %24, align 8
  %67 = load i32*, i32** %25, align 8
  call void @hid_map_usage_clear(%struct.hid_input* %64, %struct.hid_usage* %65, i64** %66, i32* %67, i8 zeroext 1, i16 zeroext 216)
  br label %130

68:                                               ; preds = %58
  %69 = load %struct.hid_input*, %struct.hid_input** %22, align 8
  %70 = load %struct.hid_usage*, %struct.hid_usage** %23, align 8
  %71 = load i64**, i64*** %24, align 8
  %72 = load i32*, i32** %25, align 8
  call void @hid_map_usage_clear(%struct.hid_input* %69, %struct.hid_usage* %70, i64** %71, i32* %72, i8 zeroext 1, i16 zeroext 169)
  br label %130

73:                                               ; preds = %58
  %74 = load %struct.hid_input*, %struct.hid_input** %22, align 8
  %75 = load %struct.hid_usage*, %struct.hid_usage** %23, align 8
  %76 = load i64**, i64*** %24, align 8
  %77 = load i32*, i32** %25, align 8
  call void @hid_map_usage_clear(%struct.hid_input* %74, %struct.hid_usage* %75, i64** %76, i32* %77, i8 zeroext 1, i16 zeroext 117)
  %78 = load %struct.input_dev*, %struct.input_dev** %26, align 8
  %79 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %78, i32 0, i32 6
  %80 = getelementptr inbounds [12 x i64], [12 x i64]* %79, i32 0, i32 0
  store i64 179, i64* %19, align 8
  store i64* %80, i64** %20, align 8
  %81 = load i64*, i64** %20, align 8
  %82 = load i64, i64* %19, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %81, i64 %82, i64* %81) #3, !srcloc !3
  %83 = load %struct.input_dev*, %struct.input_dev** %26, align 8
  %84 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %83, i32 0, i32 6
  %85 = getelementptr inbounds [12 x i64], [12 x i64]* %84, i32 0, i32 0
  store i64 180, i64* %17, align 8
  store i64* %85, i64** %18, align 8
  %86 = load i64*, i64** %18, align 8
  %87 = load i64, i64* %17, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %86, i64 %87, i64* %86) #3, !srcloc !3
  br label %130

88:                                               ; preds = %58
  %89 = load %struct.hid_input*, %struct.hid_input** %22, align 8
  %90 = load %struct.hid_usage*, %struct.hid_usage** %23, align 8
  %91 = load i64**, i64*** %24, align 8
  %92 = load i32*, i32** %25, align 8
  call void @hid_map_usage_clear(%struct.hid_input* %89, %struct.hid_usage* %90, i64** %91, i32* %92, i8 zeroext 2, i16 zeroext 8)
  br label %130

93:                                               ; preds = %58
  store i32 -1, i32* %21, align 4
  br label %131

94:                                               ; preds = %58
  %95 = load %struct.input_dev*, %struct.input_dev** %26, align 8
  %96 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %95, i32 0, i32 5
  %97 = getelementptr inbounds [1 x i64], [1 x i64]* %96, i32 0, i32 0
  store i64 20, i64* %15, align 8
  store i64* %97, i64** %16, align 8
  %98 = load i64*, i64** %16, align 8
  %99 = load i64, i64* %15, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %98, i64 %99, i64* %98) #3, !srcloc !3
  %100 = load %struct.hid_input*, %struct.hid_input** %22, align 8
  %101 = load %struct.hid_usage*, %struct.hid_usage** %23, align 8
  %102 = load i64**, i64*** %24, align 8
  %103 = load i32*, i32** %25, align 8
  call void @hid_map_usage_clear(%struct.hid_input* %100, %struct.hid_usage* %101, i64** %102, i32* %103, i8 zeroext 1, i16 zeroext 183)
  %104 = load %struct.input_dev*, %struct.input_dev** %26, align 8
  %105 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %104, i32 0, i32 6
  %106 = getelementptr inbounds [12 x i64], [12 x i64]* %105, i32 0, i32 0
  store i64 184, i64* %13, align 8
  store i64* %106, i64** %14, align 8
  %107 = load i64*, i64** %14, align 8
  %108 = load i64, i64* %13, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %107, i64 %108, i64* %107) #3, !srcloc !3
  %109 = load %struct.input_dev*, %struct.input_dev** %26, align 8
  %110 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %109, i32 0, i32 6
  %111 = getelementptr inbounds [12 x i64], [12 x i64]* %110, i32 0, i32 0
  store i64 185, i64* %11, align 8
  store i64* %111, i64** %12, align 8
  %112 = load i64*, i64** %12, align 8
  %113 = load i64, i64* %11, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %112, i64 %113, i64* %112) #3, !srcloc !3
  %114 = load %struct.input_dev*, %struct.input_dev** %26, align 8
  %115 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %114, i32 0, i32 6
  %116 = getelementptr inbounds [12 x i64], [12 x i64]* %115, i32 0, i32 0
  store i64 186, i64* %9, align 8
  store i64* %116, i64** %10, align 8
  %117 = load i64*, i64** %10, align 8
  %118 = load i64, i64* %9, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %117, i64 %118, i64* %117) #3, !srcloc !3
  %119 = load %struct.input_dev*, %struct.input_dev** %26, align 8
  %120 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %119, i32 0, i32 6
  %121 = getelementptr inbounds [12 x i64], [12 x i64]* %120, i32 0, i32 0
  store i64 187, i64* %7, align 8
  store i64* %121, i64** %8, align 8
  %122 = load i64*, i64** %8, align 8
  %123 = load i64, i64* %7, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %122, i64 %123, i64* %122) #3, !srcloc !3
  %124 = load %struct.input_dev*, %struct.input_dev** %26, align 8
  %125 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %124, i32 0, i32 6
  %126 = getelementptr inbounds [12 x i64], [12 x i64]* %125, i32 0, i32 0
  store i64 188, i64* %5, align 8
  store i64* %126, i64** %6, align 8
  %127 = load i64*, i64** %6, align 8
  %128 = load i64, i64* %5, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %127, i64 %128, i64* %127) #3, !srcloc !3
  br label %130

129:                                              ; preds = %58
  store i32 0, i32* %21, align 4
  br label %131

130:                                              ; preds = %94, %88, %73, %68, %63
  store i32 1, i32* %21, align 4
  br label %131

131:                                              ; preds = %130, %129, %93, %57, %50, %45, %40
  %132 = load i32, i32* %21, align 4
  ret i32 %132
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ms_presenter_8k_quirk(%struct.hid_input* %0, %struct.hid_usage* %1, i64** %2, i32* %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.hid_input*, align 8
  %9 = alloca %struct.hid_usage*, align 8
  %10 = alloca i64**, align 8
  %11 = alloca i32*, align 8
  store %struct.hid_input* %0, %struct.hid_input** %8, align 8
  store %struct.hid_usage* %1, %struct.hid_usage** %9, align 8
  store i64** %2, i64*** %10, align 8
  store i32* %3, i32** %11, align 8
  %12 = load %struct.hid_usage*, %struct.hid_usage** %9, align 8
  %13 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = and i32 %14, -65536
  %16 = icmp ne i32 %15, -16777216
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i32 0, i32* %7, align 4
  br label %57

18:                                               ; preds = %4
  %19 = load %struct.hid_input*, %struct.hid_input** %8, align 8
  %20 = getelementptr inbounds %struct.hid_input, %struct.hid_input* %19, i32 0, i32 2
  %21 = load %struct.input_dev*, %struct.input_dev** %20, align 8
  %22 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %21, i32 0, i32 5
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %22, i32 0, i32 0
  store i64 20, i64* %5, align 8
  store i64* %23, i64** %6, align 8
  %24 = load i64*, i64** %6, align 8
  %25 = load i64, i64* %5, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %24, i64 %25, i64* %24) #3, !srcloc !3
  %26 = load %struct.hid_usage*, %struct.hid_usage** %9, align 8
  %27 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = and i32 %28, 65535
  switch i32 %29, label %55 [
    i32 64776, label %30
    i32 64777, label %35
    i32 64779, label %40
    i32 64782, label %45
    i32 64783, label %50
  ]

30:                                               ; preds = %18
  %31 = load %struct.hid_input*, %struct.hid_input** %8, align 8
  %32 = load %struct.hid_usage*, %struct.hid_usage** %9, align 8
  %33 = load i64**, i64*** %10, align 8
  %34 = load i32*, i32** %11, align 8
  call void @hid_map_usage_clear(%struct.hid_input* %31, %struct.hid_usage* %32, i64** %33, i32* %34, i8 zeroext 1, i16 zeroext 159)
  br label %56

35:                                               ; preds = %18
  %36 = load %struct.hid_input*, %struct.hid_input** %8, align 8
  %37 = load %struct.hid_usage*, %struct.hid_usage** %9, align 8
  %38 = load i64**, i64*** %10, align 8
  %39 = load i32*, i32** %11, align 8
  call void @hid_map_usage_clear(%struct.hid_input* %36, %struct.hid_usage* %37, i64** %38, i32* %39, i8 zeroext 1, i16 zeroext 158)
  br label %56

40:                                               ; preds = %18
  %41 = load %struct.hid_input*, %struct.hid_input** %8, align 8
  %42 = load %struct.hid_usage*, %struct.hid_usage** %9, align 8
  %43 = load i64**, i64*** %10, align 8
  %44 = load i32*, i32** %11, align 8
  call void @hid_map_usage_clear(%struct.hid_input* %41, %struct.hid_usage* %42, i64** %43, i32* %44, i8 zeroext 1, i16 zeroext 164)
  br label %56

45:                                               ; preds = %18
  %46 = load %struct.hid_input*, %struct.hid_input** %8, align 8
  %47 = load %struct.hid_usage*, %struct.hid_usage** %9, align 8
  %48 = load i64**, i64*** %10, align 8
  %49 = load i32*, i32** %11, align 8
  call void @hid_map_usage_clear(%struct.hid_input* %46, %struct.hid_usage* %47, i64** %48, i32* %49, i8 zeroext 1, i16 zeroext 206)
  br label %56

50:                                               ; preds = %18
  %51 = load %struct.hid_input*, %struct.hid_input** %8, align 8
  %52 = load %struct.hid_usage*, %struct.hid_usage** %9, align 8
  %53 = load i64**, i64*** %10, align 8
  %54 = load i32*, i32** %11, align 8
  call void @hid_map_usage_clear(%struct.hid_input* %51, %struct.hid_usage* %52, i64** %53, i32* %54, i8 zeroext 1, i16 zeroext 207)
  br label %56

55:                                               ; preds = %18
  store i32 0, i32* %7, align 4
  br label %57

56:                                               ; preds = %50, %45, %40, %35, %30
  store i32 1, i32* %7, align 4
  br label %57

57:                                               ; preds = %56, %55, %17
  %58 = load i32, i32* %7, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ms_surface_dial_quirk(%struct.hid_input* %0, %struct.hid_field* %1, %struct.hid_usage* %2, i64** %3, i32* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.hid_input*, align 8
  %8 = alloca %struct.hid_field*, align 8
  %9 = alloca %struct.hid_usage*, align 8
  %10 = alloca i64**, align 8
  %11 = alloca i32*, align 8
  store %struct.hid_input* %0, %struct.hid_input** %7, align 8
  store %struct.hid_field* %1, %struct.hid_field** %8, align 8
  store %struct.hid_usage* %2, %struct.hid_usage** %9, align 8
  store i64** %3, i64*** %10, align 8
  store i32* %4, i32** %11, align 8
  %12 = load %struct.hid_usage*, %struct.hid_usage** %9, align 8
  %13 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = and i32 %14, -65536
  switch i32 %15, label %23 [
    i32 -16318464, label %16
    i32 851968, label %16
    i32 65536, label %17
  ]

16:                                               ; preds = %5, %5
  store i32 -1, i32* %6, align 4
  br label %24

17:                                               ; preds = %5
  %18 = load %struct.hid_usage*, %struct.hid_usage** %9, align 8
  %19 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  switch i32 %20, label %22 [
    i32 65584, label %21
    i32 65585, label %21
    i32 65734, label %21
  ]

21:                                               ; preds = %17, %17, %17
  store i32 -1, i32* %6, align 4
  br label %24

22:                                               ; preds = %17
  br label %23

23:                                               ; preds = %22, %5
  store i32 0, i32* %6, align 4
  br label %24

24:                                               ; preds = %23, %21, %16
  %25 = load i32, i32* %6, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hid_map_usage_clear(%struct.hid_input* %0, %struct.hid_usage* %1, i64** %2, i32* %3, i8 zeroext %4, i16 zeroext %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.hid_input*, align 8
  %10 = alloca %struct.hid_usage*, align 8
  %11 = alloca i64**, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i16, align 2
  store %struct.hid_input* %0, %struct.hid_input** %9, align 8
  store %struct.hid_usage* %1, %struct.hid_usage** %10, align 8
  store i64** %2, i64*** %11, align 8
  store i32* %3, i32** %12, align 8
  store i8 %4, i8* %13, align 1
  store i16 %5, i16* %14, align 2
  %15 = load %struct.hid_input*, %struct.hid_input** %9, align 8
  %16 = load %struct.hid_usage*, %struct.hid_usage** %10, align 8
  %17 = load i64**, i64*** %11, align 8
  %18 = load i32*, i32** %12, align 8
  %19 = load i8, i8* %13, align 1
  %20 = load i16, i16* %14, align 2
  call void @hid_map_usage(%struct.hid_input* %15, %struct.hid_usage* %16, i64** %17, i32* %18, i8 zeroext %19, i16 zeroext %20)
  %21 = load i16, i16* %14, align 2
  %22 = zext i16 %21 to i64
  %23 = load i64**, i64*** %11, align 8
  %24 = load i64*, i64** %23, align 8
  store i64 %22, i64* %7, align 8
  store i64* %24, i64** %8, align 8
  %25 = load i64*, i64** %8, align 8
  %26 = load i64, i64* %7, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %25, i64 %26, i64* %25) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hid_map_usage(%struct.hid_input* %0, %struct.hid_usage* %1, i64** %2, i32* %3, i8 zeroext %4, i16 zeroext %5) #2 {
  %7 = alloca %struct.hid_input*, align 8
  %8 = alloca %struct.hid_usage*, align 8
  %9 = alloca i64**, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i16, align 2
  %13 = alloca %struct.input_dev*, align 8
  store %struct.hid_input* %0, %struct.hid_input** %7, align 8
  store %struct.hid_usage* %1, %struct.hid_usage** %8, align 8
  store i64** %2, i64*** %9, align 8
  store i32* %3, i32** %10, align 8
  store i8 %4, i8* %11, align 1
  store i16 %5, i16* %12, align 2
  %14 = load %struct.hid_input*, %struct.hid_input** %7, align 8
  %15 = getelementptr inbounds %struct.hid_input, %struct.hid_input* %14, i32 0, i32 2
  %16 = load %struct.input_dev*, %struct.input_dev** %15, align 8
  store %struct.input_dev* %16, %struct.input_dev** %13, align 8
  %17 = load i8, i8* %11, align 1
  %18 = load %struct.hid_usage*, %struct.hid_usage** %8, align 8
  %19 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %18, i32 0, i32 4
  store i8 %17, i8* %19, align 2
  %20 = load i16, i16* %12, align 2
  %21 = load %struct.hid_usage*, %struct.hid_usage** %8, align 8
  %22 = getelementptr inbounds %struct.hid_usage, %struct.hid_usage* %21, i32 0, i32 3
  store i16 %20, i16* %22, align 4
  %23 = load i8, i8* %11, align 1
  %24 = zext i8 %23 to i32
  switch i32 %24, label %49 [
    i32 3, label %25
    i32 2, label %31
    i32 1, label %37
    i32 17, label %43
  ]

25:                                               ; preds = %6
  %26 = load %struct.input_dev*, %struct.input_dev** %13, align 8
  %27 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %26, i32 0, i32 8
  %28 = getelementptr inbounds [1 x i64], [1 x i64]* %27, i32 0, i32 0
  %29 = load i64**, i64*** %9, align 8
  store i64* %28, i64** %29, align 8
  %30 = load i32*, i32** %10, align 8
  store i32 63, i32* %30, align 4
  br label %49

31:                                               ; preds = %6
  %32 = load %struct.input_dev*, %struct.input_dev** %13, align 8
  %33 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %32, i32 0, i32 7
  %34 = getelementptr inbounds [1 x i64], [1 x i64]* %33, i32 0, i32 0
  %35 = load i64**, i64*** %9, align 8
  store i64* %34, i64** %35, align 8
  %36 = load i32*, i32** %10, align 8
  store i32 15, i32* %36, align 4
  br label %49

37:                                               ; preds = %6
  %38 = load %struct.input_dev*, %struct.input_dev** %13, align 8
  %39 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %38, i32 0, i32 6
  %40 = getelementptr inbounds [12 x i64], [12 x i64]* %39, i32 0, i32 0
  %41 = load i64**, i64*** %9, align 8
  store i64* %40, i64** %41, align 8
  %42 = load i32*, i32** %10, align 8
  store i32 767, i32* %42, align 4
  br label %49

43:                                               ; preds = %6
  %44 = load %struct.input_dev*, %struct.input_dev** %13, align 8
  %45 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %44, i32 0, i32 10
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %45, i32 0, i32 0
  %47 = load i64**, i64*** %9, align 8
  store i64* %46, i64** %47, align 8
  %48 = load i32*, i32** %10, align 8
  store i32 15, i32* %48, align 4
  br label %49

49:                                               ; preds = %43, %37, %31, %25, %6
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146936451, i32 -2146936412, i32 -2146936391, i32 -2146936354, i32 -2146936331, i32 -2146936461}
!3 = !{i32 -2146937561, i32 -2146937522, i32 -2146937501, i32 -2146937464, i32 -2146937441, i32 -2146937571}
