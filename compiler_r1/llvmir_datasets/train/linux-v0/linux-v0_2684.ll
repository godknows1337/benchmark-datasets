; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2684.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/target/iscsi/iscsi_target_nodeattrib.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
%struct.iscsi_node_acl = type { %struct.se_node_acl, %struct.iscsi_node_attrib, %struct.iscsi_node_auth, %struct.iscsi_node_stat_grps }
%struct.se_node_acl = type { [224 x i8], i8, i8, i32, i32, i32, [64 x i8], %struct.atomic_t, %struct.hlist_head, %struct.se_session*, %struct.se_portal_group*, %struct.mutex, %struct.spinlock, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group, %struct.list_head, %struct.list_head, %struct.completion, %struct.kref }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.se_session = type { i8, i64, i32, i32, %struct.se_node_acl*, %struct.se_portal_group*, i8*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.wait_queue_head, i8*, %struct.sbitmap_queue }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.sbitmap_queue = type { %struct.sbitmap, i32*, i32, %struct.atomic_t, %struct.sbq_wait_state*, i8, i32 }
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.sbq_wait_state = type { %struct.atomic_t, %struct.wait_queue_head, [32 x i8] }
%struct.se_portal_group = type { i32, %struct.atomic_t, %struct.mutex, %struct.spinlock, %struct.mutex, %struct.list_head, %struct.list_head, %struct.hlist_head, %struct.se_lun*, %struct.list_head, %struct.target_core_fabric_ops*, %struct.se_wwn*, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group }
%struct.se_lun = type { i64, i8, i8, i32, i16, %struct.atomic_t, %struct.se_device*, %struct.list_head, %struct.spinlock, i32, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.t10_alua_tg_pt_gp*, %struct.spinlock, %struct.se_portal_group*, %struct.scsi_port_stats, %struct.config_group, %struct.se_port_stat_grps, %struct.completion, %struct.completion, %struct.percpu_ref, %struct.list_head, %struct.hlist_node, %struct.callback_head }
%struct.se_device = type { i16, i32, i32, i32, i64, i32, i64, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, i32, %struct.spinlock, %struct.spinlock, %struct.spinlock, i32, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.semaphore, %struct.se_node_acl*, %struct.t10_alua_lu_gp_member*, %struct.t10_pr_registration*, %struct.list_head, %struct.list_head, %struct.workqueue_struct*, %struct.work_struct, %struct.list_head, %struct.list_head, %struct.list_head, %struct.se_hba*, %struct.t10_wwn, %struct.t10_alua, %struct.t10_reservation, %struct.se_dev_attrib, %struct.config_group, %struct.config_group, %struct.config_group, %struct.se_dev_stat_grps, [512 x i8], [512 x i8], %struct.target_backend_ops*, %struct.se_lun, i32, i32, %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.t10_alua_lu_gp_member = type { i8, %struct.atomic_t, %struct.spinlock, %struct.t10_alua_lu_gp*, %struct.se_device*, %struct.list_head }
%struct.t10_alua_lu_gp = type { i16, i32, i32, %struct.atomic_t, %struct.spinlock, %struct.config_group, %struct.list_head, %struct.list_head }
%struct.t10_pr_registration = type { [16 x i8], [256 x i8], [256 x i8], i16, i16, i32, i32, i32, i32, i32, i8, i64, i64, i16, i32, i64, i64, %struct.atomic_t, %struct.se_node_acl*, %struct.se_dev_entry*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.se_dev_entry = type { i64, i64, i64, i8, i32, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.kref, %struct.completion, %struct.se_lun_acl*, %struct.spinlock, %struct.se_lun*, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.callback_head }
%struct.se_lun_acl = type { i64, %struct.se_node_acl*, %struct.se_lun*, %struct.config_group, %struct.se_ml_stat_grps }
%struct.se_ml_stat_grps = type { %struct.config_group, %struct.config_group, %struct.config_group }
%struct.workqueue_struct = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.se_hba = type { i16, i32, i32, i32, i32, i8*, %struct.list_head, %struct.spinlock, %struct.config_group, %struct.mutex, %struct.target_backend* }
%struct.target_backend = type opaque
%struct.t10_wwn = type { [8 x i8], [16 x i8], [4 x i8], [254 x i8], %struct.spinlock, %struct.se_device*, %struct.config_group, %struct.list_head }
%struct.t10_alua = type { i16, i32, %struct.spinlock, i32, i32, %struct.list_head, %struct.spinlock, %struct.se_device*, %struct.t10_alua_tg_pt_gp*, %struct.config_group, %struct.list_head }
%struct.t10_reservation = type { i32, i32, i32, %struct.spinlock, %struct.spinlock, %struct.se_node_acl*, %struct.list_head, %struct.list_head }
%struct.se_dev_attrib = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.se_device*, %struct.config_group }
%struct.se_dev_stat_grps = type { %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group }
%struct.target_backend_ops = type opaque
%struct.t10_alua_tg_pt_gp = type { i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.spinlock, %struct.mutex, %struct.se_device*, %struct.config_group, %struct.list_head, %struct.list_head, %struct.se_lun*, %struct.se_node_acl* }
%struct.scsi_port_stats = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.se_port_stat_grps = type { %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.target_core_fabric_ops = type opaque
%struct.se_wwn = type { %struct.target_fabric_configfs*, i8*, %struct.config_group, %struct.config_group }
%struct.target_fabric_configfs = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.config_group = type { %struct.config_item, %struct.list_head, %struct.configfs_subsystem*, %struct.list_head, %struct.list_head }
%struct.config_item = type { i8*, [20 x i8], %struct.kref, %struct.list_head, %struct.config_item*, %struct.config_group*, %struct.config_item_type*, %struct.dentry* }
%struct.config_item_type = type { %struct.module*, %struct.configfs_item_operations*, %struct.configfs_group_operations*, %struct.configfs_attribute**, %struct.configfs_bin_attribute** }
%struct.module = type opaque
%struct.configfs_item_operations = type { void (%struct.config_item*)*, i32 (%struct.config_item*, %struct.config_item*)*, void (%struct.config_item*, %struct.config_item*)* }
%struct.configfs_group_operations = type { %struct.config_item* (%struct.config_group*, i8*)*, %struct.config_group* (%struct.config_group*, i8*)*, i32 (%struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)* }
%struct.configfs_attribute = type { i8*, %struct.module*, i16, i64 (%struct.config_item*, i8*)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.configfs_bin_attribute = type { %struct.configfs_attribute, i8*, i64, i64 (%struct.config_item*, i8*, i64)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.2, i8* }
%union.anon.2 = type { i64 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.55, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.56, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.55 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.8, [0 x i64] }
%struct.anon.8 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.49, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.49 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.29, %union.anon.41, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.41 = type { %struct.atomic_t }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.9 }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.14, [64 x i8*], [3 x [1 x i64]] }
%union.anon.14 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.15, %union.anon.16, i32 }
%union.anon.15 = type { %struct.list_head }
%union.anon.16 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.17 }
%union.anon.17 = type { %struct.anon.21, [80 x i8] }
%struct.anon.21 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.28, i32, [12 x i8] }
%union.anon.28 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.42, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.45, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.48 }
%union.anon.45 = type { %struct.anon.46 }
%struct.anon.46 = type { i64, i64 }
%union.anon.48 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.bdi_writeback = type opaque
%union.anon.56 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.5, %union.anon.6 }
%union.anon.5 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.6 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.seq_file = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.54, i32 }
%union.anon.54 = type { %struct.kuid_t }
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
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.configfs_subsystem = type { %struct.config_group, %struct.mutex }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.iscsi_node_attrib = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.iscsi_node_acl* }
%struct.iscsi_node_auth = type { i32, i32, i32, [256 x i8], [256 x i8], [256 x i8], [256 x i8] }
%struct.iscsi_node_stat_grps = type { %struct.config_group, %struct.config_group }
%struct.iscsi_portal_group = type { i8, i32, i16, i16, i32, i32, i32, %struct.spinlock, %struct.spinlock, %struct.se_portal_group, %struct.mutex, %struct.semaphore, %struct.iscsi_tpg_attrib, %struct.iscsi_node_auth, %struct.iscsi_param_list*, %struct.iscsi_tiqn*, %struct.list_head, %struct.list_head, [16 x i8] }
%struct.iscsi_tpg_attrib = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, %struct.iscsi_portal_group* }
%struct.iscsi_param_list = type { i8, %struct.list_head, %struct.list_head }
%struct.iscsi_tiqn = type { [224 x i8], i32, i32, i32, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.spinlock, %struct.se_wwn, %struct.iscsi_wwn_stat_grps, i32, [12 x i8], %struct.iscsi_sess_err_stats, %struct.iscsi_login_stats, %struct.iscsi_logout_stats }
%struct.iscsi_wwn_stat_grps = type { %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group }
%struct.iscsi_sess_err_stats = type { %struct.spinlock, i32, i32, i32, i32, [224 x i8], [12 x i8] }
%struct.iscsi_login_stats = type { %struct.spinlock, i32, i32, i32, i32, i32, i32, i64, i32, i32, %struct.__kernel_sockaddr_storage, [224 x i8], [48 x i8] }
%struct.__kernel_sockaddr_storage = type { i16, [126 x i8] }
%struct.iscsi_logout_stats = type { %struct.spinlock, i32, i32, [52 x i8] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.iscsi_session = type { i8, [6 x i8], i32, i8, i16, i16, i16, i32, i32, i32, i32, %struct.mutex, i32, %struct.atomic_t, %struct.list_head, i32, [8 x i8], i32, i32, i32, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, i64, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.completion, %struct.completion, %struct.completion, %struct.completion, %struct.timer_list, %struct.iscsi_sess_ops*, %struct.se_session*, %struct.iscsi_portal_group*, [40 x i8] }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.iscsi_sess_ops = type { [224 x i8], [256 x i8], [224 x i8], [256 x i8], [256 x i8], i16, i16, i8, i8, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8 }
%struct.iscsi_conn = type { %struct.wait_queue_head, i8, i8, i8, i8, i32, i32, i8, i16, i16, i32, i32, i32, i32, i32, i32, i32, %struct.__kernel_sockaddr_storage, %struct.__kernel_sockaddr_storage, i32, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.completion, %struct.completion, %struct.completion, %struct.completion, %struct.completion, %struct.completion, %struct.completion, %struct.socket*, void (%struct.sock*)*, void (%struct.sock*)*, i64, %struct.delayed_work, %struct.iscsi_login*, %struct.timer_list, %struct.timer_list, %struct.timer_list, %struct.task_struct*, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.ahash_request*, %struct.ahash_request*, [1 x %struct.cpumask], i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.iscsi_conn_ops*, %struct.iscsi_login*, %struct.iscsit_transport*, %struct.iscsi_param_list*, i8*, i8*, %struct.iscsi_login_thread_s*, %struct.iscsi_portal_group*, %struct.iscsi_tpg_np*, %struct.iscsi_session*, i32, i32, %struct.task_struct*, %struct.completion, i32, %struct.task_struct*, %struct.list_head, [48 x i8] }
%struct.socket = type opaque
%struct.sock = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.ahash_request = type opaque
%struct.iscsi_conn_ops = type { i8, i8, i32, i32, i32, i32 }
%struct.iscsi_login = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [6 x i8], i32, i32, i32, i32, i16, i16, [48 x i8], [48 x i8], i8*, i8*, %struct.iscsi_conn*, %struct.iscsi_np*, [24 x i8] }
%struct.iscsi_np = type { i32, i32, i32, i32, i8, %struct.atomic_t, i32, i32, i32, %struct.spinlock, %struct.completion, %struct.socket*, %struct.__kernel_sockaddr_storage, %struct.task_struct*, %struct.timer_list, i8*, %struct.iscsit_transport*, %struct.list_head, [32 x i8] }
%struct.iscsit_transport = type opaque
%struct.iscsi_login_thread_s = type opaque
%struct.iscsi_tpg_np = type { %struct.iscsi_np*, %struct.iscsi_portal_group*, %struct.iscsi_tpg_np*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.se_tpg_np, %struct.spinlock, %struct.completion, %struct.kref }
%struct.se_tpg_np = type { %struct.se_portal_group*, %struct.config_group }

@.str = private unnamed_addr constant [55 x i8] c"\013Requested DataOut Timeout %u larger than maximum %u\0A\00", align 1
@.str.1 = private unnamed_addr constant [56 x i8] c"\013Requested DataOut Timeout %u smaller than minimum %u\0A\00", align 1
@iscsit_na_dataout_timeout.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.iscsit_na_dataout_timeout, i32 0, i32 0), i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0), i8 71, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.iscsit_na_dataout_timeout = private unnamed_addr constant [26 x i8] c"iscsit_na_dataout_timeout\00", align 1
@.str.2 = private unnamed_addr constant [217 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/target/iscsi/iscsi_target_nodeattrib.c\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"Set DataOut Timeout to %u for Initiator Node %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [62 x i8] c"\013Requested DataOut Timeout Retries %u larger than maximum %u\00", align 1
@.str.5 = private unnamed_addr constant [63 x i8] c"\013Requested DataOut Timeout Retries %u smaller than minimum %u\00", align 1
@iscsit_na_dataout_timeout_retries.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__func__.iscsit_na_dataout_timeout_retries, i32 0, i32 0), i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.6, i32 0, i32 0), i8 97, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.iscsit_na_dataout_timeout_retries = private unnamed_addr constant [34 x i8] c"iscsit_na_dataout_timeout_retries\00", align 1
@.str.6 = private unnamed_addr constant [57 x i8] c"Set DataOut Timeout Retries to %u for Initiator Node %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [53 x i8] c"\013Requested NopIn Timeout %u larger than maximum %u\0A\00", align 1
@.str.8 = private unnamed_addr constant [64 x i8] c"\013Requested NopIn Timeout %u smaller than minimum %u and not 0\0A\00", align 1
@iscsit_na_nopin_timeout.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.iscsit_na_nopin_timeout, i32 0, i32 0), i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.9, i32 0, i32 0), i8 -128, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.iscsit_na_nopin_timeout = private unnamed_addr constant [24 x i8] c"iscsit_na_nopin_timeout\00", align 1
@.str.9 = private unnamed_addr constant [47 x i8] c"Set NopIn Timeout to %u for Initiator Node %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [62 x i8] c"\013Requested NopIn Response Timeout %u larger than maximum %u\0A\00", align 1
@.str.11 = private unnamed_addr constant [63 x i8] c"\013Requested NopIn Response Timeout %u smaller than minimum %u\0A\00", align 1
@iscsit_na_nopin_response_timeout.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__.iscsit_na_nopin_response_timeout, i32 0, i32 0), i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.12, i32 0, i32 0), i8 -78, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.iscsit_na_nopin_response_timeout = private unnamed_addr constant [33 x i8] c"iscsit_na_nopin_response_timeout\00", align 1
@.str.12 = private unnamed_addr constant [56 x i8] c"Set NopIn Response Timeout to %u for Initiator Node %s\0A\00", align 1
@.str.13 = private unnamed_addr constant [54 x i8] c"\013Requested Random DataIN PDU Offsets: %u not 0 or 1\0A\00", align 1
@iscsit_na_random_datain_pdu_offsets.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__func__.iscsit_na_random_datain_pdu_offsets, i32 0, i32 0), i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.14, i32 0, i32 0), i8 -58, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.iscsit_na_random_datain_pdu_offsets = private unnamed_addr constant [36 x i8] c"iscsit_na_random_datain_pdu_offsets\00", align 1
@.str.14 = private unnamed_addr constant [59 x i8] c"Set Random DataIN PDU Offsets to %u for Initiator Node %s\0A\00", align 1
@.str.15 = private unnamed_addr constant [59 x i8] c"\013Requested Random DataIN Sequence Offsets: %u not 0 or 1\0A\00", align 1
@iscsit_na_random_datain_seq_offsets.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__func__.iscsit_na_random_datain_seq_offsets, i32 0, i32 0), i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.16, i32 0, i32 0), i8 -38, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.iscsit_na_random_datain_seq_offsets = private unnamed_addr constant [36 x i8] c"iscsit_na_random_datain_seq_offsets\00", align 1
@.str.16 = private unnamed_addr constant [64 x i8] c"Set Random DataIN Sequence Offsets to %u for Initiator Node %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [47 x i8] c"\013Requested Random R2T Offsets: %u not 0 or 1\0A\00", align 1
@iscsit_na_random_r2t_offsets.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.iscsit_na_random_r2t_offsets, i32 0, i32 0), i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.18, i32 0, i32 0), i8 -18, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.iscsit_na_random_r2t_offsets = private unnamed_addr constant [29 x i8] c"iscsit_na_random_r2t_offsets\00", align 1
@.str.18 = private unnamed_addr constant [52 x i8] c"Set Random R2T Offsets to %u for Initiator Node %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [44 x i8] c"\013Requested default ERL: %u not 0, 1, or 2\0A\00", align 1
@iscsit_na_default_erl.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.iscsit_na_default_erl, i32 0, i32 0), i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.20, i32 0, i32 0), i8 2, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.iscsit_na_default_erl = private unnamed_addr constant [22 x i8] c"iscsit_na_default_erl\00", align 1
@.str.20 = private unnamed_addr constant [47 x i8] c"Set use ERL0 flag to %u for Initiator Node %s\0A\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @iscsit_set_default_node_attribues(%struct.iscsi_node_acl* %0, %struct.iscsi_portal_group* %1) #0 {
  %3 = alloca %struct.iscsi_node_acl*, align 8
  %4 = alloca %struct.iscsi_portal_group*, align 8
  %5 = alloca %struct.iscsi_node_attrib*, align 8
  store %struct.iscsi_node_acl* %0, %struct.iscsi_node_acl** %3, align 8
  store %struct.iscsi_portal_group* %1, %struct.iscsi_portal_group** %4, align 8
  %6 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %3, align 8
  %7 = getelementptr inbounds %struct.iscsi_node_acl, %struct.iscsi_node_acl* %6, i32 0, i32 1
  store %struct.iscsi_node_attrib* %7, %struct.iscsi_node_attrib** %5, align 8
  %8 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %5, align 8
  %9 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %8, i32 0, i32 0
  store i32 3, i32* %9, align 8
  %10 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %5, align 8
  %11 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %10, i32 0, i32 1
  store i32 5, i32* %11, align 4
  %12 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %5, align 8
  %13 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %12, i32 0, i32 3
  store i32 15, i32* %13, align 4
  %14 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %5, align 8
  %15 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %14, i32 0, i32 4
  store i32 30, i32* %15, align 8
  %16 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %5, align 8
  %17 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %16, i32 0, i32 5
  store i32 0, i32* %17, align 4
  %18 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %5, align 8
  %19 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %18, i32 0, i32 6
  store i32 0, i32* %19, align 8
  %20 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %5, align 8
  %21 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %20, i32 0, i32 7
  store i32 0, i32* %21, align 4
  %22 = load %struct.iscsi_portal_group*, %struct.iscsi_portal_group** %4, align 8
  %23 = getelementptr inbounds %struct.iscsi_portal_group, %struct.iscsi_portal_group* %22, i32 0, i32 12
  %24 = getelementptr inbounds %struct.iscsi_tpg_attrib, %struct.iscsi_tpg_attrib* %23, i32 0, i32 9
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %5, align 8
  %27 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %26, i32 0, i32 2
  store i32 %25, i32* %27, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iscsit_na_dataout_timeout(%struct.iscsi_node_acl* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.iscsi_node_acl*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.iscsi_node_attrib*, align 8
  store %struct.iscsi_node_acl* %0, %struct.iscsi_node_acl** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %8 = getelementptr inbounds %struct.iscsi_node_acl, %struct.iscsi_node_acl* %7, i32 0, i32 1
  store %struct.iscsi_node_attrib* %8, %struct.iscsi_node_attrib** %6, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp ugt i32 %9, 60
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str, i32 0, i32 0), i32 %12, i32 60) #5
  store i32 -22, i32* %3, align 4
  br label %44

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  %16 = icmp ult i32 %15, 2
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  %18 = load i32, i32* %5, align 4
  %19 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.1, i32 0, i32 0), i32 %18, i32 2) #5
  store i32 -22, i32* %3, align 4
  br label %44

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %5, align 4
  %23 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %24 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %23, i32 0, i32 0
  store i32 %22, i32* %24, align 8
  br label %25

25:                                               ; preds = %21
  %26 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_dataout_timeout.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %27 = lshr i32 %26, 18
  %28 = and i32 %27, 255
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %25
  %37 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %38 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %41 = call i8* @iscsit_na_get_initiatorname(%struct.iscsi_node_acl* %40)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_dataout_timeout.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0), i32 %39, i8* %41)
  br label %42

42:                                               ; preds = %36, %25
  br label %43

43:                                               ; preds = %42
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %43, %17, %11
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iscsit_na_get_initiatorname(%struct.iscsi_node_acl* %0) #0 {
  %2 = alloca %struct.iscsi_node_acl*, align 8
  %3 = alloca %struct.se_node_acl*, align 8
  store %struct.iscsi_node_acl* %0, %struct.iscsi_node_acl** %2, align 8
  %4 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %2, align 8
  %5 = getelementptr inbounds %struct.iscsi_node_acl, %struct.iscsi_node_acl* %4, i32 0, i32 0
  store %struct.se_node_acl* %5, %struct.se_node_acl** %3, align 8
  %6 = load %struct.se_node_acl*, %struct.se_node_acl** %3, align 8
  %7 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %6, i32 0, i32 0
  %8 = getelementptr inbounds [224 x i8], [224 x i8]* %7, i64 0, i64 0
  ret i8* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iscsit_na_dataout_timeout_retries(%struct.iscsi_node_acl* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.iscsi_node_acl*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.iscsi_node_attrib*, align 8
  store %struct.iscsi_node_acl* %0, %struct.iscsi_node_acl** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %8 = getelementptr inbounds %struct.iscsi_node_acl, %struct.iscsi_node_acl* %7, i32 0, i32 1
  store %struct.iscsi_node_attrib* %8, %struct.iscsi_node_attrib** %6, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp ugt i32 %9, 15
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.4, i32 0, i32 0), i32 %12, i32 15) #5
  store i32 -22, i32* %3, align 4
  br label %44

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  %16 = icmp ult i32 %15, 1
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  %18 = load i32, i32* %5, align 4
  %19 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.5, i32 0, i32 0), i32 %18, i32 1) #5
  store i32 -22, i32* %3, align 4
  br label %44

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %5, align 4
  %23 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %24 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %23, i32 0, i32 1
  store i32 %22, i32* %24, align 4
  br label %25

25:                                               ; preds = %21
  %26 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_dataout_timeout_retries.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %27 = lshr i32 %26, 18
  %28 = and i32 %27, 255
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %25
  %37 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %38 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %41 = call i8* @iscsit_na_get_initiatorname(%struct.iscsi_node_acl* %40)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_dataout_timeout_retries.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.6, i32 0, i32 0), i32 %39, i8* %41)
  br label %42

42:                                               ; preds = %36, %25
  br label %43

43:                                               ; preds = %42
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %43, %17, %11
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iscsit_na_nopin_timeout(%struct.iscsi_node_acl* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.iscsi_node_acl*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.iscsi_node_attrib*, align 8
  %13 = alloca %struct.iscsi_session*, align 8
  %14 = alloca %struct.iscsi_conn*, align 8
  %15 = alloca %struct.se_node_acl*, align 8
  %16 = alloca %struct.se_session*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca %struct.iscsi_conn*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %struct.iscsi_conn*, align 8
  store %struct.iscsi_node_acl* %0, %struct.iscsi_node_acl** %10, align 8
  store i32 %1, i32* %11, align 4
  %22 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %10, align 8
  %23 = getelementptr inbounds %struct.iscsi_node_acl, %struct.iscsi_node_acl* %22, i32 0, i32 1
  store %struct.iscsi_node_attrib* %23, %struct.iscsi_node_attrib** %12, align 8
  %24 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %12, align 8
  %25 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %24, i32 0, i32 10
  %26 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %25, align 8
  %27 = getelementptr inbounds %struct.iscsi_node_acl, %struct.iscsi_node_acl* %26, i32 0, i32 0
  store %struct.se_node_acl* %27, %struct.se_node_acl** %15, align 8
  %28 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %12, align 8
  %29 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %17, align 4
  %31 = load i32, i32* %11, align 4
  %32 = icmp ugt i32 %31, 60
  br i1 %32, label %33, label %36

33:                                               ; preds = %2
  %34 = load i32, i32* %11, align 4
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.7, i32 0, i32 0), i32 %34, i32 60) #5
  store i32 -22, i32* %9, align 4
  br label %153

36:                                               ; preds = %2
  %37 = load i32, i32* %11, align 4
  %38 = icmp ult i32 %37, 3
  br i1 %38, label %39, label %45

39:                                               ; preds = %36
  %40 = load i32, i32* %11, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %39
  %43 = load i32, i32* %11, align 4
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.8, i32 0, i32 0), i32 %43, i32 3) #5
  store i32 -22, i32* %9, align 4
  br label %153

45:                                               ; preds = %39, %36
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %11, align 4
  %48 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %12, align 8
  %49 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %48, i32 0, i32 3
  store i32 %47, i32* %49, align 4
  br label %50

50:                                               ; preds = %46
  %51 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_nopin_timeout.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %52 = lshr i32 %51, 18
  %53 = and i32 %52, 255
  %54 = and i32 %53, 1
  %55 = icmp ne i32 %54, 0
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  %59 = sext i32 %58 to i64
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %67

61:                                               ; preds = %50
  %62 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %12, align 8
  %63 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 4
  %65 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %10, align 8
  %66 = call i8* @iscsit_na_get_initiatorname(%struct.iscsi_node_acl* %65)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_nopin_timeout.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.9, i32 0, i32 0), i32 %64, i8* %66)
  br label %67

67:                                               ; preds = %61, %50
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %17, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %152, label %71

71:                                               ; preds = %68
  %72 = load %struct.se_node_acl*, %struct.se_node_acl** %15, align 8
  %73 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %72, i32 0, i32 12
  store %struct.spinlock* %73, %struct.spinlock** %8, align 8
  %74 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %75 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %74, i32 0, i32 0
  %76 = bitcast %union.anon* %75 to %struct.raw_spinlock*
  call void @_raw_spin_lock_bh(%struct.raw_spinlock* %76) #4
  %77 = load %struct.se_node_acl*, %struct.se_node_acl** %15, align 8
  %78 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %77, i32 0, i32 9
  %79 = load %struct.se_session*, %struct.se_session** %78, align 8
  store %struct.se_session* %79, %struct.se_session** %16, align 8
  %80 = load %struct.se_session*, %struct.se_session** %16, align 8
  %81 = icmp ne %struct.se_session* %80, null
  br i1 %81, label %82, label %146

82:                                               ; preds = %71
  %83 = load %struct.se_session*, %struct.se_session** %16, align 8
  %84 = getelementptr inbounds %struct.se_session, %struct.se_session* %83, i32 0, i32 6
  %85 = load i8*, i8** %84, align 8
  %86 = bitcast i8* %85 to %struct.iscsi_session*
  store %struct.iscsi_session* %86, %struct.iscsi_session** %13, align 8
  %87 = load %struct.iscsi_session*, %struct.iscsi_session** %13, align 8
  %88 = getelementptr inbounds %struct.iscsi_session, %struct.iscsi_session* %87, i32 0, i32 37
  store %struct.spinlock* %88, %struct.spinlock** %7, align 8
  %89 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %90 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %89, i32 0, i32 0
  %91 = bitcast %union.anon* %90 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %91) #4
  %92 = load %struct.iscsi_session*, %struct.iscsi_session** %13, align 8
  %93 = getelementptr inbounds %struct.iscsi_session, %struct.iscsi_session* %92, i32 0, i32 34
  %94 = getelementptr inbounds %struct.list_head, %struct.list_head* %93, i32 0, i32 0
  %95 = load %struct.list_head*, %struct.list_head** %94, align 16
  %96 = bitcast %struct.list_head* %95 to i8*
  store i8* %96, i8** %18, align 8
  br label %97

97:                                               ; preds = %82
  br label %98

98:                                               ; preds = %97
  %99 = load i8*, i8** %18, align 8
  %100 = getelementptr i8, i8* %99, i64 -1152
  %101 = bitcast i8* %100 to %struct.iscsi_conn*
  store %struct.iscsi_conn* %101, %struct.iscsi_conn** %19, align 8
  %102 = load %struct.iscsi_conn*, %struct.iscsi_conn** %19, align 8
  store %struct.iscsi_conn* %102, %struct.iscsi_conn** %14, align 8
  br label %103

103:                                              ; preds = %135, %98
  %104 = load %struct.iscsi_conn*, %struct.iscsi_conn** %14, align 8
  %105 = getelementptr inbounds %struct.iscsi_conn, %struct.iscsi_conn* %104, i32 0, i32 75
  %106 = load %struct.iscsi_session*, %struct.iscsi_session** %13, align 8
  %107 = getelementptr inbounds %struct.iscsi_session, %struct.iscsi_session* %106, i32 0, i32 34
  %108 = icmp ne %struct.list_head* %105, %107
  br i1 %108, label %109, label %140

109:                                              ; preds = %103
  %110 = load %struct.iscsi_conn*, %struct.iscsi_conn** %14, align 8
  %111 = getelementptr inbounds %struct.iscsi_conn, %struct.iscsi_conn* %110, i32 0, i32 2
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = icmp ne i32 %113, 5
  br i1 %114, label %115, label %116

115:                                              ; preds = %109
  br label %128

116:                                              ; preds = %109
  %117 = load %struct.iscsi_conn*, %struct.iscsi_conn** %14, align 8
  %118 = getelementptr inbounds %struct.iscsi_conn, %struct.iscsi_conn* %117, i32 0, i32 49
  store %struct.spinlock* %118, %struct.spinlock** %6, align 8
  %119 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %120 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %119, i32 0, i32 0
  %121 = bitcast %union.anon* %120 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %121) #4
  %122 = load %struct.iscsi_conn*, %struct.iscsi_conn** %14, align 8
  call void @__iscsit_start_nopin_timer(%struct.iscsi_conn* %122)
  %123 = load %struct.iscsi_conn*, %struct.iscsi_conn** %14, align 8
  %124 = getelementptr inbounds %struct.iscsi_conn, %struct.iscsi_conn* %123, i32 0, i32 49
  store %struct.spinlock* %124, %struct.spinlock** %5, align 8
  %125 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %126 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %125, i32 0, i32 0
  %127 = bitcast %union.anon* %126 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %127) #4
  br label %128

128:                                              ; preds = %116, %115
  %129 = load %struct.iscsi_conn*, %struct.iscsi_conn** %14, align 8
  %130 = getelementptr inbounds %struct.iscsi_conn, %struct.iscsi_conn* %129, i32 0, i32 75
  %131 = getelementptr inbounds %struct.list_head, %struct.list_head* %130, i32 0, i32 0
  %132 = load %struct.list_head*, %struct.list_head** %131, align 64
  %133 = bitcast %struct.list_head* %132 to i8*
  store i8* %133, i8** %20, align 8
  br label %134

134:                                              ; preds = %128
  br label %135

135:                                              ; preds = %134
  %136 = load i8*, i8** %20, align 8
  %137 = getelementptr i8, i8* %136, i64 -1152
  %138 = bitcast i8* %137 to %struct.iscsi_conn*
  store %struct.iscsi_conn* %138, %struct.iscsi_conn** %21, align 8
  %139 = load %struct.iscsi_conn*, %struct.iscsi_conn** %21, align 8
  store %struct.iscsi_conn* %139, %struct.iscsi_conn** %14, align 8
  br label %103

140:                                              ; preds = %103
  %141 = load %struct.iscsi_session*, %struct.iscsi_session** %13, align 8
  %142 = getelementptr inbounds %struct.iscsi_session, %struct.iscsi_session* %141, i32 0, i32 37
  store %struct.spinlock* %142, %struct.spinlock** %4, align 8
  %143 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %144 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %143, i32 0, i32 0
  %145 = bitcast %union.anon* %144 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %145) #4
  br label %146

146:                                              ; preds = %140, %71
  %147 = load %struct.se_node_acl*, %struct.se_node_acl** %15, align 8
  %148 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %147, i32 0, i32 12
  store %struct.spinlock* %148, %struct.spinlock** %3, align 8
  %149 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %150 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %149, i32 0, i32 0
  %151 = bitcast %union.anon* %150 to %struct.raw_spinlock*
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %151) #4
  br label %152

152:                                              ; preds = %146, %68
  store i32 0, i32* %9, align 4
  br label %153

153:                                              ; preds = %152, %42, %33
  %154 = load i32, i32* %9, align 4
  ret i32 %154
}

declare void @__iscsit_start_nopin_timer(%struct.iscsi_conn*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iscsit_na_nopin_response_timeout(%struct.iscsi_node_acl* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.iscsi_node_acl*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.iscsi_node_attrib*, align 8
  store %struct.iscsi_node_acl* %0, %struct.iscsi_node_acl** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %8 = getelementptr inbounds %struct.iscsi_node_acl, %struct.iscsi_node_acl* %7, i32 0, i32 1
  store %struct.iscsi_node_attrib* %8, %struct.iscsi_node_attrib** %6, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp ugt i32 %9, 60
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.10, i32 0, i32 0), i32 %12, i32 60) #5
  store i32 -22, i32* %3, align 4
  br label %44

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  %16 = icmp ult i32 %15, 3
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  %18 = load i32, i32* %5, align 4
  %19 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.11, i32 0, i32 0), i32 %18, i32 3) #5
  store i32 -22, i32* %3, align 4
  br label %44

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %5, align 4
  %23 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %24 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %23, i32 0, i32 4
  store i32 %22, i32* %24, align 8
  br label %25

25:                                               ; preds = %21
  %26 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_nopin_response_timeout.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %27 = lshr i32 %26, 18
  %28 = and i32 %27, 255
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %25
  %37 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %38 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %41 = call i8* @iscsit_na_get_initiatorname(%struct.iscsi_node_acl* %40)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_nopin_response_timeout.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.12, i32 0, i32 0), i32 %39, i8* %41)
  br label %42

42:                                               ; preds = %36, %25
  br label %43

43:                                               ; preds = %42
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %43, %17, %11
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iscsit_na_random_datain_pdu_offsets(%struct.iscsi_node_acl* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.iscsi_node_acl*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.iscsi_node_attrib*, align 8
  store %struct.iscsi_node_acl* %0, %struct.iscsi_node_acl** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %8 = getelementptr inbounds %struct.iscsi_node_acl, %struct.iscsi_node_acl* %7, i32 0, i32 1
  store %struct.iscsi_node_attrib* %8, %struct.iscsi_node_attrib** %6, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 1
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.13, i32 0, i32 0), i32 %15) #5
  store i32 -22, i32* %3, align 4
  br label %40

17:                                               ; preds = %11, %2
  %18 = load i32, i32* %5, align 4
  %19 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %20 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %19, i32 0, i32 5
  store i32 %18, i32* %20, align 4
  br label %21

21:                                               ; preds = %17
  %22 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_random_datain_pdu_offsets.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %23 = lshr i32 %22, 18
  %24 = and i32 %23, 255
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %38

32:                                               ; preds = %21
  %33 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %34 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %33, i32 0, i32 5
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %37 = call i8* @iscsit_na_get_initiatorname(%struct.iscsi_node_acl* %36)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_random_datain_pdu_offsets.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.14, i32 0, i32 0), i32 %35, i8* %37)
  br label %38

38:                                               ; preds = %32, %21
  br label %39

39:                                               ; preds = %38
  store i32 0, i32* %3, align 4
  br label %40

40:                                               ; preds = %39, %14
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iscsit_na_random_datain_seq_offsets(%struct.iscsi_node_acl* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.iscsi_node_acl*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.iscsi_node_attrib*, align 8
  store %struct.iscsi_node_acl* %0, %struct.iscsi_node_acl** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %8 = getelementptr inbounds %struct.iscsi_node_acl, %struct.iscsi_node_acl* %7, i32 0, i32 1
  store %struct.iscsi_node_attrib* %8, %struct.iscsi_node_attrib** %6, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 1
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.15, i32 0, i32 0), i32 %15) #5
  store i32 -22, i32* %3, align 4
  br label %40

17:                                               ; preds = %11, %2
  %18 = load i32, i32* %5, align 4
  %19 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %20 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %19, i32 0, i32 6
  store i32 %18, i32* %20, align 8
  br label %21

21:                                               ; preds = %17
  %22 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_random_datain_seq_offsets.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %23 = lshr i32 %22, 18
  %24 = and i32 %23, 255
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %38

32:                                               ; preds = %21
  %33 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %34 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %33, i32 0, i32 6
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %37 = call i8* @iscsit_na_get_initiatorname(%struct.iscsi_node_acl* %36)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_random_datain_seq_offsets.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.16, i32 0, i32 0), i32 %35, i8* %37)
  br label %38

38:                                               ; preds = %32, %21
  br label %39

39:                                               ; preds = %38
  store i32 0, i32* %3, align 4
  br label %40

40:                                               ; preds = %39, %14
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iscsit_na_random_r2t_offsets(%struct.iscsi_node_acl* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.iscsi_node_acl*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.iscsi_node_attrib*, align 8
  store %struct.iscsi_node_acl* %0, %struct.iscsi_node_acl** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %8 = getelementptr inbounds %struct.iscsi_node_acl, %struct.iscsi_node_acl* %7, i32 0, i32 1
  store %struct.iscsi_node_attrib* %8, %struct.iscsi_node_attrib** %6, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 1
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.17, i32 0, i32 0), i32 %15) #5
  store i32 -22, i32* %3, align 4
  br label %40

17:                                               ; preds = %11, %2
  %18 = load i32, i32* %5, align 4
  %19 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %20 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %19, i32 0, i32 7
  store i32 %18, i32* %20, align 4
  br label %21

21:                                               ; preds = %17
  %22 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_random_r2t_offsets.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %23 = lshr i32 %22, 18
  %24 = and i32 %23, 255
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %38

32:                                               ; preds = %21
  %33 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %34 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %33, i32 0, i32 7
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %37 = call i8* @iscsit_na_get_initiatorname(%struct.iscsi_node_acl* %36)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_random_r2t_offsets.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.18, i32 0, i32 0), i32 %35, i8* %37)
  br label %38

38:                                               ; preds = %32, %21
  br label %39

39:                                               ; preds = %38
  store i32 0, i32* %3, align 4
  br label %40

40:                                               ; preds = %39, %14
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iscsit_na_default_erl(%struct.iscsi_node_acl* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.iscsi_node_acl*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.iscsi_node_attrib*, align 8
  store %struct.iscsi_node_acl* %0, %struct.iscsi_node_acl** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %8 = getelementptr inbounds %struct.iscsi_node_acl, %struct.iscsi_node_acl* %7, i32 0, i32 1
  store %struct.iscsi_node_attrib* %8, %struct.iscsi_node_attrib** %6, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %20

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 1
  br i1 %13, label %14, label %20

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = icmp ne i32 %15, 2
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  %18 = load i32, i32* %5, align 4
  %19 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.19, i32 0, i32 0), i32 %18) #5
  store i32 -22, i32* %3, align 4
  br label %43

20:                                               ; preds = %14, %11, %2
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %23 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %22, i32 0, i32 2
  store i32 %21, i32* %23, align 8
  br label %24

24:                                               ; preds = %20
  %25 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_default_erl.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %26 = lshr i32 %25, 18
  %27 = and i32 %26, 255
  %28 = and i32 %27, 1
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %41

35:                                               ; preds = %24
  %36 = load %struct.iscsi_node_attrib*, %struct.iscsi_node_attrib** %6, align 8
  %37 = getelementptr inbounds %struct.iscsi_node_attrib, %struct.iscsi_node_attrib* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = load %struct.iscsi_node_acl*, %struct.iscsi_node_acl** %4, align 8
  %40 = call i8* @iscsit_na_get_initiatorname(%struct.iscsi_node_acl* %39)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsit_na_default_erl.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.20, i32 0, i32 0), i32 %38, i8* %40)
  br label %41

41:                                               ; preds = %35, %24
  br label %42

42:                                               ; preds = %41
  store i32 0, i32* %3, align 4
  br label %43

43:                                               ; preds = %42, %17
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

declare void @_raw_spin_lock_bh(%struct.raw_spinlock*) #2 section ".spinlock.text"

declare void @_raw_spin_lock(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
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
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !4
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

declare void @_raw_spin_unlock_bh(%struct.raw_spinlock*) #2 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145579853}
!4 = !{i32 -2145752803, i32 -2145752069, i32 -2145751835, i32 -2145751784, i32 -2145751756, i32 -2145751731, i32 -2145752047, i32 -2145752034, i32 -2145751596, i32 -2145751529, i32 -2145751942, i32 -2145751915, i32 -2145751887, i32 -2145751857}
