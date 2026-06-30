; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13419.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ide/ide-devsets.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.ide_devset = type { i32 (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*, i32)*, i32 }
%struct.ide_drive_s = type { [4 x i8], [10 x i8], %struct.request_queue*, %struct.request*, i8*, i16*, %struct.hwif_s*, %struct.ide_disk_ops*, i64, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i8*, i32, i32, i64, i64, i32, i32, i64, %struct.list_head, %struct.device, %struct.completion, %struct.ide_atapi_pc*, %struct.ide_atapi_pc*, i32 (%struct.ide_drive_s*, i32)*, i32 (%struct.ide_drive_s*)*, i64, %struct.ide_atapi_pc, i8, %struct.request*, %struct.request_sense }
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.68, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%struct.kmem_cache = type opaque
%union.anon.68 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type { %struct.anon.69, %struct.delayed_work, [1 x %struct.cpumask], i32, i32, i64, i8*, %struct.request_queue*, %struct.blk_flush_queue*, i8*, %struct.sbitmap, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_ctx**, %struct.spinlock, %struct.wait_queue_entry, %struct.atomic_t, %struct.blk_mq_tags*, %struct.blk_mq_tags*, i64, i64, [7 x i64], i32, i32, %struct.atomic_t, i32, %struct.hlist_node, %struct.kobject, i64, i64, i64, %struct.dentry*, %struct.dentry*, [0 x %struct.srcu_struct], [48 x i8] }
%struct.anon.69 = type { %struct.spinlock, %struct.list_head, i64, [32 x i8] }
%struct.cpumask = type { [8 x i64] }
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.blk_mq_tags = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.61, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.seqcount = type { i32 }
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.49, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.50, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.55, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.qrwlock = type { %union.anon.51, %struct.qspinlock }
%union.anon.51 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.49 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.16 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.16 = type { %struct.work_struct }
%union.anon.50 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.77, [0 x i64] }
%struct.anon.77 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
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
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.19 }
%union.anon.19 = type { %struct.anon.23, [80 x i8] }
%struct.anon.23 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.30, i32, [12 x i8] }
%union.anon.30 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.8, %union.anon.48, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.48 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.uprobe_task = type { i32, %union.anon.31, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.34, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.37 }
%union.anon.34 = type { %struct.anon.35 }
%struct.anon.35 = type { i64, i64 }
%union.anon.37 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.53 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.53 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.seq_file = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.55 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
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
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.17, %union.anon.18, i32 }
%union.anon.17 = type { %struct.list_head }
%union.anon.18 = type { %struct.hlist_node }
%struct.cgroup_subsys_state = type opaque
%struct.bio_issue = type { i64 }
%union.anon.61 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.module = type opaque
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_mq_ops = type { i8 (%struct.blk_mq_hw_ctx*, %struct.blk_mq_queue_data*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.blk_mq_hw_ctx*)*, i32 (%struct.request*, i1)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_hw_ctx*, i8*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i32 (%struct.blk_mq_tag_set*, %struct.request*, i32, i32)*, void (%struct.blk_mq_tag_set*, %struct.request*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_tag_set*)*, void (%struct.seq_file*, %struct.request*)* }
%struct.blk_mq_queue_data = type { %struct.request*, i8 }
%struct.blk_mq_ctx = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.kref = type { %struct.refcount_struct }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.blkcg_gq = type opaque
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.blk_mq_tag_set = type { i32*, %struct.blk_mq_ops*, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.blk_mq_tags**, %struct.mutex, %struct.list_head }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.58, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.lockref = type { %union.anon.56 }
%union.anon.56 = type { i64 }
%union.anon.58 = type { %struct.list_head }
%union.anon.59 = type { %struct.hlist_node }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.hwif_s = type { %struct.hwif_s*, %struct.proc_dir_entry*, %struct.ide_host*, [6 x i8], %struct.ide_io_ports, [3 x i64], [3 x %struct.ide_drive_s*], i64, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, %struct.device*, void (%struct.ide_drive_s*, %struct.request*)*, %struct.ide_tp_ops*, %struct.ide_port_ops*, %struct.ide_dma_ops*, i32*, i64, i32, i32, %struct.scatterlist*, i32, %struct.ide_cmd, i32, i32, i64, i64, i64, i64, i32, i8, %struct.device, %struct.device*, %struct.completion, i8*, i32 (%struct.ide_drive_s*)*, i8, %struct.ide_drive_s*, %struct.request*, %struct.timer_list, i64, {}*, i32, i32, %struct.spinlock }
%struct.proc_dir_entry = type opaque
%struct.ide_host = type { [5 x %struct.hwif_s*], i32, [2 x %struct.device*], i32 (%struct.pci_dev*)*, void (i32 (i32, i8*)*, i8*)*, void ()*, i32 (i32, i8*)*, i64, i32, i8*, %struct.hwif_s*, i64 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.70, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, {}*, {}*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.device_dma_parameters = type { i32, i64 }
%struct.pcie_link_state = type opaque
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.70 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.ide_io_ports = type { i64, %union.anon.71, i64, i64, i64, i64, i64, %union.anon.72, i64, i64 }
%union.anon.71 = type { i64 }
%union.anon.72 = type { i64 }
%struct.ide_tp_ops = type { void (%struct.hwif_s*, i8)*, i8 (%struct.hwif_s*)*, i8 (%struct.hwif_s*)*, void (%struct.hwif_s*, i8)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*, %struct.ide_taskfile*, i8)*, void (%struct.ide_drive_s*, %struct.ide_taskfile*, i8)*, void (%struct.ide_drive_s*, %struct.ide_cmd*, i8*, i32)*, void (%struct.ide_drive_s*, %struct.ide_cmd*, i8*, i32)* }
%struct.ide_taskfile = type { i8, %union.anon.73, i8, i8, i8, i8, i8, %union.anon.74 }
%union.anon.73 = type { i8 }
%union.anon.74 = type { i8 }
%struct.ide_port_ops = type { void (%struct.ide_drive_s*)*, void (%struct.hwif_s*, %struct.ide_drive_s*)*, void (%struct.hwif_s*, %struct.ide_drive_s*)*, i8 (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*, i32)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, i32 (%struct.hwif_s*)*, i8 (%struct.ide_drive_s*)*, i8 (%struct.ide_drive_s*)*, i8 (%struct.hwif_s*)* }
%struct.ide_dma_ops = type { void (%struct.ide_drive_s*, i32)*, i32 (%struct.ide_drive_s*, %struct.ide_cmd*)*, void (%struct.ide_drive_s*)*, {}*, {}*, void (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*, %struct.ide_cmd*)*, {}*, void (%struct.ide_drive_s*)*, i8 (%struct.hwif_s*)* }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.ide_cmd = type { %struct.ide_taskfile, %struct.ide_taskfile, %struct.anon.75, i16, i8, i32, i32, i32, i32, i32, i32, i32, %struct.scatterlist*, i32, %struct.request* }
%struct.anon.75 = type { %struct.anon.76, %struct.anon.76 }
%struct.anon.76 = type { i8, i8 }
%struct.ide_disk_ops = type { i32 (%struct.ide_drive_s*, i8*)*, {}*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*, %struct.gendisk*)*, i32 (%struct.ide_drive_s*, %struct.gendisk*, i32)*, i32 (%struct.ide_drive_s*, %struct.request*, i64)*, i32 (%struct.ide_drive_s*, %struct.block_device*, i32, i32, i64)* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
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
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.ide_atapi_pc = type { [12 x i8], i32, i32, i32, %struct.request*, i64, i64 }
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.62, %union.anon.63, %union.anon.64, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.67, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.62 = type { %struct.hlist_node }
%union.anon.63 = type { %struct.rb_node }
%union.anon.64 = type { %struct.anon.66 }
%struct.anon.66 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.67 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.request_sense = type { i8, i8, i8, [4 x i8], i8, [4 x i8], i8, i8, i8, [3 x i8], [46 x i8] }
%struct.ide_request = type { %struct.scsi_request, [96 x i8], i8 }
%struct.scsi_request = type { [16 x i8], i8*, i16, i32, i32, i32, i32, i8* }

@ide_setting_mtx = global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @ide_setting_mtx to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @ide_setting_mtx to i8*), i64 16) to %struct.list_head*) } }, align 8
@ide_devset_io_32bit = constant %struct.ide_devset { i32 (%struct.ide_drive_s*)* @get_io_32bit, i32 (%struct.ide_drive_s*, i32)* @set_io_32bit, i32 1 }, align 8
@ide_devset_keepsettings = constant %struct.ide_devset { i32 (%struct.ide_drive_s*)* @get_ksettings, i32 (%struct.ide_drive_s*, i32)* @set_ksettings, i32 1 }, align 8
@ide_devset_unmaskirq = constant %struct.ide_devset { i32 (%struct.ide_drive_s*)* @get_unmaskirq, i32 (%struct.ide_drive_s*, i32)* @set_unmaskirq, i32 1 }, align 8
@ide_devset_using_dma = constant %struct.ide_devset { i32 (%struct.ide_drive_s*)* @get_using_dma, i32 (%struct.ide_drive_s*, i32)* @set_using_dma, i32 1 }, align 8
@ide_devset_pio_mode = constant %struct.ide_devset { i32 (%struct.ide_drive_s*)* null, i32 (%struct.ide_drive_s*, i32)* @set_pio_mode, i32 1 }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_io_32bit(%struct.ide_drive_s* %0) #0 {
  %2 = alloca %struct.ide_drive_s*, align 8
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %2, align 8
  %3 = load %struct.ide_drive_s*, %struct.ide_drive_s** %2, align 8
  %4 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %3, i32 0, i32 27
  %5 = load i8, i8* %4, align 8
  %6 = zext i8 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_io_32bit(%struct.ide_drive_s* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ide_drive_s*, align 8
  %5 = alloca i32, align 4
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %7 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %6, i32 0, i32 8
  %8 = load i64, i64* %7, align 8
  %9 = and i64 %8, 16384
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %24

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  %17 = icmp sgt i32 %16, 3
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %12
  store i32 -22, i32* %3, align 4
  br label %24

19:                                               ; preds = %15
  %20 = load i32, i32* %5, align 4
  %21 = trunc i32 %20 to i8
  %22 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %23 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %22, i32 0, i32 27
  store i8 %21, i8* %23, align 8
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %19, %18, %11
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_ksettings(%struct.ide_drive_s* %0) #0 {
  %2 = alloca %struct.ide_drive_s*, align 8
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %2, align 8
  %3 = load %struct.ide_drive_s*, %struct.ide_drive_s** %2, align 8
  %4 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %3, i32 0, i32 8
  %5 = load i64, i64* %4, align 8
  %6 = and i64 %5, 1
  %7 = icmp ne i64 %6, 0
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_ksettings(%struct.ide_drive_s* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ide_drive_s*, align 8
  %5 = alloca i32, align 4
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp sgt i32 %9, 1
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %2
  store i32 -22, i32* %3, align 4
  br label %26

12:                                               ; preds = %8
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %17 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %16, i32 0, i32 8
  %18 = load i64, i64* %17, align 8
  %19 = or i64 %18, 1
  store i64 %19, i64* %17, align 8
  br label %25

20:                                               ; preds = %12
  %21 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %22 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %21, i32 0, i32 8
  %23 = load i64, i64* %22, align 8
  %24 = and i64 %23, -2
  store i64 %24, i64* %22, align 8
  br label %25

25:                                               ; preds = %20, %15
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %25, %11
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_unmaskirq(%struct.ide_drive_s* %0) #0 {
  %2 = alloca %struct.ide_drive_s*, align 8
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %2, align 8
  %3 = load %struct.ide_drive_s*, %struct.ide_drive_s** %2, align 8
  %4 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %3, i32 0, i32 8
  %5 = load i64, i64* %4, align 8
  %6 = and i64 %5, 4
  %7 = icmp ne i64 %6, 0
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_unmaskirq(%struct.ide_drive_s* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ide_drive_s*, align 8
  %5 = alloca i32, align 4
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %7 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %6, i32 0, i32 8
  %8 = load i64, i64* %7, align 8
  %9 = and i64 %8, 8192
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %33

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  %17 = icmp sgt i32 %16, 1
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %12
  store i32 -22, i32* %3, align 4
  br label %33

19:                                               ; preds = %15
  %20 = load i32, i32* %5, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %24 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %23, i32 0, i32 8
  %25 = load i64, i64* %24, align 8
  %26 = or i64 %25, 4
  store i64 %26, i64* %24, align 8
  br label %32

27:                                               ; preds = %19
  %28 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %29 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %28, i32 0, i32 8
  %30 = load i64, i64* %29, align 8
  %31 = and i64 %30, -5
  store i64 %31, i64* %29, align 8
  br label %32

32:                                               ; preds = %27, %22
  store i32 0, i32* %3, align 4
  br label %33

33:                                               ; preds = %32, %18, %11
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_using_dma(%struct.ide_drive_s* %0) #0 {
  %2 = alloca %struct.ide_drive_s*, align 8
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %2, align 8
  %3 = load %struct.ide_drive_s*, %struct.ide_drive_s** %2, align 8
  %4 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %3, i32 0, i32 8
  %5 = load i64, i64* %4, align 8
  %6 = and i64 %5, 2
  %7 = icmp ne i64 %6, 0
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_using_dma(%struct.ide_drive_s* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ide_drive_s*, align 8
  %5 = alloca i32, align 4
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp sgt i32 %9, 1
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %2
  store i32 -22, i32* %3, align 4
  br label %13

12:                                               ; preds = %8
  store i32 -1, i32* %3, align 4
  br label %13

13:                                               ; preds = %12, %11
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_pio_mode(%struct.ide_drive_s* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.ide_drive_s*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.hwif_s*, align 8
  %13 = alloca %struct.ide_port_ops*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %10, align 8
  store i32 %1, i32* %11, align 4
  %19 = load %struct.ide_drive_s*, %struct.ide_drive_s** %10, align 8
  %20 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %19, i32 0, i32 6
  %21 = load %struct.hwif_s*, %struct.hwif_s** %20, align 8
  store %struct.hwif_s* %21, %struct.hwif_s** %12, align 8
  %22 = load %struct.hwif_s*, %struct.hwif_s** %12, align 8
  %23 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %22, i32 0, i32 21
  %24 = load %struct.ide_port_ops*, %struct.ide_port_ops** %23, align 16
  store %struct.ide_port_ops* %24, %struct.ide_port_ops** %13, align 8
  %25 = load i32, i32* %11, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %2
  %28 = load i32, i32* %11, align 4
  %29 = icmp sgt i32 %28, 255
  br i1 %29, label %30, label %31

30:                                               ; preds = %27, %2
  store i32 -22, i32* %9, align 4
  br label %124

31:                                               ; preds = %27
  %32 = load %struct.ide_port_ops*, %struct.ide_port_ops** %13, align 8
  %33 = icmp eq %struct.ide_port_ops* %32, null
  br i1 %33, label %45, label %34

34:                                               ; preds = %31
  %35 = load %struct.ide_port_ops*, %struct.ide_port_ops** %13, align 8
  %36 = getelementptr inbounds %struct.ide_port_ops, %struct.ide_port_ops* %35, i32 0, i32 1
  %37 = load void (%struct.hwif_s*, %struct.ide_drive_s*)*, void (%struct.hwif_s*, %struct.ide_drive_s*)** %36, align 8
  %38 = icmp eq void (%struct.hwif_s*, %struct.ide_drive_s*)* %37, null
  br i1 %38, label %45, label %39

39:                                               ; preds = %34
  %40 = load %struct.hwif_s*, %struct.hwif_s** %12, align 8
  %41 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %40, i32 0, i32 11
  %42 = load i32, i32* %41, align 4
  %43 = and i32 %42, 512
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %39, %34, %31
  store i32 -38, i32* %9, align 4
  br label %124

46:                                               ; preds = %39
  %47 = load %struct.ide_drive_s*, %struct.ide_drive_s** %10, align 8
  %48 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %47, i32 0, i32 6
  %49 = load %struct.hwif_s*, %struct.hwif_s** %48, align 8
  %50 = load i32, i32* %11, align 4
  %51 = trunc i32 %50 to i8
  %52 = call i32 @set_pio_mode_abuse(%struct.hwif_s* %49, i8 zeroext %51)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %99

54:                                               ; preds = %46
  %55 = load i32, i32* %11, align 4
  %56 = add nsw i32 %55, 8
  %57 = trunc i32 %56 to i8
  %58 = load %struct.ide_drive_s*, %struct.ide_drive_s** %10, align 8
  %59 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %58, i32 0, i32 19
  store i8 %57, i8* %59, align 8
  %60 = load i32, i32* %11, align 4
  %61 = icmp eq i32 %60, 8
  br i1 %61, label %65, label %62

62:                                               ; preds = %54
  %63 = load i32, i32* %11, align 4
  %64 = icmp eq i32 %63, 9
  br i1 %64, label %65, label %92

65:                                               ; preds = %62, %54
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  %68 = icmp eq i64* %15, %16
  %69 = zext i1 %68 to i32
  store i32 1, i32* %17, align 4
  %70 = load i32, i32* %17, align 4
  %71 = load %struct.hwif_s*, %struct.hwif_s** %12, align 8
  %72 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %71, i32 0, i32 51
  store %struct.spinlock* %72, %struct.spinlock** %8, align 8
  %73 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %74 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %73, i32 0, i32 0
  %75 = bitcast %union.anon.1* %74 to %struct.raw_spinlock*
  %76 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %75)
  store i64 %76, i64* %14, align 8
  br label %77

77:                                               ; preds = %67
  br label %78

78:                                               ; preds = %77
  %79 = load %struct.ide_port_ops*, %struct.ide_port_ops** %13, align 8
  %80 = getelementptr inbounds %struct.ide_port_ops, %struct.ide_port_ops* %79, i32 0, i32 1
  %81 = load void (%struct.hwif_s*, %struct.ide_drive_s*)*, void (%struct.hwif_s*, %struct.ide_drive_s*)** %80, align 8
  %82 = load %struct.hwif_s*, %struct.hwif_s** %12, align 8
  %83 = load %struct.ide_drive_s*, %struct.ide_drive_s** %10, align 8
  call void %81(%struct.hwif_s* %82, %struct.ide_drive_s* %83)
  %84 = load %struct.hwif_s*, %struct.hwif_s** %12, align 8
  %85 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %84, i32 0, i32 51
  %86 = load i64, i64* %14, align 8
  store %struct.spinlock* %85, %struct.spinlock** %3, align 8
  store i64 %86, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %87 = load i32, i32* %7, align 4
  %88 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %89 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %88, i32 0, i32 0
  %90 = bitcast %union.anon.1* %89 to %struct.raw_spinlock*
  %91 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %90, i64 %91) #2
  br label %98

92:                                               ; preds = %62
  %93 = load %struct.ide_port_ops*, %struct.ide_port_ops** %13, align 8
  %94 = getelementptr inbounds %struct.ide_port_ops, %struct.ide_port_ops* %93, i32 0, i32 1
  %95 = load void (%struct.hwif_s*, %struct.ide_drive_s*)*, void (%struct.hwif_s*, %struct.ide_drive_s*)** %94, align 8
  %96 = load %struct.hwif_s*, %struct.hwif_s** %12, align 8
  %97 = load %struct.ide_drive_s*, %struct.ide_drive_s** %10, align 8
  call void %95(%struct.hwif_s* %96, %struct.ide_drive_s* %97)
  br label %98

98:                                               ; preds = %92, %78
  br label %123

99:                                               ; preds = %46
  %100 = load %struct.ide_drive_s*, %struct.ide_drive_s** %10, align 8
  %101 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %100, i32 0, i32 8
  %102 = load i64, i64* %101, align 8
  %103 = and i64 %102, 2
  %104 = icmp ne i64 %103, 0
  %105 = xor i1 %104, true
  %106 = xor i1 %105, true
  %107 = zext i1 %106 to i32
  store i32 %107, i32* %18, align 4
  %108 = load %struct.ide_drive_s*, %struct.ide_drive_s** %10, align 8
  %109 = load i32, i32* %11, align 4
  %110 = trunc i32 %109 to i8
  call void @ide_set_pio(%struct.ide_drive_s* %108, i8 zeroext %110)
  %111 = load %struct.hwif_s*, %struct.hwif_s** %12, align 8
  %112 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %111, i32 0, i32 11
  %113 = load i32, i32* %112, align 4
  %114 = and i32 %113, 128
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %122

116:                                              ; preds = %99
  %117 = load i32, i32* %18, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %121

119:                                              ; preds = %116
  %120 = load %struct.ide_drive_s*, %struct.ide_drive_s** %10, align 8
  call void @ide_dma_on(%struct.ide_drive_s* %120)
  br label %121

121:                                              ; preds = %119, %116
  br label %122

122:                                              ; preds = %121, %99
  br label %123

123:                                              ; preds = %122, %98
  store i32 0, i32* %9, align 4
  br label %124

124:                                              ; preds = %123, %45, %30
  %125 = load i32, i32* %9, align 4
  ret i32 %125
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ide_devset_execute(%struct.ide_drive_s* %0, %struct.ide_devset* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ide_drive_s*, align 8
  %6 = alloca %struct.ide_devset*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.request_queue*, align 8
  %9 = alloca %struct.request*, align 8
  %10 = alloca i32, align 4
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %5, align 8
  store %struct.ide_devset* %1, %struct.ide_devset** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.ide_drive_s*, %struct.ide_drive_s** %5, align 8
  %12 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %11, i32 0, i32 2
  %13 = load %struct.request_queue*, %struct.request_queue** %12, align 8
  store %struct.request_queue* %13, %struct.request_queue** %8, align 8
  store i32 0, i32* %10, align 4
  %14 = load %struct.ide_devset*, %struct.ide_devset** %6, align 8
  %15 = getelementptr inbounds %struct.ide_devset, %struct.ide_devset* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = and i32 %16, 1
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %26, label %19

19:                                               ; preds = %3
  %20 = load %struct.ide_devset*, %struct.ide_devset** %6, align 8
  %21 = getelementptr inbounds %struct.ide_devset, %struct.ide_devset* %20, i32 0, i32 1
  %22 = load i32 (%struct.ide_drive_s*, i32)*, i32 (%struct.ide_drive_s*, i32)** %21, align 8
  %23 = load %struct.ide_drive_s*, %struct.ide_drive_s** %5, align 8
  %24 = load i32, i32* %7, align 4
  %25 = call i32 %22(%struct.ide_drive_s* %23, i32 %24)
  store i32 %25, i32* %4, align 4
  br label %61

26:                                               ; preds = %3
  %27 = load %struct.request_queue*, %struct.request_queue** %8, align 8
  %28 = call %struct.request* @blk_get_request(%struct.request_queue* %27, i32 34, i32 0)
  store %struct.request* %28, %struct.request** %9, align 8
  %29 = load %struct.request*, %struct.request** %9, align 8
  %30 = call %struct.ide_request* @ide_req(%struct.request* %29)
  %31 = getelementptr inbounds %struct.ide_request, %struct.ide_request* %30, i32 0, i32 2
  store i8 0, i8* %31, align 8
  %32 = load %struct.request*, %struct.request** %9, align 8
  %33 = call %struct.scsi_request* @scsi_req(%struct.request* %32)
  %34 = getelementptr inbounds %struct.scsi_request, %struct.scsi_request* %33, i32 0, i32 2
  store i16 5, i16* %34, align 8
  %35 = load %struct.request*, %struct.request** %9, align 8
  %36 = call %struct.scsi_request* @scsi_req(%struct.request* %35)
  %37 = getelementptr inbounds %struct.scsi_request, %struct.scsi_request* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 0
  store i8 33, i8* %39, align 1
  %40 = load i32, i32* %7, align 4
  %41 = load %struct.request*, %struct.request** %9, align 8
  %42 = call %struct.scsi_request* @scsi_req(%struct.request* %41)
  %43 = getelementptr inbounds %struct.scsi_request, %struct.scsi_request* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 1
  %46 = bitcast i8* %45 to i32*
  store i32 %40, i32* %46, align 4
  %47 = load %struct.ide_devset*, %struct.ide_devset** %6, align 8
  %48 = getelementptr inbounds %struct.ide_devset, %struct.ide_devset* %47, i32 0, i32 1
  %49 = load i32 (%struct.ide_drive_s*, i32)*, i32 (%struct.ide_drive_s*, i32)** %48, align 8
  %50 = bitcast i32 (%struct.ide_drive_s*, i32)* %49 to i8*
  %51 = load %struct.request*, %struct.request** %9, align 8
  %52 = getelementptr inbounds %struct.request, %struct.request* %51, i32 0, i32 23
  store i8* %50, i8** %52, align 8
  %53 = load %struct.request_queue*, %struct.request_queue** %8, align 8
  %54 = load %struct.request*, %struct.request** %9, align 8
  call void @blk_execute_rq(%struct.request_queue* %53, %struct.gendisk* null, %struct.request* %54, i32 0)
  %55 = load %struct.request*, %struct.request** %9, align 8
  %56 = call %struct.scsi_request* @scsi_req(%struct.request* %55)
  %57 = getelementptr inbounds %struct.scsi_request, %struct.scsi_request* %56, i32 0, i32 3
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %10, align 4
  %59 = load %struct.request*, %struct.request** %9, align 8
  call void @blk_put_request(%struct.request* %59)
  %60 = load i32, i32* %10, align 4
  store i32 %60, i32* %4, align 4
  br label %61

61:                                               ; preds = %26, %19
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

declare %struct.request* @blk_get_request(%struct.request_queue*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ide_request* @ide_req(%struct.request* %0) #0 {
  %2 = alloca %struct.request*, align 8
  store %struct.request* %0, %struct.request** %2, align 8
  %3 = load %struct.request*, %struct.request** %2, align 8
  %4 = call i8* @blk_mq_rq_to_pdu(%struct.request* %3)
  %5 = bitcast i8* %4 to %struct.ide_request*
  ret %struct.ide_request* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.scsi_request* @scsi_req(%struct.request* %0) #0 {
  %2 = alloca %struct.request*, align 8
  store %struct.request* %0, %struct.request** %2, align 8
  %3 = load %struct.request*, %struct.request** %2, align 8
  %4 = call i8* @blk_mq_rq_to_pdu(%struct.request* %3)
  %5 = bitcast i8* %4 to %struct.scsi_request*
  ret %struct.scsi_request* %5
}

declare void @blk_execute_rq(%struct.request_queue*, %struct.gendisk*, %struct.request*, i32) #1

declare void @blk_put_request(%struct.request*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ide_do_devset(%struct.ide_drive_s* %0, %struct.request* %1) #0 {
  %3 = alloca %struct.ide_drive_s*, align 8
  %4 = alloca %struct.request*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32 (%struct.ide_drive_s*, i32)*, align 8
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %3, align 8
  store %struct.request* %1, %struct.request** %4, align 8
  %7 = load %struct.request*, %struct.request** %4, align 8
  %8 = getelementptr inbounds %struct.request, %struct.request* %7, i32 0, i32 23
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to i32 (%struct.ide_drive_s*, i32)*
  store i32 (%struct.ide_drive_s*, i32)* %10, i32 (%struct.ide_drive_s*, i32)** %6, align 8
  %11 = load i32 (%struct.ide_drive_s*, i32)*, i32 (%struct.ide_drive_s*, i32)** %6, align 8
  %12 = load %struct.ide_drive_s*, %struct.ide_drive_s** %3, align 8
  %13 = load %struct.request*, %struct.request** %4, align 8
  %14 = call %struct.scsi_request* @scsi_req(%struct.request* %13)
  %15 = getelementptr inbounds %struct.scsi_request, %struct.scsi_request* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 1
  %18 = bitcast i8* %17 to i32*
  %19 = load i32, i32* %18, align 4
  %20 = call i32 %11(%struct.ide_drive_s* %12, i32 %19)
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %2
  %24 = load i32, i32* %5, align 4
  %25 = load %struct.request*, %struct.request** %4, align 8
  %26 = call %struct.scsi_request* @scsi_req(%struct.request* %25)
  %27 = getelementptr inbounds %struct.scsi_request, %struct.scsi_request* %26, i32 0, i32 3
  store i32 %24, i32* %27, align 4
  br label %28

28:                                               ; preds = %23, %2
  %29 = load %struct.ide_drive_s*, %struct.ide_drive_s** %3, align 8
  %30 = load %struct.request*, %struct.request** %4, align 8
  %31 = call i32 @blk_rq_bytes(%struct.request* %30)
  %32 = call i32 @ide_complete_rq(%struct.ide_drive_s* %29, i8 zeroext 0, i32 %31)
  ret i32 0
}

declare i32 @ide_complete_rq(%struct.ide_drive_s*, i8 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @blk_rq_bytes(%struct.request* %0) #0 {
  %2 = alloca %struct.request*, align 8
  store %struct.request* %0, %struct.request** %2, align 8
  %3 = load %struct.request*, %struct.request** %2, align 8
  %4 = getelementptr inbounds %struct.request, %struct.request* %3, i32 0, i32 6
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_pio_mode_abuse(%struct.hwif_s* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hwif_s*, align 8
  %5 = alloca i8, align 1
  store %struct.hwif_s* %0, %struct.hwif_s** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i32
  switch i32 %7, label %32 [
    i32 202, label %8
    i32 201, label %8
    i32 200, label %8
    i32 102, label %8
    i32 101, label %8
    i32 100, label %8
    i32 9, label %16
    i32 8, label %16
    i32 7, label %24
    i32 6, label %24
  ]

8:                                                ; preds = %2, %2, %2, %2, %2, %2
  %9 = load %struct.hwif_s*, %struct.hwif_s** %4, align 8
  %10 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %9, i32 0, i32 11
  %11 = load i32, i32* %10, align 4
  %12 = and i32 %11, 64
  %13 = icmp ne i32 %12, 0
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i32 1, i32 0
  store i32 %15, i32* %3, align 4
  br label %33

16:                                               ; preds = %2, %2
  %17 = load %struct.hwif_s*, %struct.hwif_s** %4, align 8
  %18 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %17, i32 0, i32 11
  %19 = load i32, i32* %18, align 4
  %20 = and i32 %19, 16
  %21 = icmp ne i32 %20, 0
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 1, i32 0
  store i32 %23, i32* %3, align 4
  br label %33

24:                                               ; preds = %2, %2
  %25 = load %struct.hwif_s*, %struct.hwif_s** %4, align 8
  %26 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %25, i32 0, i32 11
  %27 = load i32, i32* %26, align 4
  %28 = and i32 %27, 32
  %29 = icmp ne i32 %28, 0
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i32 1, i32 0
  store i32 %31, i32* %3, align 4
  br label %33

32:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %33

33:                                               ; preds = %32, %24, %16, %8
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ide_set_pio(%struct.ide_drive_s* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.ide_drive_s*, align 8
  %4 = alloca i8, align 1
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %3, align 8
  store i8 %1, i8* %4, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ide_dma_on(%struct.ide_drive_s* %0) #0 {
  %2 = alloca %struct.ide_drive_s*, align 8
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %2, align 8
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @blk_mq_rq_to_pdu(%struct.request* %0) #0 {
  %2 = alloca %struct.request*, align 8
  store %struct.request* %0, %struct.request** %2, align 8
  %3 = load %struct.request*, %struct.request** %2, align 8
  %4 = getelementptr inbounds %struct.request, %struct.request* %3, i64 1
  %5 = bitcast %struct.request* %4 to i8*
  ret i8* %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
