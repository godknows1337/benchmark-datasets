; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13351.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/power/hibernate_32.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pgd_t = type { i64 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.pv_mmu_ops = type { i64 ()*, void (i64)*, i64 ()*, void (i64)*, void (%struct.mm_struct*, %struct.mm_struct*)*, void (%struct.mm_struct*, %struct.mm_struct*)*, void (%struct.mm_struct*)*, void ()*, void ()*, void (i64)*, void (%struct.cpumask*, %struct.flush_tlb_info*)*, void (%struct.mmu_gather*, i8*)*, i32 (%struct.mm_struct*)*, void (%struct.mm_struct*, %struct.pgd_t*)*, void (%struct.mm_struct*, i64)*, void (%struct.mm_struct*, i64)*, void (%struct.mm_struct*, i64)*, void (%struct.mm_struct*, i64)*, void (i64)*, void (i64)*, void (i64)*, void (i64)*, void (%struct.pte_t*, i64)*, void (%struct.mm_struct*, i64, %struct.pte_t*, i64)*, void (%struct.pmd_t*, i64)*, i64 (%struct.mm_struct*, i64, %struct.pte_t*)*, void (%struct.mm_struct*, i64, %struct.pte_t*, i64)*, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void (%struct.pud_t*, i64)*, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void (%struct.p4d_t*, i64)*, %struct.pv_lazy_ops, void (i32, i64, i64)* }
%struct.mm_struct = type { %struct.anon, [0 x i64] }
%struct.anon = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.0, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.pgprot = type { i64 }
%struct.anon.0 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.mem_cgroup = type { %struct.cgroup_subsys_state, %struct.mem_cgroup_id, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, i64, %struct.work_struct, i64, %struct.vmpressure, i8, i8, i8, i32, i32, i32, %struct.cgroup_file, %struct.cgroup_file, %struct.mutex, %struct.mem_cgroup_thresholds, %struct.mem_cgroup_thresholds, %struct.list_head, i64, %struct.spinlock, i64, [48 x i8], %struct.memcg_padding, %struct.atomic_t, %struct.task_struct*, %struct.mem_cgroup_stat_cpu*, [40 x i8], %struct.memcg_padding, [34 x %struct.atomic64_t], [85 x %struct.atomic64_t], [7 x %struct.atomic64_t], i64, i8, i32, i32, i32, %struct.list_head, i32, %struct.nodemask_t, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.wb_domain, %struct.list_head, %struct.spinlock, [0 x %struct.mem_cgroup_per_node*], [48 x i8] }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.23, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.23 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.task_cputime = type { i64, i64, i64 }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.workqueue_struct = type opaque
%struct.mem_cgroup_id = type { i32, %struct.atomic_t }
%struct.page_counter = type { %struct.atomic64_t, i64, i64, i64, %struct.page_counter*, i64, %struct.atomic64_t, %struct.atomic64_t, i64, %struct.atomic64_t, %struct.atomic64_t, i64, i64 }
%struct.vmpressure = type { i64, i64, i64, i64, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.work_struct }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.mem_cgroup_thresholds = type { %struct.mem_cgroup_threshold_ary*, %struct.mem_cgroup_threshold_ary* }
%struct.mem_cgroup_threshold_ary = type { i32, i32, [0 x %struct.mem_cgroup_threshold] }
%struct.mem_cgroup_threshold = type { %struct.eventfd_ctx*, i64 }
%struct.eventfd_ctx = type opaque
%struct.mem_cgroup_stat_cpu = type { [34 x i64], [85 x i64], i64, [3 x i64] }
%struct.memcg_padding = type { [0 x i8] }
%struct.nodemask_t = type { [1 x i64] }
%struct.wb_domain = type { %struct.spinlock, %struct.fprop_global, %struct.timer_list, i64, i64, i64 }
%struct.fprop_global = type { %struct.percpu_counter, i32, %struct.seqcount }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.seqcount = type { i32 }
%struct.mem_cgroup_per_node = type { %struct.lruvec, %struct.lruvec_stat*, [28 x %struct.atomic64_t], [5 x [5 x i64]], [13 x %struct.mem_cgroup_reclaim_iter], %struct.memcg_shrinker_map*, %struct.rb_node, i64, i8, i8, %struct.mem_cgroup* }
%struct.lruvec = type { [5 x %struct.list_head], %struct.zone_reclaim_stat, %struct.atomic64_t, i64, %struct.pglist_data* }
%struct.zone_reclaim_stat = type { [2 x i64], [2 x i64] }
%struct.pglist_data = type { [5 x %struct.zone], [2 x %struct.zonelist], i32, %struct.spinlock, i64, i64, i64, i32, %struct.wait_queue_head, %struct.wait_queue_head, %struct.task_struct*, i32, i32, i32, i32, i32, %struct.wait_queue_head, %struct.task_struct*, i64, i64, i64, [48 x i8], %struct.zone_padding, %struct.spinlock, %struct.spinlock, %struct.list_head, i64, %struct.lruvec, i64, [16 x i8], %struct.zone_padding, %struct.per_cpu_nodestat*, [28 x %struct.atomic64_t], [24 x i8] }
%struct.zone = type { [3 x i64], i64, [5 x i64], i32, %struct.pglist_data*, %struct.per_cpu_pageset*, i64, i64, i64, i64, i8*, i64, %struct.seqlock_t, i32, [36 x i8], %struct.zone_padding, [11 x %struct.free_area], i64, %struct.spinlock, [60 x i8], %struct.zone_padding, i64, i64, [2 x i64], i32, i32, i32, i8, i8, [18 x i8], %struct.zone_padding, [13 x %struct.atomic64_t], [6 x %struct.atomic64_t], [40 x i8] }
%struct.per_cpu_pageset = type { %struct.per_cpu_pages, i8, [6 x i16], i8, [13 x i8] }
%struct.per_cpu_pages = type { i32, i32, i32, [3 x %struct.list_head] }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.free_area = type { [6 x %struct.list_head], i64 }
%struct.zonelist = type { [321 x %struct.zoneref] }
%struct.zoneref = type { %struct.zone*, i32 }
%struct.zone_padding = type { [0 x i8] }
%struct.per_cpu_nodestat = type { i8, [28 x i8] }
%struct.lruvec_stat = type { [28 x i64] }
%struct.mem_cgroup_reclaim_iter = type { %struct.mem_cgroup*, i32 }
%struct.memcg_shrinker_map = type { %struct.callback_head, [0 x i64] }
%struct.page = type { i64, %union.anon, %union.anon.58, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.60, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.61, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.62, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.17, %struct.list_head, %struct.list_head, %union.anon.18 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.13, i8* }
%union.anon.13 = type { i64 }
%struct.lockref = type { %union.anon.15 }
%union.anon.15 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.17 = type { %struct.list_head }
%union.anon.18 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.59, i32 }
%union.anon.59 = type { %struct.kuid_t }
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
%struct.request_queue = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.28 }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.28 = type { %struct.work_struct }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.60 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.61 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.21 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.19, %struct.qspinlock }
%union.anon.19 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.21 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.pipe_inode_info = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.62 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type { i64, i16, %struct.plist_node, [64 x %struct.plist_node], i8, i32, i8*, %struct.swap_cluster_info*, %struct.swap_cluster_list, i32, i32, i32, i32, i32, i32, %struct.percpu_cluster*, %struct.swap_extent*, %struct.swap_extent, %struct.block_device*, %struct.file*, i32, i64*, %struct.atomic_t, %struct.spinlock, %struct.spinlock, %struct.work_struct, %struct.swap_cluster_list }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.swap_cluster_info = type { %struct.spinlock, i32 }
%struct.percpu_cluster = type { %struct.swap_cluster_info, i32 }
%struct.swap_extent = type { %struct.list_head, i64, i64, i64 }
%struct.swap_cluster_list = type { %struct.swap_cluster_info, %struct.swap_cluster_info }
%union.anon.58 = type { %struct.atomic_t }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.rb_root = type { %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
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
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.7 }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.67, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.68, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.69, %union.anon.71, %struct.key_restriction* }
%union.anon.67 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.68 = type { i64 }
%union.anon.69 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.71 = type { %union.key_payload }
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
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.27, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.27 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type { i64 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.25, %union.anon.26, i32 }
%union.anon.25 = type { %struct.list_head }
%union.anon.26 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.29 }
%union.anon.29 = type { %struct.anon.33, [80 x i8] }
%struct.anon.33 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.40, i32, [12 x i8] }
%union.anon.40 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.63 }
%union.anon.63 = type { %struct.anon.64, [48 x i8] }
%struct.anon.64 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.65, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.65 = type { %struct.anon.66 }
%struct.anon.66 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.file = type { %union.anon.12, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.12 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.atomic_t = type { i32 }
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.flush_tlb_info = type opaque
%struct.mmu_gather = type opaque
%struct.paravirt_callee_save = type { i8* }
%struct.p4d_t = type { %struct.pgd_t }
%struct.pv_lazy_ops = type { void ()*, void ()*, void ()* }

@resume_pg_dir = common global %struct.pgd_t* null, align 8
@__nosave_begin = external constant i8, align 1
@phys_base = external global i64, align 8
@__nosave_end = external constant i8, align 1
@page_offset_base = external global i64, align 8
@max_low_pfn = external global i64, align 8
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@__default_kernel_pte_mask = external global i64, align 8
@pv_mmu_ops = external global %struct.pv_mmu_ops, align 8
@__supported_pte_mask = external global i64, align 8
@.str = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/power/hibernate_32.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @swsusp_arch_resume() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i64 @get_safe_page(i32 4718624)
  %4 = inttoptr i64 %3 to %struct.pgd_t*
  store %struct.pgd_t* %4, %struct.pgd_t** @resume_pg_dir, align 8
  %5 = load %struct.pgd_t*, %struct.pgd_t** @resume_pg_dir, align 8
  %6 = icmp ne %struct.pgd_t* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  store i32 -12, i32* %1, align 4
  br label %18

8:                                                ; preds = %0
  %9 = load %struct.pgd_t*, %struct.pgd_t** @resume_pg_dir, align 8
  call void @resume_init_first_level_page_table(%struct.pgd_t* %9)
  %10 = load %struct.pgd_t*, %struct.pgd_t** @resume_pg_dir, align 8
  %11 = call i32 @resume_physical_mapping_init(%struct.pgd_t* %10)
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %8
  %15 = load i32, i32* %2, align 4
  store i32 %15, i32* %1, align 4
  br label %18

16:                                               ; preds = %8
  %17 = call i32 @restore_image()
  store i32 0, i32* %1, align 4
  br label %18

18:                                               ; preds = %16, %14, %7
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

declare i64 @get_safe_page(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @resume_init_first_level_page_table(%struct.pgd_t* %0) #0 {
  %2 = alloca %struct.pgd_t*, align 8
  store %struct.pgd_t* %0, %struct.pgd_t** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @resume_physical_mapping_init(%struct.pgd_t* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.pgd_t*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.pgd_t*, align 8
  %11 = alloca %struct.pmd_t*, align 8
  %12 = alloca %struct.pte_t*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.pmd_t, align 8
  %16 = alloca %struct.pgprot, align 8
  %17 = alloca %struct.pte_t*, align 8
  %18 = alloca %struct.pte_t, align 8
  %19 = alloca %struct.pgprot, align 8
  store %struct.pgd_t* %0, %struct.pgd_t** %8, align 8
  %20 = load i64, i64* @page_offset_base, align 8
  %21 = lshr i64 %20, 39
  %22 = and i64 %21, 511
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %13, align 4
  %24 = load %struct.pgd_t*, %struct.pgd_t** %8, align 8
  %25 = load i32, i32* %13, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %24, i64 %26
  store %struct.pgd_t* %27, %struct.pgd_t** %10, align 8
  store i64 0, i64* %9, align 8
  br label %28

28:                                               ; preds = %127, %1
  %29 = load i32, i32* %13, align 4
  %30 = icmp slt i32 %29, 512
  br i1 %30, label %31, label %132

31:                                               ; preds = %28
  %32 = load %struct.pgd_t*, %struct.pgd_t** %10, align 8
  %33 = call %struct.pmd_t* @resume_one_md_table_init(%struct.pgd_t* %32)
  store %struct.pmd_t* %33, %struct.pmd_t** %11, align 8
  %34 = load %struct.pmd_t*, %struct.pmd_t** %11, align 8
  %35 = icmp ne %struct.pmd_t* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %31
  store i32 -12, i32* %7, align 4
  br label %133

37:                                               ; preds = %31
  %38 = load i64, i64* %9, align 8
  %39 = load i64, i64* @max_low_pfn, align 8
  %40 = icmp uge i64 %38, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  br label %127

42:                                               ; preds = %37
  store i32 0, i32* %14, align 4
  br label %43

43:                                               ; preds = %121, %42
  %44 = load i32, i32* %14, align 4
  %45 = icmp slt i32 %44, 512
  br i1 %45, label %46, label %126

46:                                               ; preds = %43
  %47 = load i64, i64* %9, align 8
  %48 = load i64, i64* @max_low_pfn, align 8
  %49 = icmp uge i64 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  br label %126

51:                                               ; preds = %46
  br i1 false, label %52, label %53

52:                                               ; preds = %51
  br i1 true, label %70, label %84

53:                                               ; preds = %51
  br i1 true, label %54, label %65

54:                                               ; preds = %53
  store i64 3, i64* %5, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %6, align 8
  %55 = load i64, i64* %5, align 8
  %56 = and i64 %55, 63
  %57 = shl i64 1, %56
  %58 = load i64*, i64** %6, align 8
  %59 = load i64, i64* %5, align 8
  %60 = ashr i64 %59, 6
  %61 = getelementptr inbounds i64, i64* %58, i64 %60
  %62 = load volatile i64, i64* %61, align 8
  %63 = and i64 %57, %62
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %70, label %84

65:                                               ; preds = %53
  store i64 3, i64* %2, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %3, align 8
  %66 = load i64*, i64** %3, align 8
  %67 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %66, i64 %67) #3, !srcloc !3
  %68 = load i8, i8* %4, align 1
  %69 = trunc i8 %68 to i1
  br i1 %69, label %70, label %84

70:                                               ; preds = %65, %54, %52
  %71 = load %struct.pmd_t*, %struct.pmd_t** %11, align 8
  %72 = load i64, i64* %9, align 8
  %73 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %16, i32 0, i32 0
  %74 = load i64, i64* @__default_kernel_pte_mask, align 8
  %75 = and i64 483, %74
  store i64 %75, i64* %73, align 8
  %76 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %16, i32 0, i32 0
  %77 = load i64, i64* %76, align 8
  %78 = call i64 @pfn_pmd(i64 %72, i64 %77)
  %79 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %15, i32 0, i32 0
  store i64 %78, i64* %79, align 8
  %80 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %15, i32 0, i32 0
  %81 = load i64, i64* %80, align 8
  call void @set_pmd(%struct.pmd_t* %71, i64 %81)
  %82 = load i64, i64* %9, align 8
  %83 = add i64 %82, 512
  store i64 %83, i64* %9, align 8
  br label %120

84:                                               ; preds = %65, %54, %52
  %85 = load %struct.pmd_t*, %struct.pmd_t** %11, align 8
  %86 = call %struct.pte_t* @resume_one_page_table_init(%struct.pmd_t* %85)
  store %struct.pte_t* %86, %struct.pte_t** %12, align 8
  %87 = load %struct.pte_t*, %struct.pte_t** %12, align 8
  %88 = icmp ne %struct.pte_t* %87, null
  br i1 %88, label %90, label %89

89:                                               ; preds = %84
  store i32 -12, i32* %7, align 4
  br label %133

90:                                               ; preds = %84
  %91 = load %struct.pte_t*, %struct.pte_t** %12, align 8
  %92 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %91, i64 512
  store %struct.pte_t* %92, %struct.pte_t** %17, align 8
  br label %93

93:                                               ; preds = %114, %90
  %94 = load %struct.pte_t*, %struct.pte_t** %12, align 8
  %95 = load %struct.pte_t*, %struct.pte_t** %17, align 8
  %96 = icmp ult %struct.pte_t* %94, %95
  br i1 %96, label %97, label %119

97:                                               ; preds = %93
  %98 = load i64, i64* %9, align 8
  %99 = load i64, i64* @max_low_pfn, align 8
  %100 = icmp uge i64 %98, %99
  br i1 %100, label %101, label %102

101:                                              ; preds = %97
  br label %119

102:                                              ; preds = %97
  %103 = load %struct.pte_t*, %struct.pte_t** %12, align 8
  %104 = load i64, i64* %9, align 8
  %105 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %19, i32 0, i32 0
  %106 = load i64, i64* @__default_kernel_pte_mask, align 8
  %107 = and i64 355, %106
  store i64 %107, i64* %105, align 8
  %108 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %19, i32 0, i32 0
  %109 = load i64, i64* %108, align 8
  %110 = call i64 @pfn_pte(i64 %104, i64 %109)
  %111 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %18, i32 0, i32 0
  store i64 %110, i64* %111, align 8
  %112 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %18, i32 0, i32 0
  %113 = load i64, i64* %112, align 8
  call void @set_pte(%struct.pte_t* %103, i64 %113)
  br label %114

114:                                              ; preds = %102
  %115 = load %struct.pte_t*, %struct.pte_t** %12, align 8
  %116 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %115, i32 1
  store %struct.pte_t* %116, %struct.pte_t** %12, align 8
  %117 = load i64, i64* %9, align 8
  %118 = add i64 %117, 1
  store i64 %118, i64* %9, align 8
  br label %93

119:                                              ; preds = %101, %93
  br label %120

120:                                              ; preds = %119, %70
  br label %121

121:                                              ; preds = %120
  %122 = load %struct.pmd_t*, %struct.pmd_t** %11, align 8
  %123 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %122, i32 1
  store %struct.pmd_t* %123, %struct.pmd_t** %11, align 8
  %124 = load i32, i32* %14, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %14, align 4
  br label %43

126:                                              ; preds = %50, %43
  br label %127

127:                                              ; preds = %126, %41
  %128 = load %struct.pgd_t*, %struct.pgd_t** %10, align 8
  %129 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %128, i32 1
  store %struct.pgd_t* %129, %struct.pgd_t** %10, align 8
  %130 = load i32, i32* %13, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %13, align 4
  br label %28

132:                                              ; preds = %28
  store i32 0, i32* %7, align 4
  br label %133

133:                                              ; preds = %132, %89, %36
  %134 = load i32, i32* %7, align 4
  ret i32 %134
}

declare i32 @restore_image() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pfn_is_nosave(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %5 = load i64, i64* @phys_base, align 8
  %6 = add i64 sub (i64 ptrtoint (i8* @__nosave_begin to i64), i64 -2147483648), %5
  %7 = lshr i64 %6, 12
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* @phys_base, align 8
  %9 = add i64 sub (i64 ptrtoint (i8* @__nosave_end to i64), i64 -2147483648), %8
  %10 = add i64 %9, 4095
  %11 = and i64 %10, -4096
  %12 = lshr i64 %11, 12
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %2, align 8
  %14 = load i64, i64* %3, align 8
  %15 = icmp uge i64 %13, %14
  br i1 %15, label %16, label %20

16:                                               ; preds = %1
  %17 = load i64, i64* %2, align 8
  %18 = load i64, i64* %4, align 8
  %19 = icmp ult i64 %17, %18
  br label %20

20:                                               ; preds = %16, %1
  %21 = phi i1 [ false, %1 ], [ %19, %16 ]
  %22 = zext i1 %21 to i32
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pmd_t* @resume_one_md_table_init(%struct.pgd_t* %0) #0 {
  %2 = alloca %struct.pgd_t*, align 8
  %3 = alloca %struct.p4d_t*, align 8
  %4 = alloca %struct.pud_t*, align 8
  %5 = alloca %struct.pmd_t*, align 8
  store %struct.pgd_t* %0, %struct.pgd_t** %2, align 8
  %6 = load %struct.pgd_t*, %struct.pgd_t** %2, align 8
  %7 = call %struct.p4d_t* @p4d_offset(%struct.pgd_t* %6, i64 0)
  store %struct.p4d_t* %7, %struct.p4d_t** %3, align 8
  %8 = load %struct.p4d_t*, %struct.p4d_t** %3, align 8
  %9 = call %struct.pud_t* @pud_offset(%struct.p4d_t* %8, i64 0)
  store %struct.pud_t* %9, %struct.pud_t** %4, align 8
  %10 = load %struct.pud_t*, %struct.pud_t** %4, align 8
  %11 = call %struct.pmd_t* @pmd_offset(%struct.pud_t* %10, i64 0)
  store %struct.pmd_t* %11, %struct.pmd_t** %5, align 8
  %12 = load %struct.pmd_t*, %struct.pmd_t** %5, align 8
  ret %struct.pmd_t* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_pmd(%struct.pmd_t* %0, i64 %1) #0 {
  %3 = alloca %struct.pmd_t, align 8
  %4 = alloca %struct.pmd_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %3, i32 0, i32 0
  store i64 %1, i64* %11, align 8
  store %struct.pmd_t* %0, %struct.pmd_t** %4, align 8
  %12 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %3, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = call i64 @native_pmd_val(i64 %13)
  store i64 %14, i64* %5, align 8
  %15 = load i64, i64* %6, align 8
  store i64 %15, i64* %6, align 8
  %16 = load i64, i64* %7, align 8
  store i64 %16, i64* %7, align 8
  %17 = load i64, i64* %8, align 8
  store i64 %17, i64* %8, align 8
  %18 = load i64, i64* %9, align 8
  store i64 %18, i64* %9, align 8
  %19 = load i64, i64* %10, align 8
  store i64 %19, i64* %10, align 8
  %20 = load void (%struct.pmd_t*, i64)*, void (%struct.pmd_t*, i64)** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 24), align 8
  %21 = call i64 @llvm.read_register.i64(metadata !0)
  %22 = load %struct.pmd_t*, %struct.pmd_t** %4, align 8
  %23 = ptrtoint %struct.pmd_t* %22 to i64
  %24 = load i64, i64* %5, align 8
  %25 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 67, void (%struct.pmd_t*, i64)** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 24), i32 511, i64 %23, i64 %24, i64 %21) #3, !srcloc !4
  %26 = extractvalue { i64, i64, i64, i64, i64 } %25, 0
  %27 = extractvalue { i64, i64, i64, i64, i64 } %25, 1
  %28 = extractvalue { i64, i64, i64, i64, i64 } %25, 2
  %29 = extractvalue { i64, i64, i64, i64, i64 } %25, 3
  %30 = extractvalue { i64, i64, i64, i64, i64 } %25, 4
  store i64 %26, i64* %6, align 8
  store i64 %27, i64* %7, align 8
  store i64 %28, i64* %8, align 8
  store i64 %29, i64* %9, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %30)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pfn_pmd(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.pmd_t, align 8
  %4 = alloca %struct.pgprot, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %4, i32 0, i32 0
  store i64 %1, i64* %7, align 8
  store i64 %0, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = shl i64 %8, 12
  store i64 %9, i64* %6, align 8
  %10 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %4, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = call i64 @protnone_mask(i64 %11)
  %13 = load i64, i64* %6, align 8
  %14 = xor i64 %13, %12
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %6, align 8
  %16 = and i64 %15, 4503599625273344
  store i64 %16, i64* %6, align 8
  %17 = load i64, i64* %6, align 8
  %18 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %4, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = call i64 @check_pgprot(i64 %19)
  %21 = or i64 %17, %20
  %22 = call i64 @__pmd(i64 %21)
  %23 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %3, i32 0, i32 0
  store i64 %22, i64* %23, align 8
  %24 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %3, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pte_t* @resume_one_page_table_init(%struct.pmd_t* %0) #0 {
  %2 = alloca %struct.pte_t*, align 8
  %3 = alloca %struct.pmd_t*, align 8
  %4 = alloca %struct.pte_t*, align 8
  %5 = alloca %struct.pmd_t, align 8
  store %struct.pmd_t* %0, %struct.pmd_t** %3, align 8
  %6 = load %struct.pmd_t*, %struct.pmd_t** %3, align 8
  %7 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = call i32 @pmd_none(i64 %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %50

11:                                               ; preds = %1
  %12 = call i64 @get_safe_page(i32 4718624)
  %13 = inttoptr i64 %12 to %struct.pte_t*
  store %struct.pte_t* %13, %struct.pte_t** %4, align 8
  %14 = load %struct.pte_t*, %struct.pte_t** %4, align 8
  %15 = icmp ne %struct.pte_t* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %11
  store %struct.pte_t* null, %struct.pte_t** %2, align 8
  br label %53

17:                                               ; preds = %11
  %18 = load %struct.pmd_t*, %struct.pmd_t** %3, align 8
  %19 = load %struct.pte_t*, %struct.pte_t** %4, align 8
  %20 = ptrtoint %struct.pte_t* %19 to i64
  %21 = call i64 @__phys_addr_nodebug(i64 %20)
  %22 = or i64 %21, 103
  %23 = call i64 @__pmd(i64 %22)
  %24 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %5, i32 0, i32 0
  store i64 %23, i64* %24, align 8
  %25 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %5, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  call void @set_pmd(%struct.pmd_t* %18, i64 %26)
  br label %27

27:                                               ; preds = %17
  %28 = load %struct.pte_t*, %struct.pte_t** %4, align 8
  %29 = load %struct.pmd_t*, %struct.pmd_t** %3, align 8
  %30 = call %struct.pte_t* @pte_offset_kernel(%struct.pmd_t* %29, i64 0)
  %31 = icmp ne %struct.pte_t* %28, %30
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %47

37:                                               ; preds = %27
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i32 71, i32 0, i64 12) #3, !srcloc !5
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 61) #3, !srcloc !6
  br label %42

42:                                               ; preds = %43, %41
  br label %43

43:                                               ; preds = %42
  br i1 true, label %42, label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46, %27
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.pte_t*, %struct.pte_t** %4, align 8
  store %struct.pte_t* %49, %struct.pte_t** %2, align 8
  br label %53

50:                                               ; preds = %1
  %51 = load %struct.pmd_t*, %struct.pmd_t** %3, align 8
  %52 = call %struct.pte_t* @pte_offset_kernel(%struct.pmd_t* %51, i64 0)
  store %struct.pte_t* %52, %struct.pte_t** %2, align 8
  br label %53

53:                                               ; preds = %50, %48, %16
  %54 = load %struct.pte_t*, %struct.pte_t** %2, align 8
  ret %struct.pte_t* %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_pte(%struct.pte_t* %0, i64 %1) #0 {
  %3 = alloca %struct.pte_t, align 8
  %4 = alloca %struct.pte_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %3, i32 0, i32 0
  store i64 %1, i64* %10, align 8
  store %struct.pte_t* %0, %struct.pte_t** %4, align 8
  %11 = load i64, i64* %5, align 8
  store i64 %11, i64* %5, align 8
  %12 = load i64, i64* %6, align 8
  store i64 %12, i64* %6, align 8
  %13 = load i64, i64* %7, align 8
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %8, align 8
  %15 = load i64, i64* %9, align 8
  store i64 %15, i64* %9, align 8
  %16 = load void (%struct.pte_t*, i64)*, void (%struct.pte_t*, i64)** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 22), align 8
  %17 = call i64 @llvm.read_register.i64(metadata !0)
  %18 = load %struct.pte_t*, %struct.pte_t** %4, align 8
  %19 = ptrtoint %struct.pte_t* %18 to i64
  %20 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %3, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 65, void (%struct.pte_t*, i64)** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 22), i32 511, i64 %19, i64 %21, i64 %17) #3, !srcloc !7
  %23 = extractvalue { i64, i64, i64, i64, i64 } %22, 0
  %24 = extractvalue { i64, i64, i64, i64, i64 } %22, 1
  %25 = extractvalue { i64, i64, i64, i64, i64 } %22, 2
  %26 = extractvalue { i64, i64, i64, i64, i64 } %22, 3
  %27 = extractvalue { i64, i64, i64, i64, i64 } %22, 4
  store i64 %23, i64* %5, align 8
  store i64 %24, i64* %6, align 8
  store i64 %25, i64* %7, align 8
  store i64 %26, i64* %8, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pfn_pte(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.pte_t, align 8
  %4 = alloca %struct.pgprot, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %4, i32 0, i32 0
  store i64 %1, i64* %7, align 8
  store i64 %0, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = shl i64 %8, 12
  store i64 %9, i64* %6, align 8
  %10 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %4, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = call i64 @protnone_mask(i64 %11)
  %13 = load i64, i64* %6, align 8
  %14 = xor i64 %13, %12
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %6, align 8
  %16 = and i64 %15, 4503599627366400
  store i64 %16, i64* %6, align 8
  %17 = load i64, i64* %6, align 8
  %18 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %4, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = call i64 @check_pgprot(i64 %19)
  %21 = or i64 %17, %20
  %22 = call i64 @__pte(i64 %21)
  %23 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %3, i32 0, i32 0
  store i64 %22, i64* %23, align 8
  %24 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %3, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.p4d_t* @p4d_offset(%struct.pgd_t* %0, i64 %1) #0 {
  %3 = alloca %struct.pgd_t*, align 8
  %4 = alloca i64, align 8
  store %struct.pgd_t* %0, %struct.pgd_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.pgd_t*, %struct.pgd_t** %3, align 8
  %6 = bitcast %struct.pgd_t* %5 to %struct.p4d_t*
  ret %struct.p4d_t* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pud_t* @pud_offset(%struct.p4d_t* %0, i64 %1) #0 {
  %3 = alloca %struct.p4d_t*, align 8
  %4 = alloca i64, align 8
  store %struct.p4d_t* %0, %struct.p4d_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.p4d_t*, %struct.p4d_t** %3, align 8
  %6 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @p4d_page_vaddr(i64 %8)
  %10 = inttoptr i64 %9 to %struct.pud_t*
  %11 = load i64, i64* %4, align 8
  %12 = call i64 @pud_index(i64 %11)
  %13 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %10, i64 %12
  ret %struct.pud_t* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pmd_t* @pmd_offset(%struct.pud_t* %0, i64 %1) #0 {
  %3 = alloca %struct.pud_t*, align 8
  %4 = alloca i64, align 8
  store %struct.pud_t* %0, %struct.pud_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.pud_t*, %struct.pud_t** %3, align 8
  %6 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = call i64 @pud_page_vaddr(i64 %7)
  %9 = inttoptr i64 %8 to %struct.pmd_t*
  %10 = load i64, i64* %4, align 8
  %11 = call i64 @pmd_index(i64 %10)
  %12 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %9, i64 %11
  ret %struct.pmd_t* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @p4d_page_vaddr(i64 %0) #0 {
  %2 = alloca %struct.p4d_t, align 8
  %3 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %6 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = call i64 @pgd_val(i64 %7)
  %9 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %10 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = call i64 @p4d_pfn_mask(i64 %11)
  %13 = and i64 %8, %12
  %14 = load i64, i64* @page_offset_base, align 8
  %15 = add i64 %13, %14
  %16 = inttoptr i64 %15 to i8*
  %17 = ptrtoint i8* %16 to i64
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pud_index(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = lshr i64 %3, 30
  %5 = and i64 %4, 511
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pgd_val(i64 %0) #0 {
  %2 = alloca %struct.pgd_t, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %2, i32 0, i32 0
  store i64 %0, i64* %13, align 8
  %14 = load i64, i64* %5, align 8
  store i64 %14, i64* %5, align 8
  %15 = load i64, i64* %6, align 8
  store i64 %15, i64* %6, align 8
  %16 = load i64, i64* %7, align 8
  store i64 %16, i64* %7, align 8
  %17 = load i64, i64* %8, align 8
  store i64 %17, i64* %8, align 8
  %18 = load i64, i64* %9, align 8
  store i64 %18, i64* %9, align 8
  %19 = load i8*, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 29, i32 0), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %2, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 72, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 29, i32 0), i32 1, i64 %22, i64 %20) #3, !srcloc !8
  %24 = extractvalue { i64, i64 } %23, 0
  %25 = extractvalue { i64, i64 } %23, 1
  store i64 %24, i64* %9, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %25)
  %26 = load i64, i64* %9, align 8
  store i64 -1, i64* %10, align 8
  %27 = load i64, i64* %10, align 8
  store i64 %27, i64* %11, align 8
  %28 = load i64, i64* %11, align 8
  %29 = and i64 %26, %28
  store i64 %29, i64* %4, align 8
  %30 = load i64, i64* %4, align 8
  store i64 %30, i64* %12, align 8
  %31 = load i64, i64* %12, align 8
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %3, align 8
  ret i64 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @p4d_pfn_mask(i64 %0) #0 {
  %2 = alloca %struct.p4d_t, align 8
  %3 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  ret i64 4503599627366400
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pud_page_vaddr(i64 %0) #0 {
  %2 = alloca %struct.pud_t, align 8
  %3 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = call i64 @pud_val(i64 %5)
  %7 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @pud_pfn_mask(i64 %8)
  %10 = and i64 %6, %9
  %11 = load i64, i64* @page_offset_base, align 8
  %12 = add i64 %10, %11
  %13 = inttoptr i64 %12 to i8*
  %14 = ptrtoint i8* %13 to i64
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pmd_index(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = lshr i64 %3, 21
  %5 = and i64 %4, 511
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pud_val(i64 %0) #0 {
  %2 = alloca %struct.pud_t, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  store i64 %0, i64* %13, align 8
  %14 = load i64, i64* %5, align 8
  store i64 %14, i64* %5, align 8
  %15 = load i64, i64* %6, align 8
  store i64 %15, i64* %6, align 8
  %16 = load i64, i64* %7, align 8
  store i64 %16, i64* %7, align 8
  %17 = load i64, i64* %8, align 8
  store i64 %17, i64* %8, align 8
  %18 = load i64, i64* %9, align 8
  store i64 %18, i64* %9, align 8
  %19 = load i8*, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 34, i32 0), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 77, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 34, i32 0), i32 1, i64 %22, i64 %20) #3, !srcloc !9
  %24 = extractvalue { i64, i64 } %23, 0
  %25 = extractvalue { i64, i64 } %23, 1
  store i64 %24, i64* %9, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %25)
  %26 = load i64, i64* %9, align 8
  store i64 -1, i64* %10, align 8
  %27 = load i64, i64* %10, align 8
  store i64 %27, i64* %11, align 8
  %28 = load i64, i64* %11, align 8
  %29 = and i64 %26, %28
  store i64 %29, i64* %4, align 8
  %30 = load i64, i64* %4, align 8
  store i64 %30, i64* %12, align 8
  %31 = load i64, i64* %12, align 8
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %3, align 8
  ret i64 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pud_pfn_mask(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.pud_t, align 8
  %4 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %3, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = call i64 @native_pud_val(i64 %6)
  %8 = and i64 %7, 128
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i64 4503598553628672, i64* %2, align 8
  br label %12

11:                                               ; preds = %1
  store i64 4503599627366400, i64* %2, align 8
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i64, i64* %2, align 8
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_pud_val(i64 %0) #0 {
  %2 = alloca %struct.pud_t, align 8
  %3 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_pmd_val(i64 %0) #0 {
  %2 = alloca %struct.pmd_t, align 8
  %3 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @protnone_mask(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call zeroext i1 @__pte_needs_invert(i64 %3)
  %5 = zext i1 %4 to i64
  %6 = select i1 %4, i64 -1, i64 0
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__pmd(i64 %0) #0 {
  %2 = alloca %struct.pmd_t, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %8, align 8
  %17 = load i64, i64* %9, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %10, align 8
  store i64 %18, i64* %10, align 8
  %19 = load i8*, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 33, i32 0), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = load i64, i64* %3, align 8
  %22 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 76, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 33, i32 0), i32 1, i64 %21, i64 %20) #3, !srcloc !10
  %23 = extractvalue { i64, i64 } %22, 0
  %24 = extractvalue { i64, i64 } %22, 1
  store i64 %23, i64* %10, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %24)
  %25 = load i64, i64* %10, align 8
  store i64 -1, i64* %11, align 8
  %26 = load i64, i64* %11, align 8
  store i64 %26, i64* %12, align 8
  %27 = load i64, i64* %12, align 8
  %28 = and i64 %25, %27
  store i64 %28, i64* %5, align 8
  %29 = load i64, i64* %5, align 8
  store i64 %29, i64* %13, align 8
  %30 = load i64, i64* %13, align 8
  store i64 %30, i64* %4, align 8
  %31 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %32 = load i64, i64* %4, align 8
  store i64 %32, i64* %31, align 8
  %33 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @check_pgprot(i64 %0) #0 {
  %2 = alloca %struct.pgprot, align 8
  %3 = alloca i64, align 8
  %4 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %2, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %2, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = call i64 @massage_pgprot(i64 %6)
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__pte_needs_invert(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp ne i64 %3, 0
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load i64, i64* %2, align 8
  %7 = and i64 %6, 1
  %8 = icmp ne i64 %7, 0
  %9 = xor i1 %8, true
  br label %10

10:                                               ; preds = %5, %1
  %11 = phi i1 [ false, %1 ], [ %9, %5 ]
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @massage_pgprot(i64 %0) #0 {
  %2 = alloca %struct.pgprot, align 8
  %3 = alloca i64, align 8
  %4 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %2, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %2, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  store i64 %6, i64* %3, align 8
  %7 = load i64, i64* %3, align 8
  %8 = and i64 %7, 1
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load i64, i64* @__supported_pte_mask, align 8
  %12 = load i64, i64* %3, align 8
  %13 = and i64 %12, %11
  store i64 %13, i64* %3, align 8
  br label %14

14:                                               ; preds = %10, %1
  %15 = load i64, i64* %3, align 8
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pmd_none(i64 %0) #0 {
  %2 = alloca %struct.pmd_t, align 8
  %3 = alloca i64, align 8
  %4 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = call i64 @native_pmd_val(i64 %6)
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = and i64 %8, -97
  %10 = icmp eq i64 %9, 0
  %11 = zext i1 %10 to i32
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = sub i64 %4, -2147483648
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ugt i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* @phys_base, align 8
  br label %15

12:                                               ; preds = %1
  %13 = load i64, i64* @page_offset_base, align 8
  %14 = sub i64 -2147483648, %13
  br label %15

15:                                               ; preds = %12, %10
  %16 = phi i64 [ %11, %10 ], [ %14, %12 ]
  %17 = add i64 %6, %16
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pte_t* @pte_offset_kernel(%struct.pmd_t* %0, i64 %1) #0 {
  %3 = alloca %struct.pmd_t*, align 8
  %4 = alloca i64, align 8
  store %struct.pmd_t* %0, %struct.pmd_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.pmd_t*, %struct.pmd_t** %3, align 8
  %6 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = call i64 @pmd_page_vaddr(i64 %7)
  %9 = inttoptr i64 %8 to %struct.pte_t*
  %10 = load i64, i64* %4, align 8
  %11 = call i64 @pte_index(i64 %10)
  %12 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %9, i64 %11
  ret %struct.pte_t* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pmd_page_vaddr(i64 %0) #0 {
  %2 = alloca %struct.pmd_t, align 8
  %3 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = call i64 @pmd_val(i64 %5)
  %7 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @pmd_pfn_mask(i64 %8)
  %10 = and i64 %6, %9
  %11 = load i64, i64* @page_offset_base, align 8
  %12 = add i64 %10, %11
  %13 = inttoptr i64 %12 to i8*
  %14 = ptrtoint i8* %13 to i64
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pte_index(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = lshr i64 %3, 12
  %5 = and i64 %4, 511
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pmd_val(i64 %0) #0 {
  %2 = alloca %struct.pmd_t, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  store i64 %0, i64* %13, align 8
  %14 = load i64, i64* %5, align 8
  store i64 %14, i64* %5, align 8
  %15 = load i64, i64* %6, align 8
  store i64 %15, i64* %6, align 8
  %16 = load i64, i64* %7, align 8
  store i64 %16, i64* %7, align 8
  %17 = load i64, i64* %8, align 8
  store i64 %17, i64* %8, align 8
  %18 = load i64, i64* %9, align 8
  store i64 %18, i64* %9, align 8
  %19 = load i8*, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 32, i32 0), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %2, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 75, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 32, i32 0), i32 1, i64 %22, i64 %20) #3, !srcloc !11
  %24 = extractvalue { i64, i64 } %23, 0
  %25 = extractvalue { i64, i64 } %23, 1
  store i64 %24, i64* %9, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %25)
  %26 = load i64, i64* %9, align 8
  store i64 -1, i64* %10, align 8
  %27 = load i64, i64* %10, align 8
  store i64 %27, i64* %11, align 8
  %28 = load i64, i64* %11, align 8
  %29 = and i64 %26, %28
  store i64 %29, i64* %4, align 8
  %30 = load i64, i64* %4, align 8
  store i64 %30, i64* %12, align 8
  %31 = load i64, i64* %12, align 8
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %3, align 8
  ret i64 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pmd_pfn_mask(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.pmd_t, align 8
  %4 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.pmd_t, %struct.pmd_t* %3, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = call i64 @native_pmd_val(i64 %6)
  %8 = and i64 %7, 128
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i64 4503599625273344, i64* %2, align 8
  br label %12

11:                                               ; preds = %1
  store i64 4503599627366400, i64* %2, align 8
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i64, i64* %2, align 8
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__pte(i64 %0) #0 {
  %2 = alloca %struct.pte_t, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %8, align 8
  %17 = load i64, i64* %9, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %10, align 8
  store i64 %18, i64* %10, align 8
  %19 = load i8*, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 28, i32 0), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = load i64, i64* %3, align 8
  %22 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 71, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 28, i32 0), i32 1, i64 %21, i64 %20) #3, !srcloc !12
  %23 = extractvalue { i64, i64 } %22, 0
  %24 = extractvalue { i64, i64 } %22, 1
  store i64 %23, i64* %10, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %24)
  %25 = load i64, i64* %10, align 8
  store i64 -1, i64* %11, align 8
  %26 = load i64, i64* %11, align 8
  store i64 %26, i64* %12, align 8
  %27 = load i64, i64* %12, align 8
  %28 = and i64 %25, %27
  store i64 %28, i64* %5, align 8
  %29 = load i64, i64* %5, align 8
  store i64 %29, i64* %13, align 8
  %30 = load i64, i64* %13, align 8
  store i64 %30, i64* %4, align 8
  %31 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  %32 = load i64, i64* %4, align 8
  store i64 %32, i64* %31, align 8
  %33 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  ret i64 %34
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147000981, i32 -2147000961}
!4 = !{i32 -2145829555, i32 -2145828651, i32 -2145828417, i32 -2145828366, i32 -2145828338, i32 -2145828313, i32 -2145828629, i32 -2145828616, i32 -2145828178, i32 -2145828111, i32 -2145828524, i32 -2145828497, i32 -2145828469, i32 -2145828439}
!5 = !{i32 -2142335986, i32 -2142335956, i32 -2142335910, i32 -2142335852, i32 -2142335798, i32 -2142335744, i32 -2142335689, i32 -2142335658}
!6 = !{i32 -2142330998, i32 -2142330991, i32 -2142330939, i32 -2142330908, i32 -2142330878}
!7 = !{i32 -2145838063, i32 -2145837155, i32 -2145836921, i32 -2145836870, i32 -2145836842, i32 -2145836817, i32 -2145837133, i32 -2145837120, i32 -2145836682, i32 -2145836615, i32 -2145837028, i32 -2145837001, i32 -2145836973, i32 -2145836943}
!8 = !{i32 -2145854147, i32 -2145851932, i32 -2145851698, i32 -2145851647, i32 -2145851619, i32 -2145851594, i32 -2145851910, i32 -2145851897, i32 -2145851459, i32 -2145851392, i32 -2145851805, i32 -2145851778, i32 -2145851750, i32 -2145851720}
!9 = !{i32 -2145784490, i32 -2145782275, i32 -2145782041, i32 -2145781990, i32 -2145781962, i32 -2145781937, i32 -2145782253, i32 -2145782240, i32 -2145781802, i32 -2145781735, i32 -2145782148, i32 -2145782121, i32 -2145782093, i32 -2145782063}
!10 = !{i32 -2145820872, i32 -2145818658, i32 -2145818424, i32 -2145818373, i32 -2145818345, i32 -2145818320, i32 -2145818636, i32 -2145818623, i32 -2145818185, i32 -2145818118, i32 -2145818531, i32 -2145818504, i32 -2145818476, i32 -2145818446}
!11 = !{i32 -2145810567, i32 -2145808352, i32 -2145808118, i32 -2145808067, i32 -2145808039, i32 -2145808014, i32 -2145808330, i32 -2145808317, i32 -2145807879, i32 -2145807812, i32 -2145808225, i32 -2145808198, i32 -2145808170, i32 -2145808140}
!12 = !{i32 -2145885022, i32 -2145882808, i32 -2145882574, i32 -2145882523, i32 -2145882495, i32 -2145882470, i32 -2145882786, i32 -2145882773, i32 -2145882335, i32 -2145882268, i32 -2145882681, i32 -2145882654, i32 -2145882626, i32 -2145882596}
