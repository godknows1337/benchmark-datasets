; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6329.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/pci/emu10k1/irq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_emu10k1 = type { i32, i64, i8, %struct.snd_emu_chip_details*, i32, i32, i32, i16, i32, i32, i32, i64, i8, i32, i32, %struct.snd_dma_buffer, %struct.snd_dma_buffer, %struct.snd_dma_device, %struct.snd_dma_buffer, %struct.snd_util_memhdr*, %struct.list_head, %struct.list_head, i8**, i64*, %struct.spinlock, [3 x i32], i32, [4 x [2 x i8]], %struct.snd_emu10k1_fx8010, i32, %struct.snd_ac97*, %struct.pci_dev*, %struct.snd_card*, %struct.snd_pcm*, %struct.snd_pcm*, %struct.snd_pcm*, %struct.snd_pcm*, %struct.snd_pcm*, %struct.spinlock, i8*, i32 (%struct.snd_emu10k1*)*, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, [64 x %struct.snd_emu10k1_voice], [4 x %struct.snd_emu10k1_voice], %struct.snd_emu10k1_voice, i32, i32, i32, %struct.snd_emu1010, [32 x %struct.snd_emu10k1_pcm_mixer], [16 x %struct.snd_emu10k1_pcm_mixer], %struct.snd_kcontrol*, %struct.snd_kcontrol*, %struct.snd_kcontrol*, %struct.snd_kcontrol*, %struct.snd_kcontrol*, %struct.snd_kcontrol*, void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*)*, %struct.snd_pcm_substream*, %struct.snd_pcm_substream*, %struct.snd_pcm_substream*, %struct.snd_pcm_substream*, %struct.snd_timer*, %struct.snd_emu10k1_midi, %struct.snd_emu10k1_midi, [2 x i32], i32, %struct.firmware*, %struct.firmware*, i32*, i32*, i32*, i32*, i32*, i32*, i32, i32, i8 }
%struct.snd_emu_chip_details = type { i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8*, i8*, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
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
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.47 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.82, [0 x i64] }
%struct.anon.82 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.30, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.33, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.36 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i64, i64 }
%union.anon.36 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.76, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.77, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.78, %union.anon.80, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.76 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.77 = type { i64 }
%union.anon.78 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.80 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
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
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_util_memhdr = type { i32, %struct.list_head, i32, i32, i32, %struct.mutex }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.snd_emu10k1_fx8010 = type { i16, i16, i16, i16, i32, %struct.snd_dma_buffer, i32, [128 x i8], i32, i32, %struct.list_head, %struct.mutex, [8 x %struct.snd_emu10k1_fx8010_pcm], %struct.spinlock, %struct.snd_emu10k1_fx8010_irq* }
%struct.snd_emu10k1_fx8010_pcm = type { i8, i32, i32, i32, i16, i16, i16, i16, i16, i16, [32 x i8], %struct.snd_pcm_indirect, i32, i32, %struct.snd_emu10k1_fx8010_irq }
%struct.snd_pcm_indirect = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.snd_emu10k1_fx8010_irq = type { %struct.snd_emu10k1_fx8010_irq*, void (%struct.snd_emu10k1*, i8*)*, i16, i8* }
%struct.snd_ac97 = type { %struct.snd_ac97_build_ops*, i8*, void (%struct.snd_ac97*)*, %struct.snd_ac97_bus*, %struct.pci_dev*, %struct.snd_info_entry*, %struct.snd_info_entry*, i16, i16, %struct.mutex, %struct.mutex, i16, i16, i32, i16, i16, i16, %struct.snd_ac97_res_table*, i32, i32, [6 x i32], i32, [128 x i16], [2 x i64], %union.anon.63, i8, i8, i32, %struct.delayed_work, %struct.device, %struct.snd_ac97_gpio_priv*, [2 x %struct.snd_pcm_chmap*] }
%struct.snd_ac97_build_ops = type { i32 (%struct.snd_ac97*)*, i32 (%struct.snd_ac97*)*, i32 (%struct.snd_ac97*)*, i32 (%struct.snd_ac97*)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)* }
%struct.snd_ac97_bus = type { %struct.snd_ac97_bus_ops*, i8*, void (%struct.snd_ac97_bus*)*, %struct.snd_card*, i16, i8, i32, %struct.spinlock, [2 x [4 x i16]], i16, %struct.ac97_pcm*, [4 x %struct.snd_ac97*], %struct.snd_info_entry* }
%struct.snd_ac97_bus_ops = type { void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*, i16, i16)*, i16 (%struct.snd_ac97*, i16)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)* }
%struct.ac97_pcm = type { %struct.snd_ac97_bus*, i8, i16, i16, i32, [2 x %struct.anon.62], i64 }
%struct.anon.62 = type { i16, [4 x i16], [4 x i8], [4 x %struct.snd_ac97*] }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.61, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.61 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.snd_ac97_res_table = type { i16, i16 }
%union.anon.63 = type { i32, [28 x i8] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_ac97_gpio_priv = type opaque
%struct.snd_pcm_chmap = type { %struct.snd_pcm*, i32, %struct.snd_kcontrol*, %struct.snd_pcm_chmap_elem*, i32, i32, i8* }
%struct.snd_pcm_chmap_elem = type { i8, [15 x i8] }
%struct.pci_dev = type opaque
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_pcm_oss = type { i32, i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.snd_emu10k1_voice = type { %struct.snd_emu10k1*, i32, i8, void (%struct.snd_emu10k1*, %struct.snd_emu10k1_voice*)*, %struct.snd_emu10k1_pcm* }
%struct.snd_emu10k1_pcm = type { %struct.snd_emu10k1*, i32, %struct.snd_pcm_substream*, [16 x %struct.snd_emu10k1_voice*], %struct.snd_emu10k1_voice*, i16, i16, %struct.snd_util_memblk*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_util_memblk = type { i32, i32, %struct.list_head }
%struct.snd_emu1010 = type { [64 x i32], [64 x i32], i32, i32, i32, i32, i32, %struct.delayed_work, i32 }
%struct.snd_emu10k1_pcm_mixer = type { [3 x [8 x i8]], [3 x [8 x i8]], [3 x i16], %struct.snd_emu10k1_pcm* }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.75, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.65, %union.anon.69, [56 x i8] }
%union.anon.65 = type { %struct.anon.68, [40 x i8] }
%struct.anon.68 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.69 = type { i16* }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.70, %struct.timespec, [112 x i8] }
%union.anon.70 = type { %union.anon.71 }
%union.anon.71 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.75 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_hw_params = type { i32, [3 x %struct.snd_mask], [5 x %struct.snd_mask], [12 x %struct.snd_interval], [9 x %struct.snd_interval], i32, i32, i32, i32, i32, i32, i64, [64 x i8] }
%struct.snd_mask = type { [8 x i32] }
%struct.snd_interval = type { i32, i32, i8 }
%struct.snd_pcm_audio_tstamp_config = type { i8, [3 x i8] }
%struct.snd_pcm_audio_tstamp_report = type { i8, i32 }
%struct.snd_pcm_runtime = type { %struct.snd_pcm_substream*, %struct.timespec, i8, i32, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32, i32, i8, i32, i32, i64, i64, i64, i64, i64, i64, i64, %union.snd_pcm_sync_id, %struct.snd_pcm_mmap_status*, %struct.snd_pcm_mmap_control*, i64, %struct.wait_queue_head, %struct.wait_queue_head, %struct.fasync_struct*, i8*, void (%struct.snd_pcm_runtime*)*, %struct.snd_pcm_hardware, %struct.snd_pcm_hw_constraints, i32, i32, i8*, i64, i64, %struct.snd_dma_buffer*, %struct.snd_pcm_audio_tstamp_config, %struct.snd_pcm_audio_tstamp_report, %struct.timespec, %struct.snd_pcm_oss_runtime }
%union.snd_pcm_sync_id = type { [4 x i32] }
%struct.snd_pcm_mmap_status = type { i32, i32, i64, %struct.timespec, i32, %struct.timespec }
%struct.snd_pcm_mmap_control = type { i64, i64 }
%struct.snd_pcm_hardware = type { i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i32, i32, i64 }
%struct.snd_pcm_hw_constraints = type { [3 x %struct.snd_mask], [12 x %struct.snd_interval], i32, i32, %struct.snd_pcm_hw_rule* }
%struct.snd_pcm_hw_rule = type { i32, i32, [4 x i32], i32 (%struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_rule*)*, i8* }
%struct.snd_pcm_oss_runtime = type { i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, i64, i64, i8*, i64, %struct.mutex, %struct.atomic_t, %struct.snd_pcm_plugin*, %struct.snd_pcm_plugin*, i32 }
%struct.snd_pcm_plugin = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.snd_timer = type { i32, %struct.snd_card*, %struct.module*, i32, i32, [64 x i8], [80 x i8], i32, i32, i64, i8*, void (%struct.snd_timer*)*, %struct.snd_timer_hardware, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.tasklet_struct, i32, i32 }
%struct.snd_timer_hardware = type { i32, i64, i64, i64, i64, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i64 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*, i64, i64)*, i32 (%struct.snd_timer*, i64*, i64*)* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.snd_emu10k1_midi = type { %struct.snd_emu10k1*, %struct.snd_rawmidi*, %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream*, i32, %struct.spinlock, %struct.spinlock, %struct.spinlock, i32, i32, i32, i32, i32, void (%struct.snd_emu10k1*, i32)* }
%struct.snd_rawmidi = type { %struct.snd_card*, %struct.list_head, i32, i32, [64 x i8], [80 x i8], i32, %struct.snd_rawmidi_global_ops*, [2 x %struct.snd_rawmidi_str], i8*, void (%struct.snd_rawmidi*)*, %struct.mutex, %struct.wait_queue_head, %struct.device, %struct.snd_info_entry*, %struct.snd_seq_device* }
%struct.snd_rawmidi_global_ops = type { i32 (%struct.snd_rawmidi*)*, i32 (%struct.snd_rawmidi*)*, void (%struct.snd_rawmidi*, i32, %struct.snd_seq_port_info*)* }
%struct.snd_seq_port_info = type opaque
%struct.snd_rawmidi_str = type { i32, i32, %struct.list_head }
%struct.snd_seq_device = type { %struct.snd_card*, i32, i8*, [80 x i8], i32, i8*, i8*, void (%struct.snd_seq_device*)*, %struct.device }
%struct.snd_rawmidi_substream = type { %struct.list_head, i32, i32, i8, i32, i64, %struct.snd_rawmidi*, %struct.snd_rawmidi_str*, [32 x i8], %struct.snd_rawmidi_runtime*, %struct.pid*, %struct.snd_rawmidi_ops* }
%struct.snd_rawmidi_runtime = type { %struct.snd_rawmidi_substream*, i8, i8*, i64, i64, i64, i64, i64, i64, %struct.spinlock, %struct.wait_queue_head, void (%struct.snd_rawmidi_substream*)*, %struct.work_struct, i8*, void (%struct.snd_rawmidi_substream*)* }
%struct.snd_rawmidi_ops = type { i32 (%struct.snd_rawmidi_substream*)*, i32 (%struct.snd_rawmidi_substream*)*, void (%struct.snd_rawmidi_substream*, i32)*, void (%struct.snd_rawmidi_substream*)* }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }

@.str = private unnamed_addr constant [30 x i8] c"Suspected sound card removal\0A\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"interrupt: PCI error\0A\00", align 1
@.str.2 = private unnamed_addr constant [54 x i8] c"p16v: status: 0x%08x, mask=0x%08x, pvoice=%p, use=%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"unhandled interrupt: 0x%08x\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"emu10k1 irq routine failure\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_emu10k1_interrupt(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.snd_emu10k1*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.snd_emu10k1_voice*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.snd_emu10k1_voice*, align 8
  %18 = alloca %struct.snd_emu10k1_voice*, align 8
  %19 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = bitcast i8* %20 to %struct.snd_emu10k1*
  store %struct.snd_emu10k1* %21, %struct.snd_emu10k1** %5, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %22

22:                                               ; preds = %458, %2
  %23 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %24 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = add i64 %25, 8
  %27 = trunc i64 %26 to i32
  %28 = call i32 @inl(i32 %27)
  store i32 %28, i32* %6, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %22
  %31 = load i32, i32* %11, align 4
  %32 = icmp slt i32 %31, 1000
  br label %33

33:                                               ; preds = %30, %22
  %34 = phi i1 [ false, %22 ], [ %32, %30 ]
  br i1 %34, label %35, label %465

35:                                               ; preds = %33
  %36 = load i32, i32* %11, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %11, align 4
  %38 = load i32, i32* %6, align 4
  store i32 %38, i32* %8, align 4
  store i32 1, i32* %10, align 4
  %39 = load i32, i32* %6, align 4
  %40 = icmp eq i32 %39, -1
  br i1 %40, label %41, label %47

41:                                               ; preds = %35
  %42 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %43 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %42, i32 0, i32 32
  %44 = load %struct.snd_card*, %struct.snd_card** %43, align 8
  %45 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %44, i32 0, i32 28
  %46 = load %struct.device*, %struct.device** %45, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %46, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0))
  br label %465

47:                                               ; preds = %35
  %48 = load i32, i32* %6, align 4
  %49 = and i32 %48, 2097152
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %60

51:                                               ; preds = %47
  %52 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %53 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %52, i32 0, i32 32
  %54 = load %struct.snd_card*, %struct.snd_card** %53, align 8
  %55 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %54, i32 0, i32 28
  %56 = load %struct.device*, %struct.device** %55, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %56, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  %57 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  call void @snd_emu10k1_intr_disable(%struct.snd_emu10k1* %57, i32 2048)
  %58 = load i32, i32* %6, align 4
  %59 = and i32 %58, -2097153
  store i32 %59, i32* %6, align 4
  br label %60

60:                                               ; preds = %51, %47
  %61 = load i32, i32* %6, align 4
  %62 = and i32 %61, 1835008
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %80

64:                                               ; preds = %60
  %65 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %66 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %65, i32 0, i32 61
  %67 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %66, align 8
  %68 = icmp ne void (%struct.snd_emu10k1*, i32)* %67, null
  br i1 %68, label %69, label %75

69:                                               ; preds = %64
  %70 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %71 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %70, i32 0, i32 61
  %72 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %71, align 8
  %73 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %74 = load i32, i32* %6, align 4
  call void %72(%struct.snd_emu10k1* %73, i32 %74)
  br label %77

75:                                               ; preds = %64
  %76 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  call void @snd_emu10k1_intr_disable(%struct.snd_emu10k1* %76, i32 1792)
  br label %77

77:                                               ; preds = %75, %69
  %78 = load i32, i32* %6, align 4
  %79 = and i32 %78, -1835009
  store i32 %79, i32* %6, align 4
  br label %80

80:                                               ; preds = %77, %60
  %81 = load i32, i32* %6, align 4
  %82 = and i32 %81, 64
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %190

84:                                               ; preds = %80
  %85 = load i32, i32* %6, align 4
  %86 = and i32 %85, 63
  store i32 %86, i32* %13, align 4
  %87 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %88 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %87, i32 0, i32 46
  %89 = getelementptr inbounds [64 x %struct.snd_emu10k1_voice], [64 x %struct.snd_emu10k1_voice]* %88, i32 0, i32 0
  store %struct.snd_emu10k1_voice* %89, %struct.snd_emu10k1_voice** %15, align 8
  %90 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %91 = call i32 @snd_emu10k1_ptr_read(%struct.snd_emu10k1* %90, i32 90, i32 0)
  store i32 %91, i32* %14, align 4
  store i32 0, i32* %12, align 4
  br label %92

92:                                               ; preds = %135, %84
  %93 = load i32, i32* %12, align 4
  %94 = load i32, i32* %13, align 4
  %95 = icmp sle i32 %93, %94
  br i1 %95, label %96, label %138

96:                                               ; preds = %92
  %97 = load i32, i32* %12, align 4
  %98 = icmp eq i32 %97, 32
  br i1 %98, label %99, label %102

99:                                               ; preds = %96
  %100 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %101 = call i32 @snd_emu10k1_ptr_read(%struct.snd_emu10k1* %100, i32 91, i32 0)
  store i32 %101, i32* %14, align 4
  br label %102

102:                                              ; preds = %99, %96
  %103 = load i32, i32* %14, align 4
  %104 = and i32 %103, 1
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %130

106:                                              ; preds = %102
  %107 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %15, align 8
  %108 = getelementptr inbounds %struct.snd_emu10k1_voice, %struct.snd_emu10k1_voice* %107, i32 0, i32 2
  %109 = load i8, i8* %108, align 4
  %110 = and i8 %109, 1
  %111 = zext i8 %110 to i32
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %126

113:                                              ; preds = %106
  %114 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %15, align 8
  %115 = getelementptr inbounds %struct.snd_emu10k1_voice, %struct.snd_emu10k1_voice* %114, i32 0, i32 3
  %116 = load void (%struct.snd_emu10k1*, %struct.snd_emu10k1_voice*)*, void (%struct.snd_emu10k1*, %struct.snd_emu10k1_voice*)** %115, align 8
  %117 = icmp ne void (%struct.snd_emu10k1*, %struct.snd_emu10k1_voice*)* %116, null
  br i1 %117, label %118, label %126

118:                                              ; preds = %113
  %119 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %15, align 8
  %120 = getelementptr inbounds %struct.snd_emu10k1_voice, %struct.snd_emu10k1_voice* %119, i32 0, i32 3
  %121 = load void (%struct.snd_emu10k1*, %struct.snd_emu10k1_voice*)*, void (%struct.snd_emu10k1*, %struct.snd_emu10k1_voice*)** %120, align 8
  %122 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %123 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %15, align 8
  call void %121(%struct.snd_emu10k1* %122, %struct.snd_emu10k1_voice* %123)
  %124 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %125 = load i32, i32* %12, align 4
  call void @snd_emu10k1_voice_intr_ack(%struct.snd_emu10k1* %124, i32 %125)
  br label %129

126:                                              ; preds = %113, %106
  %127 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %128 = load i32, i32* %12, align 4
  call void @snd_emu10k1_voice_intr_disable(%struct.snd_emu10k1* %127, i32 %128)
  br label %129

129:                                              ; preds = %126, %118
  br label %130

130:                                              ; preds = %129, %102
  %131 = load i32, i32* %14, align 4
  %132 = lshr i32 %131, 1
  store i32 %132, i32* %14, align 4
  %133 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %15, align 8
  %134 = getelementptr inbounds %struct.snd_emu10k1_voice, %struct.snd_emu10k1_voice* %133, i32 1
  store %struct.snd_emu10k1_voice* %134, %struct.snd_emu10k1_voice** %15, align 8
  br label %135

135:                                              ; preds = %130
  %136 = load i32, i32* %12, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %12, align 4
  br label %92

138:                                              ; preds = %92
  %139 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %140 = call i32 @snd_emu10k1_ptr_read(%struct.snd_emu10k1* %139, i32 104, i32 0)
  store i32 %140, i32* %14, align 4
  store i32 0, i32* %12, align 4
  br label %141

141:                                              ; preds = %184, %138
  %142 = load i32, i32* %12, align 4
  %143 = load i32, i32* %13, align 4
  %144 = icmp sle i32 %142, %143
  br i1 %144, label %145, label %187

145:                                              ; preds = %141
  %146 = load i32, i32* %12, align 4
  %147 = icmp eq i32 %146, 32
  br i1 %147, label %148, label %151

148:                                              ; preds = %145
  %149 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %150 = call i32 @snd_emu10k1_ptr_read(%struct.snd_emu10k1* %149, i32 105, i32 0)
  store i32 %150, i32* %14, align 4
  br label %151

151:                                              ; preds = %148, %145
  %152 = load i32, i32* %14, align 4
  %153 = and i32 %152, 1
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %179

155:                                              ; preds = %151
  %156 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %15, align 8
  %157 = getelementptr inbounds %struct.snd_emu10k1_voice, %struct.snd_emu10k1_voice* %156, i32 0, i32 2
  %158 = load i8, i8* %157, align 4
  %159 = and i8 %158, 1
  %160 = zext i8 %159 to i32
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %175

162:                                              ; preds = %155
  %163 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %15, align 8
  %164 = getelementptr inbounds %struct.snd_emu10k1_voice, %struct.snd_emu10k1_voice* %163, i32 0, i32 3
  %165 = load void (%struct.snd_emu10k1*, %struct.snd_emu10k1_voice*)*, void (%struct.snd_emu10k1*, %struct.snd_emu10k1_voice*)** %164, align 8
  %166 = icmp ne void (%struct.snd_emu10k1*, %struct.snd_emu10k1_voice*)* %165, null
  br i1 %166, label %167, label %175

167:                                              ; preds = %162
  %168 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %15, align 8
  %169 = getelementptr inbounds %struct.snd_emu10k1_voice, %struct.snd_emu10k1_voice* %168, i32 0, i32 3
  %170 = load void (%struct.snd_emu10k1*, %struct.snd_emu10k1_voice*)*, void (%struct.snd_emu10k1*, %struct.snd_emu10k1_voice*)** %169, align 8
  %171 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %172 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %15, align 8
  call void %170(%struct.snd_emu10k1* %171, %struct.snd_emu10k1_voice* %172)
  %173 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %174 = load i32, i32* %12, align 4
  call void @snd_emu10k1_voice_half_loop_intr_ack(%struct.snd_emu10k1* %173, i32 %174)
  br label %178

175:                                              ; preds = %162, %155
  %176 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %177 = load i32, i32* %12, align 4
  call void @snd_emu10k1_voice_half_loop_intr_disable(%struct.snd_emu10k1* %176, i32 %177)
  br label %178

178:                                              ; preds = %175, %167
  br label %179

179:                                              ; preds = %178, %151
  %180 = load i32, i32* %14, align 4
  %181 = lshr i32 %180, 1
  store i32 %181, i32* %14, align 4
  %182 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %15, align 8
  %183 = getelementptr inbounds %struct.snd_emu10k1_voice, %struct.snd_emu10k1_voice* %182, i32 1
  store %struct.snd_emu10k1_voice* %183, %struct.snd_emu10k1_voice** %15, align 8
  br label %184

184:                                              ; preds = %179
  %185 = load i32, i32* %12, align 4
  %186 = add nsw i32 %185, 1
  store i32 %186, i32* %12, align 4
  br label %141

187:                                              ; preds = %141
  %188 = load i32, i32* %6, align 4
  %189 = and i32 %188, -65
  store i32 %189, i32* %6, align 4
  br label %190

190:                                              ; preds = %187, %80
  %191 = load i32, i32* %6, align 4
  %192 = and i32 %191, -64
  store i32 %192, i32* %6, align 4
  %193 = load i32, i32* %6, align 4
  %194 = and i32 %193, 49152
  %195 = icmp ne i32 %194, 0
  br i1 %195, label %196, label %212

196:                                              ; preds = %190
  %197 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %198 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %197, i32 0, i32 62
  %199 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %198, align 8
  %200 = icmp ne void (%struct.snd_emu10k1*, i32)* %199, null
  br i1 %200, label %201, label %207

201:                                              ; preds = %196
  %202 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %203 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %202, i32 0, i32 62
  %204 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %203, align 8
  %205 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %206 = load i32, i32* %6, align 4
  call void %204(%struct.snd_emu10k1* %205, i32 %206)
  br label %209

207:                                              ; preds = %196
  %208 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  call void @snd_emu10k1_intr_disable(%struct.snd_emu10k1* %208, i32 64)
  br label %209

209:                                              ; preds = %207, %201
  %210 = load i32, i32* %6, align 4
  %211 = and i32 %210, -49153
  store i32 %211, i32* %6, align 4
  br label %212

212:                                              ; preds = %209, %190
  %213 = load i32, i32* %6, align 4
  %214 = and i32 %213, 196608
  %215 = icmp ne i32 %214, 0
  br i1 %215, label %216, label %232

216:                                              ; preds = %212
  %217 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %218 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %217, i32 0, i32 63
  %219 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %218, align 8
  %220 = icmp ne void (%struct.snd_emu10k1*, i32)* %219, null
  br i1 %220, label %221, label %227

221:                                              ; preds = %216
  %222 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %223 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %222, i32 0, i32 63
  %224 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %223, align 8
  %225 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %226 = load i32, i32* %6, align 4
  call void %224(%struct.snd_emu10k1* %225, i32 %226)
  br label %229

227:                                              ; preds = %216
  %228 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  call void @snd_emu10k1_intr_disable(%struct.snd_emu10k1* %228, i32 128)
  br label %229

229:                                              ; preds = %227, %221
  %230 = load i32, i32* %6, align 4
  %231 = and i32 %230, -196609
  store i32 %231, i32* %6, align 4
  br label %232

232:                                              ; preds = %229, %212
  %233 = load i32, i32* %6, align 4
  %234 = and i32 %233, 12288
  %235 = icmp ne i32 %234, 0
  br i1 %235, label %236, label %252

236:                                              ; preds = %232
  %237 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %238 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %237, i32 0, i32 64
  %239 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %238, align 8
  %240 = icmp ne void (%struct.snd_emu10k1*, i32)* %239, null
  br i1 %240, label %241, label %247

241:                                              ; preds = %236
  %242 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %243 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %242, i32 0, i32 64
  %244 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %243, align 8
  %245 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %246 = load i32, i32* %6, align 4
  call void %244(%struct.snd_emu10k1* %245, i32 %246)
  br label %249

247:                                              ; preds = %236
  %248 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  call void @snd_emu10k1_intr_disable(%struct.snd_emu10k1* %248, i32 32)
  br label %249

249:                                              ; preds = %247, %241
  %250 = load i32, i32* %6, align 4
  %251 = and i32 %250, -12289
  store i32 %251, i32* %6, align 4
  br label %252

252:                                              ; preds = %249, %232
  %253 = load i32, i32* %6, align 4
  %254 = and i32 %253, 384
  %255 = icmp ne i32 %254, 0
  br i1 %255, label %256, label %274

256:                                              ; preds = %252
  %257 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %258 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %257, i32 0, i32 72
  %259 = getelementptr inbounds %struct.snd_emu10k1_midi, %struct.snd_emu10k1_midi* %258, i32 0, i32 13
  %260 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %259, align 8
  %261 = icmp ne void (%struct.snd_emu10k1*, i32)* %260, null
  br i1 %261, label %262, label %269

262:                                              ; preds = %256
  %263 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %264 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %263, i32 0, i32 72
  %265 = getelementptr inbounds %struct.snd_emu10k1_midi, %struct.snd_emu10k1_midi* %264, i32 0, i32 13
  %266 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %265, align 8
  %267 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %268 = load i32, i32* %6, align 4
  call void %266(%struct.snd_emu10k1* %267, i32 %268)
  br label %271

269:                                              ; preds = %256
  %270 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  call void @snd_emu10k1_intr_disable(%struct.snd_emu10k1* %270, i32 3)
  br label %271

271:                                              ; preds = %269, %262
  %272 = load i32, i32* %6, align 4
  %273 = and i32 %272, -385
  store i32 %273, i32* %6, align 4
  br label %274

274:                                              ; preds = %271, %252
  %275 = load i32, i32* %6, align 4
  %276 = and i32 %275, 402653184
  %277 = icmp ne i32 %276, 0
  br i1 %277, label %278, label %296

278:                                              ; preds = %274
  %279 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %280 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %279, i32 0, i32 73
  %281 = getelementptr inbounds %struct.snd_emu10k1_midi, %struct.snd_emu10k1_midi* %280, i32 0, i32 13
  %282 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %281, align 8
  %283 = icmp ne void (%struct.snd_emu10k1*, i32)* %282, null
  br i1 %283, label %284, label %291

284:                                              ; preds = %278
  %285 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %286 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %285, i32 0, i32 73
  %287 = getelementptr inbounds %struct.snd_emu10k1_midi, %struct.snd_emu10k1_midi* %286, i32 0, i32 13
  %288 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %287, align 8
  %289 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %290 = load i32, i32* %6, align 4
  call void %288(%struct.snd_emu10k1* %289, i32 %290)
  br label %293

291:                                              ; preds = %278
  %292 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  call void @snd_emu10k1_intr_disable(%struct.snd_emu10k1* %292, i32 196608)
  br label %293

293:                                              ; preds = %291, %284
  %294 = load i32, i32* %6, align 4
  %295 = and i32 %294, -402653185
  store i32 %295, i32* %6, align 4
  br label %296

296:                                              ; preds = %293, %274
  %297 = load i32, i32* %6, align 4
  %298 = and i32 %297, 512
  %299 = icmp ne i32 %298, 0
  br i1 %299, label %300, label %319

300:                                              ; preds = %296
  %301 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %302 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %301, i32 0, i32 71
  %303 = load %struct.snd_timer*, %struct.snd_timer** %302, align 8
  %304 = icmp ne %struct.snd_timer* %303, null
  br i1 %304, label %305, label %314

305:                                              ; preds = %300
  %306 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %307 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %306, i32 0, i32 71
  %308 = load %struct.snd_timer*, %struct.snd_timer** %307, align 8
  %309 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %310 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %309, i32 0, i32 71
  %311 = load %struct.snd_timer*, %struct.snd_timer** %310, align 8
  %312 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %311, i32 0, i32 9
  %313 = load i64, i64* %312, align 8
  call void @snd_timer_interrupt(%struct.snd_timer* %308, i64 %313)
  br label %316

314:                                              ; preds = %300
  %315 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  call void @snd_emu10k1_intr_disable(%struct.snd_emu10k1* %315, i32 4)
  br label %316

316:                                              ; preds = %314, %305
  %317 = load i32, i32* %6, align 4
  %318 = and i32 %317, -513
  store i32 %318, i32* %6, align 4
  br label %319

319:                                              ; preds = %316, %296
  %320 = load i32, i32* %6, align 4
  %321 = and i32 %320, 3072
  %322 = icmp ne i32 %321, 0
  br i1 %322, label %323, label %339

323:                                              ; preds = %319
  %324 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %325 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %324, i32 0, i32 65
  %326 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %325, align 8
  %327 = icmp ne void (%struct.snd_emu10k1*, i32)* %326, null
  br i1 %327, label %328, label %334

328:                                              ; preds = %323
  %329 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %330 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %329, i32 0, i32 65
  %331 = load void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)** %330, align 8
  %332 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %333 = load i32, i32* %6, align 4
  call void %331(%struct.snd_emu10k1* %332, i32 %333)
  br label %336

334:                                              ; preds = %323
  %335 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  call void @snd_emu10k1_intr_disable(%struct.snd_emu10k1* %335, i32 24)
  br label %336

336:                                              ; preds = %334, %328
  %337 = load i32, i32* %6, align 4
  %338 = and i32 %337, -3073
  store i32 %338, i32* %6, align 4
  br label %339

339:                                              ; preds = %336, %319
  %340 = load i32, i32* %6, align 4
  %341 = and i32 %340, 8388608
  %342 = icmp ne i32 %341, 0
  br i1 %342, label %343, label %358

343:                                              ; preds = %339
  %344 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %345 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %344, i32 0, i32 66
  %346 = load void (%struct.snd_emu10k1*)*, void (%struct.snd_emu10k1*)** %345, align 8
  %347 = icmp ne void (%struct.snd_emu10k1*)* %346, null
  br i1 %347, label %348, label %353

348:                                              ; preds = %343
  %349 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %350 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %349, i32 0, i32 66
  %351 = load void (%struct.snd_emu10k1*)*, void (%struct.snd_emu10k1*)** %350, align 8
  %352 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  call void %351(%struct.snd_emu10k1* %352)
  br label %355

353:                                              ; preds = %343
  %354 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  call void @snd_emu10k1_intr_disable(%struct.snd_emu10k1* %354, i32 4096)
  br label %355

355:                                              ; preds = %353, %348
  %356 = load i32, i32* %6, align 4
  %357 = and i32 %356, -8388609
  store i32 %357, i32* %6, align 4
  br label %358

358:                                              ; preds = %355, %339
  %359 = load i32, i32* %6, align 4
  %360 = and i32 %359, -2147483648
  %361 = icmp ne i32 %360, 0
  br i1 %361, label %362, label %438

362:                                              ; preds = %358
  br label %363

363:                                              ; preds = %428, %362
  %364 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %365 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %364, i32 0, i32 1
  %366 = load i64, i64* %365, align 8
  %367 = add i64 %366, 40
  %368 = trunc i64 %367 to i32
  %369 = call i32 @inl(i32 %368)
  store i32 %369, i32* %7, align 4
  %370 = icmp ne i32 %369, 0
  br i1 %370, label %371, label %435

371:                                              ; preds = %363
  store i32 4096, i32* %16, align 4
  %372 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %373 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %372, i32 0, i32 47
  %374 = getelementptr inbounds [4 x %struct.snd_emu10k1_voice], [4 x %struct.snd_emu10k1_voice]* %373, i64 0, i64 0
  store %struct.snd_emu10k1_voice* %374, %struct.snd_emu10k1_voice** %17, align 8
  %375 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %376 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %375, i32 0, i32 48
  store %struct.snd_emu10k1_voice* %376, %struct.snd_emu10k1_voice** %18, align 8
  %377 = load i32, i32* %7, align 4
  store i32 %377, i32* %9, align 4
  %378 = load i32, i32* %7, align 4
  %379 = load i32, i32* %16, align 4
  %380 = and i32 %378, %379
  %381 = icmp ne i32 %380, 0
  br i1 %381, label %382, label %410

382:                                              ; preds = %371
  %383 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %17, align 8
  %384 = getelementptr inbounds %struct.snd_emu10k1_voice, %struct.snd_emu10k1_voice* %383, i32 0, i32 2
  %385 = load i8, i8* %384, align 4
  %386 = and i8 %385, 1
  %387 = zext i8 %386 to i32
  %388 = icmp ne i32 %387, 0
  br i1 %388, label %389, label %395

389:                                              ; preds = %382
  %390 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %17, align 8
  %391 = getelementptr inbounds %struct.snd_emu10k1_voice, %struct.snd_emu10k1_voice* %390, i32 0, i32 4
  %392 = load %struct.snd_emu10k1_pcm*, %struct.snd_emu10k1_pcm** %391, align 8
  %393 = getelementptr inbounds %struct.snd_emu10k1_pcm, %struct.snd_emu10k1_pcm* %392, i32 0, i32 2
  %394 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %393, align 8
  call void @snd_pcm_period_elapsed(%struct.snd_pcm_substream* %394)
  br label %409

395:                                              ; preds = %382
  %396 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %397 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %396, i32 0, i32 32
  %398 = load %struct.snd_card*, %struct.snd_card** %397, align 8
  %399 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %398, i32 0, i32 28
  %400 = load %struct.device*, %struct.device** %399, align 8
  %401 = load i32, i32* %7, align 4
  %402 = load i32, i32* %16, align 4
  %403 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %17, align 8
  %404 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %17, align 8
  %405 = getelementptr inbounds %struct.snd_emu10k1_voice, %struct.snd_emu10k1_voice* %404, i32 0, i32 2
  %406 = load i8, i8* %405, align 4
  %407 = and i8 %406, 1
  %408 = zext i8 %407 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %400, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.2, i32 0, i32 0), i32 %401, i32 %402, %struct.snd_emu10k1_voice* %403, i32 %408)
  br label %409

409:                                              ; preds = %395, %389
  br label %410

410:                                              ; preds = %409, %371
  %411 = load i32, i32* %7, align 4
  %412 = and i32 %411, 1114112
  %413 = icmp ne i32 %412, 0
  br i1 %413, label %414, label %428

414:                                              ; preds = %410
  %415 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %18, align 8
  %416 = getelementptr inbounds %struct.snd_emu10k1_voice, %struct.snd_emu10k1_voice* %415, i32 0, i32 2
  %417 = load i8, i8* %416, align 4
  %418 = and i8 %417, 1
  %419 = zext i8 %418 to i32
  %420 = icmp ne i32 %419, 0
  br i1 %420, label %421, label %427

421:                                              ; preds = %414
  %422 = load %struct.snd_emu10k1_voice*, %struct.snd_emu10k1_voice** %18, align 8
  %423 = getelementptr inbounds %struct.snd_emu10k1_voice, %struct.snd_emu10k1_voice* %422, i32 0, i32 4
  %424 = load %struct.snd_emu10k1_pcm*, %struct.snd_emu10k1_pcm** %423, align 8
  %425 = getelementptr inbounds %struct.snd_emu10k1_pcm, %struct.snd_emu10k1_pcm* %424, i32 0, i32 2
  %426 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %425, align 8
  call void @snd_pcm_period_elapsed(%struct.snd_pcm_substream* %426)
  br label %427

427:                                              ; preds = %421, %414
  br label %428

428:                                              ; preds = %427, %410
  %429 = load i32, i32* %9, align 4
  %430 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %431 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %430, i32 0, i32 1
  %432 = load i64, i64* %431, align 8
  %433 = add i64 %432, 40
  %434 = trunc i64 %433 to i32
  call void @outl(i32 %429, i32 %434)
  br label %363

435:                                              ; preds = %363
  %436 = load i32, i32* %6, align 4
  %437 = and i32 %436, 2147483647
  store i32 %437, i32* %6, align 4
  br label %438

438:                                              ; preds = %435, %358
  %439 = load i32, i32* %6, align 4
  %440 = icmp ne i32 %439, 0
  br i1 %440, label %441, label %458

441:                                              ; preds = %438
  %442 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %443 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %442, i32 0, i32 32
  %444 = load %struct.snd_card*, %struct.snd_card** %443, align 8
  %445 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %444, i32 0, i32 28
  %446 = load %struct.device*, %struct.device** %445, align 8
  %447 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %446, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i32 %447)
  store i32 8191, i32* %19, align 4
  %448 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %449 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %448, i32 0, i32 4
  %450 = load i32, i32* %449, align 8
  %451 = icmp ne i32 %450, 0
  br i1 %451, label %452, label %455

452:                                              ; preds = %441
  %453 = load i32, i32* %19, align 4
  %454 = or i32 %453, 196608
  store i32 %454, i32* %19, align 4
  br label %455

455:                                              ; preds = %452, %441
  %456 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %457 = load i32, i32* %19, align 4
  call void @snd_emu10k1_intr_disable(%struct.snd_emu10k1* %456, i32 %457)
  br label %458

458:                                              ; preds = %455, %438
  %459 = load i32, i32* %8, align 4
  %460 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %461 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %460, i32 0, i32 1
  %462 = load i64, i64* %461, align 8
  %463 = add i64 %462, 8
  %464 = trunc i64 %463 to i32
  call void @outl(i32 %459, i32 %464)
  br label %22

465:                                              ; preds = %41, %33
  %466 = load i32, i32* %11, align 4
  %467 = icmp eq i32 %466, 1000
  br i1 %467, label %468, label %474

468:                                              ; preds = %465
  %469 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %5, align 8
  %470 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %469, i32 0, i32 32
  %471 = load %struct.snd_card*, %struct.snd_card** %470, align 8
  %472 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %471, i32 0, i32 28
  %473 = load %struct.device*, %struct.device** %472, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %473, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  br label %474

474:                                              ; preds = %468, %465
  %475 = load i32, i32* %10, align 4
  %476 = icmp ne i32 %475, 0
  %477 = zext i1 %476 to i64
  %478 = select i1 %476, i32 1, i32 0
  ret i32 %478
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inl(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i32 asm sideeffect "inl ${1:w}, $0", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #2, !srcloc !2
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @snd_emu10k1_intr_disable(%struct.snd_emu10k1*, i32) #1

declare i32 @snd_emu10k1_ptr_read(%struct.snd_emu10k1*, i32, i32) #1

declare void @snd_emu10k1_voice_intr_ack(%struct.snd_emu10k1*, i32) #1

declare void @snd_emu10k1_voice_intr_disable(%struct.snd_emu10k1*, i32) #1

declare void @snd_emu10k1_voice_half_loop_intr_ack(%struct.snd_emu10k1*, i32) #1

declare void @snd_emu10k1_voice_half_loop_intr_disable(%struct.snd_emu10k1*, i32) #1

declare void @snd_timer_interrupt(%struct.snd_timer*, i64) #1

declare void @snd_pcm_period_elapsed(%struct.snd_pcm_substream*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outl(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32 %6) #2, !srcloc !3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144892229}
!3 = !{i32 -2144892431}
