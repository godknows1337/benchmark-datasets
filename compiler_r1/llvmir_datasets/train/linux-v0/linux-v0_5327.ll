; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5327.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ide/ide-timings.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+ide_timing_find_mode\22, \22a\22\09"
module asm "\09.weak\09__crc_ide_timing_find_mode\09\09\09\09"
module asm "\09.long\09__crc_ide_timing_find_mode\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ide_timing_find_mode\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ide_timing_find_mode:\09\09\09\09"
module asm "\09.long\09ide_timing_find_mode- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ide_timing_find_mode- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+ide_pio_cycle_time\22, \22a\22\09"
module asm "\09.weak\09__crc_ide_pio_cycle_time\09\09\09\09"
module asm "\09.long\09__crc_ide_pio_cycle_time\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ide_pio_cycle_time\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ide_pio_cycle_time:\09\09\09\09"
module asm "\09.long\09ide_pio_cycle_time- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ide_pio_cycle_time- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+ide_timing_merge\22, \22a\22\09"
module asm "\09.weak\09__crc_ide_timing_merge\09\09\09\09"
module asm "\09.long\09__crc_ide_timing_merge\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ide_timing_merge\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ide_timing_merge:\09\09\09\09"
module asm "\09.long\09ide_timing_merge- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ide_timing_merge- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+ide_timing_compute\22, \22a\22\09"
module asm "\09.weak\09__crc_ide_timing_compute\09\09\09\09"
module asm "\09.long\09__crc_ide_timing_compute\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ide_timing_compute\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ide_timing_compute:\09\09\09\09"
module asm "\09.long\09ide_timing_compute- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ide_timing_compute- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.ide_timing = type { i8, i8, i16, i16, i16, i16, i16, i16, i16 }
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
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.16 = type { %struct.work_struct }
%union.anon.50 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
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
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.78 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.78 = type { i8* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon = type { %struct.kernfs_elem_attr }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic_t = type { i32 }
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
%struct.hwif_s = type { %struct.hwif_s*, %struct.proc_dir_entry*, %struct.ide_host*, [6 x i8], %struct.ide_io_ports, [3 x i64], [3 x %struct.ide_drive_s*], i64, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, %struct.device*, void (%struct.ide_drive_s*, %struct.request*)*, %struct.ide_tp_ops*, %struct.ide_port_ops*, %struct.ide_dma_ops*, i32*, i64, i32, i32, %struct.scatterlist*, i32, %struct.ide_cmd, i32, i32, i64, i64, i64, i64, i32, i8, %struct.device, %struct.device*, %struct.completion, i8*, i32 (%struct.ide_drive_s*)*, i8, %struct.ide_drive_s*, %struct.request*, %struct.timer_list, i64, i32 (%struct.ide_drive_s*)*, i32, i32, %struct.spinlock }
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
%struct.ide_dma_ops = type { void (%struct.ide_drive_s*, i32)*, i32 (%struct.ide_drive_s*, %struct.ide_cmd*)*, void (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*, %struct.ide_cmd*)*, i32 (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, i8 (%struct.hwif_s*)* }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.ide_cmd = type { %struct.ide_taskfile, %struct.ide_taskfile, %struct.anon.75, i16, i8, i32, i32, i32, i32, i32, i32, i32, %struct.scatterlist*, i32, %struct.request* }
%struct.anon.75 = type { %struct.anon.76, %struct.anon.76 }
%struct.anon.76 = type { i8, i8 }
%struct.ide_disk_ops = type { i32 (%struct.ide_drive_s*, i8*)*, i32 (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*, %struct.gendisk*)*, i32 (%struct.ide_drive_s*, %struct.gendisk*, i32)*, i32 (%struct.ide_drive_s*, %struct.request*, i64)*, i32 (%struct.ide_drive_s*, %struct.block_device*, i32, i32, i64)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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

@ide_timing = internal global [24 x %struct.ide_timing] [%struct.ide_timing { i8 70, i8 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 15 }, %struct.ide_timing { i8 69, i8 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 20 }, %struct.ide_timing { i8 68, i8 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 30 }, %struct.ide_timing { i8 67, i8 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 45 }, %struct.ide_timing { i8 66, i8 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 60 }, %struct.ide_timing { i8 65, i8 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 80 }, %struct.ide_timing { i8 64, i8 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 120 }, %struct.ide_timing { i8 36, i8 25, i16 0, i16 0, i16 0, i16 55, i16 20, i16 80, i16 0 }, %struct.ide_timing { i8 35, i8 25, i16 0, i16 0, i16 0, i16 65, i16 25, i16 100, i16 0 }, %struct.ide_timing { i8 34, i8 25, i16 0, i16 0, i16 0, i16 70, i16 25, i16 120, i16 0 }, %struct.ide_timing { i8 33, i8 45, i16 0, i16 0, i16 0, i16 80, i16 50, i16 150, i16 0 }, %struct.ide_timing { i8 32, i8 60, i16 0, i16 0, i16 0, i16 215, i16 215, i16 480, i16 0 }, %struct.ide_timing { i8 18, i8 60, i16 0, i16 0, i16 0, i16 120, i16 120, i16 240, i16 0 }, %struct.ide_timing { i8 17, i8 90, i16 0, i16 0, i16 0, i16 240, i16 240, i16 480, i16 0 }, %struct.ide_timing { i8 16, i8 120, i16 0, i16 0, i16 0, i16 480, i16 480, i16 960, i16 0 }, %struct.ide_timing { i8 14, i8 10, i16 55, i16 20, i16 80, i16 55, i16 20, i16 80, i16 0 }, %struct.ide_timing { i8 13, i8 15, i16 65, i16 25, i16 100, i16 65, i16 25, i16 100, i16 0 }, %struct.ide_timing { i8 12, i8 25, i16 70, i16 25, i16 120, i16 70, i16 25, i16 120, i16 0 }, %struct.ide_timing { i8 11, i8 30, i16 80, i16 70, i16 180, i16 80, i16 70, i16 180, i16 0 }, %struct.ide_timing { i8 10, i8 30, i16 290, i16 40, i16 330, i16 100, i16 90, i16 240, i16 0 }, %struct.ide_timing { i8 9, i8 50, i16 290, i16 93, i16 383, i16 125, i16 100, i16 383, i16 0 }, %struct.ide_timing { i8 8, i8 70, i16 290, i16 240, i16 600, i16 165, i16 150, i16 600, i16 0 }, %struct.ide_timing { i8 0, i8 120, i16 290, i16 240, i16 960, i16 290, i16 240, i16 960, i16 0 }, %struct.ide_timing { i8 -1, i8 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0 }], align 16
@__kstrtab_ide_timing_find_mode = internal constant [21 x i8] c"ide_timing_find_mode\00", section "__ksymtab_strings", align 1
@__addressable_ide_timing_find_mode79 = internal global i8* bitcast (%struct.ide_timing* (i8)* @ide_timing_find_mode to i8*), section ".discard.addressable", align 8
@__kstrtab_ide_pio_cycle_time = internal constant [19 x i8] c"ide_pio_cycle_time\00", section "__ksymtab_strings", align 1
@__addressable_ide_pio_cycle_time104 = internal global i8* bitcast (i16 (%struct.ide_drive_s*, i8)* @ide_pio_cycle_time to i8*), section ".discard.addressable", align 8
@__kstrtab_ide_timing_merge = internal constant [17 x i8] c"ide_timing_merge\00", section "__ksymtab_strings", align 1
@__addressable_ide_timing_merge142 = internal global i8* bitcast (void (%struct.ide_timing*, %struct.ide_timing*, %struct.ide_timing*, i32)* @ide_timing_merge to i8*), section ".discard.addressable", align 8
@__kstrtab_ide_timing_compute = internal constant [19 x i8] c"ide_timing_compute\00", section "__ksymtab_strings", align 1
@__addressable_ide_timing_compute211 = internal global i8* bitcast (i32 (%struct.ide_drive_s*, i8, %struct.ide_timing*, i32, i32)* @ide_timing_compute to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_ide_timing_find_mode, i32 0, i32 0), i8* bitcast (i8** @__addressable_ide_timing_find_mode79 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_ide_pio_cycle_time, i32 0, i32 0), i8* bitcast (i8** @__addressable_ide_pio_cycle_time104 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_ide_timing_merge, i32 0, i32 0), i8* bitcast (i8** @__addressable_ide_timing_merge142 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_ide_timing_compute, i32 0, i32 0), i8* bitcast (i8** @__addressable_ide_timing_compute211 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ide_timing* @ide_timing_find_mode(i8 zeroext %0) #0 {
  %2 = alloca %struct.ide_timing*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.ide_timing*, align 8
  store i8 %0, i8* %3, align 1
  store %struct.ide_timing* getelementptr inbounds ([24 x %struct.ide_timing], [24 x %struct.ide_timing]* @ide_timing, i32 0, i32 0), %struct.ide_timing** %4, align 8
  br label %5

5:                                                ; preds = %21, %1
  %6 = load %struct.ide_timing*, %struct.ide_timing** %4, align 8
  %7 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %6, i32 0, i32 0
  %8 = load i8, i8* %7, align 2
  %9 = zext i8 %8 to i32
  %10 = load i8, i8* %3, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp ne i32 %9, %11
  br i1 %12, label %13, label %24

13:                                               ; preds = %5
  %14 = load %struct.ide_timing*, %struct.ide_timing** %4, align 8
  %15 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %14, i32 0, i32 0
  %16 = load i8, i8* %15, align 2
  %17 = zext i8 %16 to i32
  %18 = icmp eq i32 %17, 255
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  store %struct.ide_timing* null, %struct.ide_timing** %2, align 8
  br label %26

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.ide_timing*, %struct.ide_timing** %4, align 8
  %23 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %22, i32 1
  store %struct.ide_timing* %23, %struct.ide_timing** %4, align 8
  br label %5

24:                                               ; preds = %5
  %25 = load %struct.ide_timing*, %struct.ide_timing** %4, align 8
  store %struct.ide_timing* %25, %struct.ide_timing** %2, align 8
  br label %26

26:                                               ; preds = %24, %19
  %27 = load %struct.ide_timing*, %struct.ide_timing** %2, align 8
  ret %struct.ide_timing* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @ide_pio_cycle_time(%struct.ide_drive_s* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.ide_drive_s*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i16*, align 8
  %6 = alloca %struct.ide_timing*, align 8
  %7 = alloca i16, align 2
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %3, align 8
  store i8 %1, i8* %4, align 1
  %8 = load %struct.ide_drive_s*, %struct.ide_drive_s** %3, align 8
  %9 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %8, i32 0, i32 5
  %10 = load i16*, i16** %9, align 8
  store i16* %10, i16** %5, align 8
  %11 = load i8, i8* %4, align 1
  %12 = zext i8 %11 to i32
  %13 = add nsw i32 8, %12
  %14 = trunc i32 %13 to i8
  %15 = call %struct.ide_timing* @ide_timing_find_mode(i8 zeroext %14)
  store %struct.ide_timing* %15, %struct.ide_timing** %6, align 8
  store i16 0, i16* %7, align 2
  %16 = load i16*, i16** %5, align 8
  %17 = getelementptr inbounds i16, i16* %16, i64 53
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = and i32 %19, 2
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %61

22:                                               ; preds = %2
  %23 = load %struct.ide_drive_s*, %struct.ide_drive_s** %3, align 8
  %24 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %23, i32 0, i32 5
  %25 = load i16*, i16** %24, align 8
  %26 = getelementptr inbounds i16, i16* %25, i64 49
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = and i32 %28, 2048
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %22
  %32 = load i16*, i16** %5, align 8
  %33 = getelementptr inbounds i16, i16* %32, i64 68
  %34 = load i16, i16* %33, align 2
  store i16 %34, i16* %7, align 2
  br label %39

35:                                               ; preds = %22
  %36 = load i16*, i16** %5, align 8
  %37 = getelementptr inbounds i16, i16* %36, i64 67
  %38 = load i16, i16* %37, align 2
  store i16 %38, i16* %7, align 2
  br label %39

39:                                               ; preds = %35, %31
  %40 = load i8, i8* %4, align 1
  %41 = zext i8 %40 to i32
  %42 = icmp slt i32 %41, 3
  br i1 %42, label %43, label %52

43:                                               ; preds = %39
  %44 = load i16, i16* %7, align 2
  %45 = zext i16 %44 to i32
  %46 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %47 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %46, i32 0, i32 7
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = icmp slt i32 %45, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %43
  store i16 0, i16* %7, align 2
  br label %52

52:                                               ; preds = %51, %43, %39
  %53 = load i8, i8* %4, align 1
  %54 = zext i8 %53 to i32
  %55 = icmp sgt i32 %54, 4
  br i1 %55, label %56, label %60

56:                                               ; preds = %52
  %57 = load i16*, i16** %5, align 8
  %58 = call zeroext i1 @ata_id_is_cfa(i16* %57)
  br i1 %58, label %59, label %60

59:                                               ; preds = %56
  store i16 0, i16* %7, align 2
  br label %60

60:                                               ; preds = %59, %56, %52
  br label %61

61:                                               ; preds = %60, %2
  %62 = load i16, i16* %7, align 2
  %63 = zext i16 %62 to i32
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %68

65:                                               ; preds = %61
  %66 = load i16, i16* %7, align 2
  %67 = zext i16 %66 to i32
  br label %73

68:                                               ; preds = %61
  %69 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %70 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %69, i32 0, i32 7
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  br label %73

73:                                               ; preds = %68, %65
  %74 = phi i32 [ %67, %65 ], [ %72, %68 ]
  %75 = trunc i32 %74 to i16
  ret i16 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ata_id_is_cfa(i16* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i16*, align 8
  store i16* %0, i16** %3, align 8
  %4 = load i16*, i16** %3, align 8
  %5 = getelementptr inbounds i16, i16* %4, i64 0
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = icmp eq i32 %7, 33930
  br i1 %8, label %15, label %9

9:                                                ; preds = %1
  %10 = load i16*, i16** %3, align 8
  %11 = getelementptr inbounds i16, i16* %10, i64 0
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i32
  %14 = icmp eq i32 %13, 33866
  br i1 %14, label %15, label %16

15:                                               ; preds = %9, %1
  store i1 true, i1* %2, align 1
  br label %23

16:                                               ; preds = %9
  %17 = load i16*, i16** %3, align 8
  %18 = getelementptr inbounds i16, i16* %17, i64 83
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = and i32 %20, 49156
  %22 = icmp eq i32 %21, 16388
  store i1 %22, i1* %2, align 1
  br label %23

23:                                               ; preds = %16, %15
  %24 = load i1, i1* %2, align 1
  ret i1 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ide_timing_merge(%struct.ide_timing* %0, %struct.ide_timing* %1, %struct.ide_timing* %2, i32 %3) #0 {
  %5 = alloca %struct.ide_timing*, align 8
  %6 = alloca %struct.ide_timing*, align 8
  %7 = alloca %struct.ide_timing*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i32, align 4
  %15 = alloca i16, align 2
  %16 = alloca i16, align 2
  %17 = alloca i32, align 4
  %18 = alloca i16, align 2
  %19 = alloca i16, align 2
  %20 = alloca i32, align 4
  %21 = alloca i16, align 2
  %22 = alloca i16, align 2
  %23 = alloca i32, align 4
  %24 = alloca i16, align 2
  %25 = alloca i16, align 2
  %26 = alloca i32, align 4
  %27 = alloca i16, align 2
  %28 = alloca i16, align 2
  %29 = alloca i32, align 4
  %30 = alloca i16, align 2
  %31 = alloca i16, align 2
  %32 = alloca i32, align 4
  store %struct.ide_timing* %0, %struct.ide_timing** %5, align 8
  store %struct.ide_timing* %1, %struct.ide_timing** %6, align 8
  store %struct.ide_timing* %2, %struct.ide_timing** %7, align 8
  store i32 %3, i32* %8, align 4
  %33 = load i32, i32* %8, align 4
  %34 = and i32 %33, 1
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %60

36:                                               ; preds = %4
  %37 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %38 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 1
  store i8 %39, i8* %9, align 1
  %40 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %41 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %40, i32 0, i32 1
  %42 = load i8, i8* %41, align 1
  store i8 %42, i8* %10, align 1
  %43 = load i8, i8* %9, align 1
  %44 = zext i8 %43 to i32
  %45 = load i8, i8* %10, align 1
  %46 = zext i8 %45 to i32
  %47 = icmp sgt i32 %44, %46
  br i1 %47, label %48, label %51

48:                                               ; preds = %36
  %49 = load i8, i8* %9, align 1
  %50 = zext i8 %49 to i32
  br label %54

51:                                               ; preds = %36
  %52 = load i8, i8* %10, align 1
  %53 = zext i8 %52 to i32
  br label %54

54:                                               ; preds = %51, %48
  %55 = phi i32 [ %50, %48 ], [ %53, %51 ]
  store i32 %55, i32* %11, align 4
  %56 = load i32, i32* %11, align 4
  %57 = trunc i32 %56 to i8
  %58 = load %struct.ide_timing*, %struct.ide_timing** %7, align 8
  %59 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %58, i32 0, i32 1
  store i8 %57, i8* %59, align 1
  br label %60

60:                                               ; preds = %54, %4
  %61 = load i32, i32* %8, align 4
  %62 = and i32 %61, 2
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %88

64:                                               ; preds = %60
  %65 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %66 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %65, i32 0, i32 2
  %67 = load i16, i16* %66, align 2
  store i16 %67, i16* %12, align 2
  %68 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %69 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %68, i32 0, i32 2
  %70 = load i16, i16* %69, align 2
  store i16 %70, i16* %13, align 2
  %71 = load i16, i16* %12, align 2
  %72 = zext i16 %71 to i32
  %73 = load i16, i16* %13, align 2
  %74 = zext i16 %73 to i32
  %75 = icmp sgt i32 %72, %74
  br i1 %75, label %76, label %79

76:                                               ; preds = %64
  %77 = load i16, i16* %12, align 2
  %78 = zext i16 %77 to i32
  br label %82

79:                                               ; preds = %64
  %80 = load i16, i16* %13, align 2
  %81 = zext i16 %80 to i32
  br label %82

82:                                               ; preds = %79, %76
  %83 = phi i32 [ %78, %76 ], [ %81, %79 ]
  store i32 %83, i32* %14, align 4
  %84 = load i32, i32* %14, align 4
  %85 = trunc i32 %84 to i16
  %86 = load %struct.ide_timing*, %struct.ide_timing** %7, align 8
  %87 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %86, i32 0, i32 2
  store i16 %85, i16* %87, align 2
  br label %88

88:                                               ; preds = %82, %60
  %89 = load i32, i32* %8, align 4
  %90 = and i32 %89, 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %116

92:                                               ; preds = %88
  %93 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %94 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %93, i32 0, i32 3
  %95 = load i16, i16* %94, align 2
  store i16 %95, i16* %15, align 2
  %96 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %97 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %96, i32 0, i32 3
  %98 = load i16, i16* %97, align 2
  store i16 %98, i16* %16, align 2
  %99 = load i16, i16* %15, align 2
  %100 = zext i16 %99 to i32
  %101 = load i16, i16* %16, align 2
  %102 = zext i16 %101 to i32
  %103 = icmp sgt i32 %100, %102
  br i1 %103, label %104, label %107

104:                                              ; preds = %92
  %105 = load i16, i16* %15, align 2
  %106 = zext i16 %105 to i32
  br label %110

107:                                              ; preds = %92
  %108 = load i16, i16* %16, align 2
  %109 = zext i16 %108 to i32
  br label %110

110:                                              ; preds = %107, %104
  %111 = phi i32 [ %106, %104 ], [ %109, %107 ]
  store i32 %111, i32* %17, align 4
  %112 = load i32, i32* %17, align 4
  %113 = trunc i32 %112 to i16
  %114 = load %struct.ide_timing*, %struct.ide_timing** %7, align 8
  %115 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %114, i32 0, i32 3
  store i16 %113, i16* %115, align 2
  br label %116

116:                                              ; preds = %110, %88
  %117 = load i32, i32* %8, align 4
  %118 = and i32 %117, 8
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %144

120:                                              ; preds = %116
  %121 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %122 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %121, i32 0, i32 4
  %123 = load i16, i16* %122, align 2
  store i16 %123, i16* %18, align 2
  %124 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %125 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %124, i32 0, i32 4
  %126 = load i16, i16* %125, align 2
  store i16 %126, i16* %19, align 2
  %127 = load i16, i16* %18, align 2
  %128 = zext i16 %127 to i32
  %129 = load i16, i16* %19, align 2
  %130 = zext i16 %129 to i32
  %131 = icmp sgt i32 %128, %130
  br i1 %131, label %132, label %135

132:                                              ; preds = %120
  %133 = load i16, i16* %18, align 2
  %134 = zext i16 %133 to i32
  br label %138

135:                                              ; preds = %120
  %136 = load i16, i16* %19, align 2
  %137 = zext i16 %136 to i32
  br label %138

138:                                              ; preds = %135, %132
  %139 = phi i32 [ %134, %132 ], [ %137, %135 ]
  store i32 %139, i32* %20, align 4
  %140 = load i32, i32* %20, align 4
  %141 = trunc i32 %140 to i16
  %142 = load %struct.ide_timing*, %struct.ide_timing** %7, align 8
  %143 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %142, i32 0, i32 4
  store i16 %141, i16* %143, align 2
  br label %144

144:                                              ; preds = %138, %116
  %145 = load i32, i32* %8, align 4
  %146 = and i32 %145, 16
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %172

148:                                              ; preds = %144
  %149 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %150 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %149, i32 0, i32 5
  %151 = load i16, i16* %150, align 2
  store i16 %151, i16* %21, align 2
  %152 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %153 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %152, i32 0, i32 5
  %154 = load i16, i16* %153, align 2
  store i16 %154, i16* %22, align 2
  %155 = load i16, i16* %21, align 2
  %156 = zext i16 %155 to i32
  %157 = load i16, i16* %22, align 2
  %158 = zext i16 %157 to i32
  %159 = icmp sgt i32 %156, %158
  br i1 %159, label %160, label %163

160:                                              ; preds = %148
  %161 = load i16, i16* %21, align 2
  %162 = zext i16 %161 to i32
  br label %166

163:                                              ; preds = %148
  %164 = load i16, i16* %22, align 2
  %165 = zext i16 %164 to i32
  br label %166

166:                                              ; preds = %163, %160
  %167 = phi i32 [ %162, %160 ], [ %165, %163 ]
  store i32 %167, i32* %23, align 4
  %168 = load i32, i32* %23, align 4
  %169 = trunc i32 %168 to i16
  %170 = load %struct.ide_timing*, %struct.ide_timing** %7, align 8
  %171 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %170, i32 0, i32 5
  store i16 %169, i16* %171, align 2
  br label %172

172:                                              ; preds = %166, %144
  %173 = load i32, i32* %8, align 4
  %174 = and i32 %173, 32
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %200

176:                                              ; preds = %172
  %177 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %178 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %177, i32 0, i32 6
  %179 = load i16, i16* %178, align 2
  store i16 %179, i16* %24, align 2
  %180 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %181 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %180, i32 0, i32 6
  %182 = load i16, i16* %181, align 2
  store i16 %182, i16* %25, align 2
  %183 = load i16, i16* %24, align 2
  %184 = zext i16 %183 to i32
  %185 = load i16, i16* %25, align 2
  %186 = zext i16 %185 to i32
  %187 = icmp sgt i32 %184, %186
  br i1 %187, label %188, label %191

188:                                              ; preds = %176
  %189 = load i16, i16* %24, align 2
  %190 = zext i16 %189 to i32
  br label %194

191:                                              ; preds = %176
  %192 = load i16, i16* %25, align 2
  %193 = zext i16 %192 to i32
  br label %194

194:                                              ; preds = %191, %188
  %195 = phi i32 [ %190, %188 ], [ %193, %191 ]
  store i32 %195, i32* %26, align 4
  %196 = load i32, i32* %26, align 4
  %197 = trunc i32 %196 to i16
  %198 = load %struct.ide_timing*, %struct.ide_timing** %7, align 8
  %199 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %198, i32 0, i32 6
  store i16 %197, i16* %199, align 2
  br label %200

200:                                              ; preds = %194, %172
  %201 = load i32, i32* %8, align 4
  %202 = and i32 %201, 64
  %203 = icmp ne i32 %202, 0
  br i1 %203, label %204, label %228

204:                                              ; preds = %200
  %205 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %206 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %205, i32 0, i32 7
  %207 = load i16, i16* %206, align 2
  store i16 %207, i16* %27, align 2
  %208 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %209 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %208, i32 0, i32 7
  %210 = load i16, i16* %209, align 2
  store i16 %210, i16* %28, align 2
  %211 = load i16, i16* %27, align 2
  %212 = zext i16 %211 to i32
  %213 = load i16, i16* %28, align 2
  %214 = zext i16 %213 to i32
  %215 = icmp sgt i32 %212, %214
  br i1 %215, label %216, label %219

216:                                              ; preds = %204
  %217 = load i16, i16* %27, align 2
  %218 = zext i16 %217 to i32
  br label %222

219:                                              ; preds = %204
  %220 = load i16, i16* %28, align 2
  %221 = zext i16 %220 to i32
  br label %222

222:                                              ; preds = %219, %216
  %223 = phi i32 [ %218, %216 ], [ %221, %219 ]
  store i32 %223, i32* %29, align 4
  %224 = load i32, i32* %29, align 4
  %225 = trunc i32 %224 to i16
  %226 = load %struct.ide_timing*, %struct.ide_timing** %7, align 8
  %227 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %226, i32 0, i32 7
  store i16 %225, i16* %227, align 2
  br label %228

228:                                              ; preds = %222, %200
  %229 = load i32, i32* %8, align 4
  %230 = and i32 %229, 128
  %231 = icmp ne i32 %230, 0
  br i1 %231, label %232, label %256

232:                                              ; preds = %228
  %233 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %234 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %233, i32 0, i32 8
  %235 = load i16, i16* %234, align 2
  store i16 %235, i16* %30, align 2
  %236 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %237 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %236, i32 0, i32 8
  %238 = load i16, i16* %237, align 2
  store i16 %238, i16* %31, align 2
  %239 = load i16, i16* %30, align 2
  %240 = zext i16 %239 to i32
  %241 = load i16, i16* %31, align 2
  %242 = zext i16 %241 to i32
  %243 = icmp sgt i32 %240, %242
  br i1 %243, label %244, label %247

244:                                              ; preds = %232
  %245 = load i16, i16* %30, align 2
  %246 = zext i16 %245 to i32
  br label %250

247:                                              ; preds = %232
  %248 = load i16, i16* %31, align 2
  %249 = zext i16 %248 to i32
  br label %250

250:                                              ; preds = %247, %244
  %251 = phi i32 [ %246, %244 ], [ %249, %247 ]
  store i32 %251, i32* %32, align 4
  %252 = load i32, i32* %32, align 4
  %253 = trunc i32 %252 to i16
  %254 = load %struct.ide_timing*, %struct.ide_timing** %7, align 8
  %255 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %254, i32 0, i32 8
  store i16 %253, i16* %255, align 2
  br label %256

256:                                              ; preds = %250, %228
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ide_timing_compute(%struct.ide_drive_s* %0, i8 zeroext %1, %struct.ide_timing* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.ide_drive_s*, align 8
  %8 = alloca i8, align 1
  %9 = alloca %struct.ide_timing*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i16*, align 8
  %13 = alloca %struct.ide_timing*, align 8
  %14 = alloca %struct.ide_timing, align 2
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %7, align 8
  store i8 %1, i8* %8, align 1
  store %struct.ide_timing* %2, %struct.ide_timing** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %15 = load %struct.ide_drive_s*, %struct.ide_drive_s** %7, align 8
  %16 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %15, i32 0, i32 5
  %17 = load i16*, i16** %16, align 8
  store i16* %17, i16** %12, align 8
  %18 = load i8, i8* %8, align 1
  %19 = call %struct.ide_timing* @ide_timing_find_mode(i8 zeroext %18)
  store %struct.ide_timing* %19, %struct.ide_timing** %13, align 8
  %20 = load %struct.ide_timing*, %struct.ide_timing** %13, align 8
  %21 = icmp eq %struct.ide_timing* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %206

23:                                               ; preds = %5
  %24 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %25 = load %struct.ide_timing*, %struct.ide_timing** %13, align 8
  %26 = bitcast %struct.ide_timing* %24 to i8*
  %27 = bitcast %struct.ide_timing* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %26, i8* align 2 %27, i64 16, i1 false)
  %28 = load i16*, i16** %12, align 8
  %29 = getelementptr inbounds i16, i16* %28, i64 53
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = and i32 %31, 2
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %89

34:                                               ; preds = %23
  %35 = bitcast %struct.ide_timing* %14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %35, i8 0, i64 16, i1 false)
  %36 = load i8, i8* %8, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp sge i32 %37, 8
  br i1 %38, label %39, label %72

39:                                               ; preds = %34
  %40 = load i8, i8* %8, align 1
  %41 = zext i8 %40 to i32
  %42 = icmp slt i32 %41, 16
  br i1 %42, label %43, label %72

43:                                               ; preds = %39
  %44 = load i8, i8* %8, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp sle i32 %45, 10
  br i1 %46, label %47, label %53

47:                                               ; preds = %43
  %48 = load i16*, i16** %12, align 8
  %49 = getelementptr inbounds i16, i16* %48, i64 67
  %50 = load i16, i16* %49, align 2
  %51 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %14, i32 0, i32 4
  store i16 %50, i16* %51, align 2
  %52 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %14, i32 0, i32 7
  store i16 %50, i16* %52, align 2
  br label %71

53:                                               ; preds = %43
  %54 = load i8, i8* %8, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp sle i32 %55, 12
  br i1 %56, label %64, label %57

57:                                               ; preds = %53
  %58 = load i8, i8* %8, align 1
  %59 = zext i8 %58 to i32
  %60 = icmp eq i32 %59, 13
  br i1 %60, label %61, label %70

61:                                               ; preds = %57
  %62 = load i16*, i16** %12, align 8
  %63 = call zeroext i1 @ata_id_is_cfa(i16* %62)
  br i1 %63, label %70, label %64

64:                                               ; preds = %61, %53
  %65 = load i16*, i16** %12, align 8
  %66 = getelementptr inbounds i16, i16* %65, i64 68
  %67 = load i16, i16* %66, align 2
  %68 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %14, i32 0, i32 4
  store i16 %67, i16* %68, align 2
  %69 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %14, i32 0, i32 7
  store i16 %67, i16* %69, align 2
  br label %70

70:                                               ; preds = %64, %61, %57
  br label %71

71:                                               ; preds = %70, %47
  br label %86

72:                                               ; preds = %39, %34
  %73 = load i8, i8* %8, align 1
  %74 = zext i8 %73 to i32
  %75 = icmp sge i32 %74, 32
  br i1 %75, label %76, label %85

76:                                               ; preds = %72
  %77 = load i8, i8* %8, align 1
  %78 = zext i8 %77 to i32
  %79 = icmp sle i32 %78, 34
  br i1 %79, label %80, label %85

80:                                               ; preds = %76
  %81 = load i16*, i16** %12, align 8
  %82 = getelementptr inbounds i16, i16* %81, i64 65
  %83 = load i16, i16* %82, align 2
  %84 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %14, i32 0, i32 7
  store i16 %83, i16* %84, align 2
  br label %85

85:                                               ; preds = %80, %76, %72
  br label %86

86:                                               ; preds = %85, %71
  %87 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %88 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  call void @ide_timing_merge(%struct.ide_timing* %14, %struct.ide_timing* %87, %struct.ide_timing* %88, i32 72)
  br label %89

89:                                               ; preds = %86, %23
  %90 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %91 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %92 = load i32, i32* %10, align 4
  %93 = load i32, i32* %11, align 4
  call void @ide_timing_quantize(%struct.ide_timing* %90, %struct.ide_timing* %91, i32 %92, i32 %93)
  %94 = load i8, i8* %8, align 1
  %95 = zext i8 %94 to i32
  %96 = icmp sge i32 %95, 16
  br i1 %96, label %97, label %107

97:                                               ; preds = %89
  %98 = load %struct.ide_drive_s*, %struct.ide_drive_s** %7, align 8
  %99 = load %struct.ide_drive_s*, %struct.ide_drive_s** %7, align 8
  %100 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %99, i32 0, i32 19
  %101 = load i8, i8* %100, align 8
  %102 = load i32, i32* %10, align 4
  %103 = load i32, i32* %11, align 4
  %104 = call i32 @ide_timing_compute(%struct.ide_drive_s* %98, i8 zeroext %101, %struct.ide_timing* %14, i32 %102, i32 %103)
  %105 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %106 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  call void @ide_timing_merge(%struct.ide_timing* %14, %struct.ide_timing* %105, %struct.ide_timing* %106, i32 255)
  br label %107

107:                                              ; preds = %97, %89
  %108 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %109 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %108, i32 0, i32 2
  %110 = load i16, i16* %109, align 2
  %111 = zext i16 %110 to i32
  %112 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %113 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %112, i32 0, i32 3
  %114 = load i16, i16* %113, align 2
  %115 = zext i16 %114 to i32
  %116 = add nsw i32 %111, %115
  %117 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %118 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %117, i32 0, i32 4
  %119 = load i16, i16* %118, align 2
  %120 = zext i16 %119 to i32
  %121 = icmp slt i32 %116, %120
  br i1 %121, label %122, label %156

122:                                              ; preds = %107
  %123 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %124 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %123, i32 0, i32 4
  %125 = load i16, i16* %124, align 2
  %126 = zext i16 %125 to i32
  %127 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %128 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %127, i32 0, i32 2
  %129 = load i16, i16* %128, align 2
  %130 = zext i16 %129 to i32
  %131 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %132 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %131, i32 0, i32 3
  %133 = load i16, i16* %132, align 2
  %134 = zext i16 %133 to i32
  %135 = add nsw i32 %130, %134
  %136 = sub nsw i32 %126, %135
  %137 = sdiv i32 %136, 2
  %138 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %139 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %138, i32 0, i32 2
  %140 = load i16, i16* %139, align 2
  %141 = zext i16 %140 to i32
  %142 = add nsw i32 %141, %137
  %143 = trunc i32 %142 to i16
  store i16 %143, i16* %139, align 2
  %144 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %145 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %144, i32 0, i32 4
  %146 = load i16, i16* %145, align 2
  %147 = zext i16 %146 to i32
  %148 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %149 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %148, i32 0, i32 2
  %150 = load i16, i16* %149, align 2
  %151 = zext i16 %150 to i32
  %152 = sub nsw i32 %147, %151
  %153 = trunc i32 %152 to i16
  %154 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %155 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %154, i32 0, i32 3
  store i16 %153, i16* %155, align 2
  br label %156

156:                                              ; preds = %122, %107
  %157 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %158 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %157, i32 0, i32 5
  %159 = load i16, i16* %158, align 2
  %160 = zext i16 %159 to i32
  %161 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %162 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %161, i32 0, i32 6
  %163 = load i16, i16* %162, align 2
  %164 = zext i16 %163 to i32
  %165 = add nsw i32 %160, %164
  %166 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %167 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %166, i32 0, i32 7
  %168 = load i16, i16* %167, align 2
  %169 = zext i16 %168 to i32
  %170 = icmp slt i32 %165, %169
  br i1 %170, label %171, label %205

171:                                              ; preds = %156
  %172 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %173 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %172, i32 0, i32 7
  %174 = load i16, i16* %173, align 2
  %175 = zext i16 %174 to i32
  %176 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %177 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %176, i32 0, i32 5
  %178 = load i16, i16* %177, align 2
  %179 = zext i16 %178 to i32
  %180 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %181 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %180, i32 0, i32 6
  %182 = load i16, i16* %181, align 2
  %183 = zext i16 %182 to i32
  %184 = add nsw i32 %179, %183
  %185 = sub nsw i32 %175, %184
  %186 = sdiv i32 %185, 2
  %187 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %188 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %187, i32 0, i32 5
  %189 = load i16, i16* %188, align 2
  %190 = zext i16 %189 to i32
  %191 = add nsw i32 %190, %186
  %192 = trunc i32 %191 to i16
  store i16 %192, i16* %188, align 2
  %193 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %194 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %193, i32 0, i32 7
  %195 = load i16, i16* %194, align 2
  %196 = zext i16 %195 to i32
  %197 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %198 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %197, i32 0, i32 5
  %199 = load i16, i16* %198, align 2
  %200 = zext i16 %199 to i32
  %201 = sub nsw i32 %196, %200
  %202 = trunc i32 %201 to i16
  %203 = load %struct.ide_timing*, %struct.ide_timing** %9, align 8
  %204 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %203, i32 0, i32 6
  store i16 %202, i16* %204, align 2
  br label %205

205:                                              ; preds = %171, %156
  store i32 0, i32* %6, align 4
  br label %206

206:                                              ; preds = %205, %22
  %207 = load i32, i32* %6, align 4
  ret i32 %207
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ide_timing_quantize(%struct.ide_timing* %0, %struct.ide_timing* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.ide_timing*, align 8
  %6 = alloca %struct.ide_timing*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.ide_timing* %0, %struct.ide_timing** %5, align 8
  store %struct.ide_timing* %1, %struct.ide_timing** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %10 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %9, i32 0, i32 1
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %24

14:                                               ; preds = %4
  %15 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %16 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %15, i32 0, i32 1
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = mul nsw i32 %18, 1000
  %20 = sub nsw i32 %19, 1
  %21 = load i32, i32* %7, align 4
  %22 = sdiv i32 %20, %21
  %23 = add nsw i32 %22, 1
  br label %25

24:                                               ; preds = %4
  br label %25

25:                                               ; preds = %24, %14
  %26 = phi i32 [ %23, %14 ], [ 0, %24 ]
  %27 = trunc i32 %26 to i8
  %28 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %29 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %28, i32 0, i32 1
  store i8 %27, i8* %29, align 1
  %30 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %31 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %30, i32 0, i32 2
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %45

35:                                               ; preds = %25
  %36 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %37 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %36, i32 0, i32 2
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = mul nsw i32 %39, 1000
  %41 = sub nsw i32 %40, 1
  %42 = load i32, i32* %7, align 4
  %43 = sdiv i32 %41, %42
  %44 = add nsw i32 %43, 1
  br label %46

45:                                               ; preds = %25
  br label %46

46:                                               ; preds = %45, %35
  %47 = phi i32 [ %44, %35 ], [ 0, %45 ]
  %48 = trunc i32 %47 to i16
  %49 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %50 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %49, i32 0, i32 2
  store i16 %48, i16* %50, align 2
  %51 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %52 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %51, i32 0, i32 3
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %66

56:                                               ; preds = %46
  %57 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %58 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %57, i32 0, i32 3
  %59 = load i16, i16* %58, align 2
  %60 = zext i16 %59 to i32
  %61 = mul nsw i32 %60, 1000
  %62 = sub nsw i32 %61, 1
  %63 = load i32, i32* %7, align 4
  %64 = sdiv i32 %62, %63
  %65 = add nsw i32 %64, 1
  br label %67

66:                                               ; preds = %46
  br label %67

67:                                               ; preds = %66, %56
  %68 = phi i32 [ %65, %56 ], [ 0, %66 ]
  %69 = trunc i32 %68 to i16
  %70 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %71 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %70, i32 0, i32 3
  store i16 %69, i16* %71, align 2
  %72 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %73 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %72, i32 0, i32 4
  %74 = load i16, i16* %73, align 2
  %75 = zext i16 %74 to i32
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %87

77:                                               ; preds = %67
  %78 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %79 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %78, i32 0, i32 4
  %80 = load i16, i16* %79, align 2
  %81 = zext i16 %80 to i32
  %82 = mul nsw i32 %81, 1000
  %83 = sub nsw i32 %82, 1
  %84 = load i32, i32* %7, align 4
  %85 = sdiv i32 %83, %84
  %86 = add nsw i32 %85, 1
  br label %88

87:                                               ; preds = %67
  br label %88

88:                                               ; preds = %87, %77
  %89 = phi i32 [ %86, %77 ], [ 0, %87 ]
  %90 = trunc i32 %89 to i16
  %91 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %92 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %91, i32 0, i32 4
  store i16 %90, i16* %92, align 2
  %93 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %94 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %93, i32 0, i32 5
  %95 = load i16, i16* %94, align 2
  %96 = zext i16 %95 to i32
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %108

98:                                               ; preds = %88
  %99 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %100 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %99, i32 0, i32 5
  %101 = load i16, i16* %100, align 2
  %102 = zext i16 %101 to i32
  %103 = mul nsw i32 %102, 1000
  %104 = sub nsw i32 %103, 1
  %105 = load i32, i32* %7, align 4
  %106 = sdiv i32 %104, %105
  %107 = add nsw i32 %106, 1
  br label %109

108:                                              ; preds = %88
  br label %109

109:                                              ; preds = %108, %98
  %110 = phi i32 [ %107, %98 ], [ 0, %108 ]
  %111 = trunc i32 %110 to i16
  %112 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %113 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %112, i32 0, i32 5
  store i16 %111, i16* %113, align 2
  %114 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %115 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %114, i32 0, i32 6
  %116 = load i16, i16* %115, align 2
  %117 = zext i16 %116 to i32
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %129

119:                                              ; preds = %109
  %120 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %121 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %120, i32 0, i32 6
  %122 = load i16, i16* %121, align 2
  %123 = zext i16 %122 to i32
  %124 = mul nsw i32 %123, 1000
  %125 = sub nsw i32 %124, 1
  %126 = load i32, i32* %7, align 4
  %127 = sdiv i32 %125, %126
  %128 = add nsw i32 %127, 1
  br label %130

129:                                              ; preds = %109
  br label %130

130:                                              ; preds = %129, %119
  %131 = phi i32 [ %128, %119 ], [ 0, %129 ]
  %132 = trunc i32 %131 to i16
  %133 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %134 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %133, i32 0, i32 6
  store i16 %132, i16* %134, align 2
  %135 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %136 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %135, i32 0, i32 7
  %137 = load i16, i16* %136, align 2
  %138 = zext i16 %137 to i32
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %150

140:                                              ; preds = %130
  %141 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %142 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %141, i32 0, i32 7
  %143 = load i16, i16* %142, align 2
  %144 = zext i16 %143 to i32
  %145 = mul nsw i32 %144, 1000
  %146 = sub nsw i32 %145, 1
  %147 = load i32, i32* %7, align 4
  %148 = sdiv i32 %146, %147
  %149 = add nsw i32 %148, 1
  br label %151

150:                                              ; preds = %130
  br label %151

151:                                              ; preds = %150, %140
  %152 = phi i32 [ %149, %140 ], [ 0, %150 ]
  %153 = trunc i32 %152 to i16
  %154 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %155 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %154, i32 0, i32 7
  store i16 %153, i16* %155, align 2
  %156 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %157 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %156, i32 0, i32 8
  %158 = load i16, i16* %157, align 2
  %159 = zext i16 %158 to i32
  %160 = icmp ne i32 %159, 0
  br i1 %160, label %161, label %171

161:                                              ; preds = %151
  %162 = load %struct.ide_timing*, %struct.ide_timing** %5, align 8
  %163 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %162, i32 0, i32 8
  %164 = load i16, i16* %163, align 2
  %165 = zext i16 %164 to i32
  %166 = mul nsw i32 %165, 1000
  %167 = sub nsw i32 %166, 1
  %168 = load i32, i32* %8, align 4
  %169 = sdiv i32 %167, %168
  %170 = add nsw i32 %169, 1
  br label %172

171:                                              ; preds = %151
  br label %172

172:                                              ; preds = %171, %161
  %173 = phi i32 [ %170, %161 ], [ 0, %171 ]
  %174 = trunc i32 %173 to i16
  %175 = load %struct.ide_timing*, %struct.ide_timing** %6, align 8
  %176 = getelementptr inbounds %struct.ide_timing, %struct.ide_timing* %175, i32 0, i32 8
  store i16 %174, i16* %176, align 2
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
