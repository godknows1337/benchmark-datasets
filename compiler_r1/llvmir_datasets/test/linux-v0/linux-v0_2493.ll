; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2493.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/jailhouse.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hypervisor_x86 = type { i8*, i32 ()*, i32, %struct.x86_hyper_init, %struct.x86_hyper_runtime }
%struct.x86_hyper_init = type { void ()*, void ()*, i1 ()*, void ()*, void ()* }
%struct.x86_hyper_runtime = type { void (i32)* }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.vm_area_struct = type opaque
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.2 }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.spinlock = type { %union.anon.7 }
%union.anon.7 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.8 }
%union.anon.8 = type { %struct.atomic_t }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.11 }
%union.anon.11 = type { %struct.anon.15, [80 x i8] }
%struct.anon.15 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.22, i32, [12 x i8] }
%union.anon.22 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type opaque
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type opaque
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }
%struct.boot_params = type { %struct.screen_info, %struct.apm_bios_info, [4 x i8], i64, %struct.ist_info, [16 x i8], [16 x i8], [16 x i8], %struct.sys_desc_table, %struct.olpc_ofw_header, i32, i32, i32, [116 x i8], %struct.edid_info, %struct.efi_info, i32, i32, i8, i8, i8, i8, i8, [2 x i8], i8, [1 x i8], %struct.setup_header, [40 x i8], [16 x i32], [128 x %struct.boot_e820_entry], [48 x i8], [6 x %struct.edd_info], [276 x i8] }
%struct.screen_info = type <{ i8, i8, i16, i16, i8, i8, i8, i8, i16, i16, i8, i8, i16, i16, i16, i16, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i32, i32, [2 x i8] }>
%struct.apm_bios_info = type { i16, i16, i32, i16, i16, i16, i16, i16, i16 }
%struct.ist_info = type { i32, i32, i32, i32 }
%struct.sys_desc_table = type { i16, [14 x i8] }
%struct.olpc_ofw_header = type { i32, i32, i32, i32 }
%struct.edid_info = type { [128 x i8] }
%struct.efi_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.setup_header = type <{ i8, i16, i32, i16, i16, i16, i16, i16, i32, i16, i32, i16, i16, i8, i8, i16, i32, i32, i32, i32, i16, i8, i8, i32, i32, i32, i8, i8, i16, i32, i32, i64, i32, i32, i64, i64, i32, i32 }>
%struct.boot_e820_entry = type <{ i64, i64, i32 }>
%struct.edd_info = type { i8, i8, i16, i16, i8, i8, %struct.edd_device_params }
%struct.edd_device_params = type <{ i16, i16, i32, i32, i32, i64, i16, i32, i16, i8, i8, i16, [4 x i8], [8 x i8], %union.anon.23, %union.anon.30, i8, i8 }>
%union.anon.23 = type { %struct.anon.26 }
%struct.anon.26 = type { i64 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { i8, i8, i16, i32, i64 }
%struct.x86_init_ops = type { %struct.x86_init_resources, %struct.x86_init_mpparse, %struct.x86_init_irqs, %struct.x86_init_oem, %struct.x86_init_paging, %struct.x86_init_timers, %struct.x86_init_iommu, %struct.x86_init_pci, %struct.x86_hyper_init, %struct.x86_init_acpi }
%struct.x86_init_resources = type { void ()*, void ()*, i8* ()* }
%struct.x86_init_mpparse = type { void (i32)*, void ()*, i32 (%struct.mpc_cpu*)*, void (%struct.mpc_table*)*, void (%struct.mpc_bus*)*, void (%struct.mpc_bus*, i8*)*, void ()*, void (i32)* }
%struct.mpc_cpu = type { i8, i8, i8, i8, i32, i32, [2 x i32] }
%struct.mpc_table = type { [4 x i8], i16, i8, i8, [8 x i8], [12 x i8], i32, i16, i16, i32, i32 }
%struct.mpc_bus = type { i8, i8, [6 x i8] }
%struct.x86_init_irqs = type { void ()*, void ()*, void ()*, void ()* }
%struct.x86_init_oem = type { void ()*, void ()* }
%struct.x86_init_paging = type { void ()* }
%struct.x86_init_timers = type { void ()*, void ()*, void ()* }
%struct.x86_init_iommu = type { i32 ()* }
%struct.x86_init_pci = type { i32 ()*, i32 ()*, void ()*, void ()* }
%struct.x86_init_acpi = type { i64 ()*, void ()* }
%struct.x86_platform_ops = type { i64 ()*, i64 ()*, void (%struct.timespec64*)*, i32 (%struct.timespec64*)*, void ()*, i1 (i64, i64)*, void ()*, i8 ()*, void ()*, void ()*, void ()*, %struct.x86_legacy_features, void ()*, %struct.x86_hyper_runtime }
%struct.timespec64 = type { i64, i64 }
%struct.x86_legacy_features = type { i32, i32, i32, i32, i32, %struct.x86_legacy_devices }
%struct.x86_legacy_devices = type { i32 }
%struct.legacy_pic = type { i32, %struct.irq_chip*, void (i32)*, void (i32)*, void ()*, void ()*, void (i32)*, i32 ()*, i32 (i32)*, void (i32)* }
%struct.irq_chip = type opaque
%struct.machine_ops = type { void (i8*)*, void ()*, void ()*, void ()*, void (%struct.pt_regs*)*, void ()* }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.jailhouse_setup_data = type { i16, i16, i16, i16, i64, i32, i32, i8, [255 x i8] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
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
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.41, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.41 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.irq_domain_chip_generic = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.42, [64 x i8*], [3 x [1 x i64]] }
%union.anon.42 = type { %struct.list_head }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.ioapic_domain_cfg = type { i32, %struct.irq_domain_ops*, %struct.device_node* }
%struct.mpc_intsrc = type { i8, i8, i16, i8, i8, i8, i8 }
%struct.setup_data = type { i64, i32, i32, [0 x i8] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.pci_mmcfg_region = type { %struct.list_head, %struct.resource, i64, i8*, i16, i8, i8, [30 x i8] }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }

@.str = private unnamed_addr constant [10 x i8] c"Jailhouse\00", align 1
@x86_hyper_jailhouse = constant %struct.hypervisor_x86 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 ()* @jailhouse_detect, i32 0, %struct.x86_hyper_init { void ()* @jailhouse_init_platform, void ()* null, i1 ()* @jailhouse_x2apic_available, void ()* null, void ()* null }, %struct.x86_hyper_runtime zeroinitializer }, section ".ref.rodata", align 8
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@.str.1 = private unnamed_addr constant [13 x i8] c"Jailhouse\00\00\00\00", align 1
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@boot_params = external global %struct.boot_params, align 1
@x86_init = external global %struct.x86_init_ops, align 8
@x86_platform = external global %struct.x86_platform_ops, align 8
@null_legacy_pic = external global %struct.legacy_pic, align 8
@legacy_pic = external global %struct.legacy_pic*, align 8
@machine_ops = external global %struct.machine_ops, align 8
@setup_data = internal global %struct.jailhouse_setup_data zeroinitializer, section ".init.data", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"Jailhouse: No valid setup data found\00", align 1
@.str.3 = private unnamed_addr constant [44 x i8] c"Jailhouse: Unsupported setup data structure\00", align 1
@pmtmr_ioport = external global i32, align 4
@jailhouse_init_platform.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.jailhouse_init_platform, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i8 -70, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.jailhouse_init_platform = private unnamed_addr constant [24 x i8] c"jailhouse_init_platform\00", align 1
@.str.4 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/jailhouse.c\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"Jailhouse: PM-Timer IO Port: %#x\0A\00", align 1
@precalibrated_tsc_khz = internal global i32 0, align 4
@cpu_caps_set = external global [20 x i32], align 16
@pci_probe = external global i32, align 4
@lapic_timer_frequency = external global i32, align 4
@mp_ioapic_irqdomain_ops = external constant %struct.irq_domain_ops, align 8
@jailhouse_get_smp_config.ioapic_cfg = private unnamed_addr constant %struct.ioapic_domain_cfg { i32 2, %struct.irq_domain_ops* @mp_ioapic_irqdomain_ops, %struct.device_node* null }, align 8
@jailhouse_get_smp_config.mp_irq = private unnamed_addr constant %struct.mpc_intsrc { i8 3, i8 0, i16 5, i8 0, i8 0, i8 0, i8 0 }, align 2
@boot_cpu_apic_version = external global i8, align 1
@smp_found_config = external global i32, align 4
@gsi_top = external global i32, align 4
@x2apic_phys = external global i32, align 4
@.str.6 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@pcibios_last_bus = external global i32, align 4
@.str.7 = private unnamed_addr constant [45 x i8] c"\015Jailhouse: Restart not supported, halting\0A\00", align 1
@acpi_disabled = external global i32, align 4
@acpi_pci_disabled = external global i32, align 4
@acpi_noirq = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @jailhouse_paravirt() #0 {
  %1 = call i32 @jailhouse_cpuid_base()
  %2 = icmp ne i32 %1, 0
  ret i1 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jailhouse_cpuid_base() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = load i32, i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 10), align 8
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %28, label %9

9:                                                ; preds = %0
  br i1 false, label %10, label %11

10:                                               ; preds = %9
  br i1 true, label %29, label %28

11:                                               ; preds = %9
  br i1 true, label %12, label %23

12:                                               ; preds = %11
  store i64 159, i64* %4, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %5, align 8
  %13 = load i64, i64* %4, align 8
  %14 = and i64 %13, 63
  %15 = shl i64 1, %14
  %16 = load i64*, i64** %5, align 8
  %17 = load i64, i64* %4, align 8
  %18 = ashr i64 %17, 6
  %19 = getelementptr inbounds i64, i64* %16, i64 %18
  %20 = load volatile i64, i64* %19, align 8
  %21 = and i64 %15, %20
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %29, label %28

23:                                               ; preds = %11
  store i64 159, i64* %1, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %2, align 8
  %24 = load i64*, i64** %2, align 8
  %25 = load i64, i64* %1, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %3, i64* %24, i64 %25) #4, !srcloc !3
  %26 = load i8, i8* %3, align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %29, label %28

28:                                               ; preds = %23, %12, %10, %0
  store i32 0, i32* %6, align 4
  br label %31

29:                                               ; preds = %23, %12, %10
  %30 = call i32 @hypervisor_cpuid_base(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 0)
  store i32 %30, i32* %6, align 4
  br label %31

31:                                               ; preds = %29, %28
  %32 = load i32, i32* %6, align 4
  ret i32 %32
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @jailhouse_detect() #1 section ".init.text" {
  %1 = call i32 @jailhouse_cpuid_base()
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @jailhouse_init_platform() #1 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.setup_data, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = load i64, i64* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 26, i32 34), align 1
  store i64 %14, i64* %5, align 8
  store void ()* @x86_init_noop, void ()** getelementptr inbounds (%struct.x86_init_ops, %struct.x86_init_ops* @x86_init, i32 0, i32 2, i32 0), align 8
  store void ()* @jailhouse_timer_init, void ()** getelementptr inbounds (%struct.x86_init_ops, %struct.x86_init_ops* @x86_init, i32 0, i32 5, i32 1), align 8
  store void (i32)* @jailhouse_get_smp_config, void (i32)** getelementptr inbounds (%struct.x86_init_ops, %struct.x86_init_ops* @x86_init, i32 0, i32 1, i32 7), align 8
  store i32 ()* @jailhouse_pci_arch_init, i32 ()** getelementptr inbounds (%struct.x86_init_ops, %struct.x86_init_ops* @x86_init, i32 0, i32 7, i32 0), align 8
  store i64 ()* @jailhouse_get_tsc, i64 ()** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 0), align 8
  store i64 ()* @jailhouse_get_tsc, i64 ()** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 1), align 8
  store void (%struct.timespec64*)* @jailhouse_get_wallclock, void (%struct.timespec64*)** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 2), align 8
  store i32 0, i32* getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 11, i32 1), align 4
  store i32 0, i32* getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 11, i32 2), align 8
  store i32 0, i32* getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 11, i32 0), align 8
  store %struct.legacy_pic* @null_legacy_pic, %struct.legacy_pic** @legacy_pic, align 8
  store void ()* @jailhouse_no_restart, void ()** getelementptr inbounds (%struct.machine_ops, %struct.machine_ops* @machine_ops, i32 0, i32 5), align 8
  br label %15

15:                                               ; preds = %62, %0
  %16 = load i64, i64* %5, align 8
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %65

18:                                               ; preds = %15
  %19 = load i64, i64* %5, align 8
  %20 = call i8* @early_memremap(i64 %19, i64 16)
  store i8* %20, i8** %7, align 8
  store i64 16, i64* %8, align 8
  %21 = load i64, i64* %8, align 8
  %22 = icmp uge i64 %21, 64
  br i1 %22, label %23, label %28

23:                                               ; preds = %18
  %24 = bitcast %struct.setup_data* %6 to i8*
  %25 = load i8*, i8** %7, align 8
  %26 = load i64, i64* %8, align 8
  %27 = call i8* @__memcpy(i8* %24, i8* %25, i64 %26)
  store i8* %27, i8** %9, align 8
  br label %32

28:                                               ; preds = %18
  %29 = bitcast %struct.setup_data* %6 to i8*
  %30 = load i8*, i8** %7, align 8
  %31 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %29, i8* align 1 %30, i64 %31, i1 false)
  store i8* %29, i8** %9, align 8
  br label %32

32:                                               ; preds = %28, %23
  %33 = load i8*, i8** %9, align 8
  store i8* %33, i8** %10, align 8
  %34 = load i8*, i8** %10, align 8
  %35 = load i8*, i8** %7, align 8
  call void @early_memunmap(i8* %35, i64 16)
  %36 = getelementptr inbounds %struct.setup_data, %struct.setup_data* %6, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = icmp eq i32 %37, 6
  br i1 %38, label %39, label %62

39:                                               ; preds = %32
  %40 = getelementptr inbounds %struct.setup_data, %struct.setup_data* %6, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  %42 = zext i32 %41 to i64
  %43 = icmp uge i64 %42, 280
  br i1 %43, label %44, label %62

44:                                               ; preds = %39
  %45 = load i64, i64* %5, align 8
  %46 = add i64 %45, 16
  store i64 %46, i64* %5, align 8
  %47 = load i64, i64* %5, align 8
  %48 = call i8* @early_memremap(i64 %47, i64 280)
  store i8* %48, i8** %7, align 8
  store i64 280, i64* %11, align 8
  %49 = load i64, i64* %11, align 8
  %50 = icmp uge i64 %49, 64
  br i1 %50, label %51, label %55

51:                                               ; preds = %44
  %52 = load i8*, i8** %7, align 8
  %53 = load i64, i64* %11, align 8
  %54 = call i8* @__memcpy(i8* bitcast (%struct.jailhouse_setup_data* @setup_data to i8*), i8* %52, i64 %53)
  store i8* %54, i8** %12, align 8
  br label %58

55:                                               ; preds = %44
  %56 = load i8*, i8** %7, align 8
  %57 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 bitcast (%struct.jailhouse_setup_data* @setup_data to i8*), i8* align 1 %56, i64 %57, i1 false)
  store i8* bitcast (%struct.jailhouse_setup_data* @setup_data to i8*), i8** %12, align 8
  br label %58

58:                                               ; preds = %55, %51
  %59 = load i8*, i8** %12, align 8
  store i8* %59, i8** %13, align 8
  %60 = load i8*, i8** %13, align 8
  %61 = load i8*, i8** %7, align 8
  call void @early_memunmap(i8* %61, i64 280)
  br label %65

62:                                               ; preds = %39, %32
  %63 = getelementptr inbounds %struct.setup_data, %struct.setup_data* %6, i32 0, i32 0
  %64 = load i64, i64* %63, align 8
  store i64 %64, i64* %5, align 8
  br label %15

65:                                               ; preds = %58, %15
  %66 = load i64, i64* %5, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %65
  call void (i8*, ...) @panic(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0)) #8
  unreachable

69:                                               ; preds = %65
  %70 = load i16, i16* getelementptr inbounds (%struct.jailhouse_setup_data, %struct.jailhouse_setup_data* @setup_data, i32 0, i32 1), align 1
  %71 = zext i16 %70 to i32
  %72 = icmp sgt i32 %71, 1
  br i1 %72, label %73, label %74

73:                                               ; preds = %69
  call void (i8*, ...) @panic(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0)) #8
  unreachable

74:                                               ; preds = %69
  %75 = load i16, i16* getelementptr inbounds (%struct.jailhouse_setup_data, %struct.jailhouse_setup_data* @setup_data, i32 0, i32 2), align 1
  %76 = zext i16 %75 to i32
  store i32 %76, i32* @pmtmr_ioport, align 4
  br label %77

77:                                               ; preds = %74
  %78 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @jailhouse_init_platform.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %79 = lshr i32 %78, 18
  %80 = and i32 %79, 255
  %81 = and i32 %80, 1
  %82 = icmp ne i32 %81, 0
  %83 = xor i1 %82, true
  %84 = xor i1 %83, true
  %85 = zext i1 %84 to i32
  %86 = sext i32 %85 to i64
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %77
  %89 = load i32, i32* @pmtmr_ioport, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @jailhouse_init_platform.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i32 %89)
  br label %90

90:                                               ; preds = %88, %77
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* getelementptr inbounds (%struct.jailhouse_setup_data, %struct.jailhouse_setup_data* @setup_data, i32 0, i32 5), align 1
  store i32 %92, i32* @precalibrated_tsc_khz, align 4
  br label %93

93:                                               ; preds = %91
  store i64 127, i64* %3, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %4, align 8
  %94 = load i64*, i64** %4, align 8
  %95 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %94, i64 %95, i64* %94) #4, !srcloc !4
  store i64 127, i64* %1, align 8
  store i64* bitcast ([20 x i32]* @cpu_caps_set to i64*), i64** %2, align 8
  %96 = load i64*, i64** %2, align 8
  %97 = load i64, i64* %1, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %96, i64 %97, i64* %96) #4, !srcloc !4
  br label %98

98:                                               ; preds = %93
  store i32 0, i32* @pci_probe, align 4
  call void @disable_acpi()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @jailhouse_x2apic_available() #0 {
  %1 = call i32 @x2apic_enabled()
  %2 = icmp ne i32 %1, 0
  ret i1 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hypervisor_cpuid_base(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [3 x i32], align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 1073741824, i32* %6, align 4
  br label %9

9:                                                ; preds = %34, %2
  %10 = load i32, i32* %6, align 4
  %11 = icmp ult i32 %10, 1073807360
  br i1 %11, label %12, label %37

12:                                               ; preds = %9
  %13 = load i32, i32* %6, align 4
  %14 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %15 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %16 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 2
  call void @cpuid(i32 %13, i32* %7, i32* %14, i32* %15, i32* %16)
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %19 = bitcast i32* %18 to i8*
  %20 = call i32 @memcmp(i8* %17, i8* %19, i64 12)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %33, label %22

22:                                               ; preds = %12
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %31, label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %7, align 4
  %27 = load i32, i32* %6, align 4
  %28 = sub i32 %26, %27
  %29 = load i32, i32* %5, align 4
  %30 = icmp uge i32 %28, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %25, %22
  %32 = load i32, i32* %6, align 4
  store i32 %32, i32* %3, align 4
  br label %38

33:                                               ; preds = %25, %12
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %6, align 4
  %36 = add i32 %35, 256
  store i32 %36, i32* %6, align 4
  br label %9

37:                                               ; preds = %9
  store i32 0, i32* %3, align 4
  br label %38

38:                                               ; preds = %37, %31
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpuid(i32 %0, i32* %1, i32* %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  store i32 %0, i32* %6, align 4
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32* %4, i32** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32*, i32** %7, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i32*, i32** %9, align 8
  store i32 0, i32* %13, align 4
  %14 = load i32*, i32** %7, align 8
  %15 = load i32*, i32** %8, align 8
  %16 = load i32*, i32** %9, align 8
  %17 = load i32*, i32** %10, align 8
  call void @__cpuid(i32* %14, i32* %15, i32* %16, i32* %17)
  ret void
}

declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__cpuid(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %14 = load i64, i64* %9, align 8
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %10, align 8
  store i64 %15, i64* %10, align 8
  %16 = load i64, i64* %11, align 8
  store i64 %16, i64* %11, align 8
  %17 = load i64, i64* %12, align 8
  store i64 %17, i64* %12, align 8
  %18 = load i64, i64* %13, align 8
  store i64 %18, i64* %13, align 8
  %19 = load void (i32*, i32*, i32*, i32*)*, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = load i32*, i32** %5, align 8
  %22 = ptrtoint i32* %21 to i64
  %23 = load i32*, i32** %6, align 8
  %24 = ptrtoint i32* %23 to i64
  %25 = load i32*, i32** %7, align 8
  %26 = ptrtoint i32* %25 to i64
  %27 = load i32*, i32** %8, align 8
  %28 = ptrtoint i32* %27 to i64
  %29 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},{dx},{cx},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 26, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), i32 511, i64 %22, i64 %24, i64 %26, i64 %28, i64 %20) #4, !srcloc !5
  %30 = extractvalue { i64, i64, i64, i64, i64 } %29, 0
  %31 = extractvalue { i64, i64, i64, i64, i64 } %29, 1
  %32 = extractvalue { i64, i64, i64, i64, i64 } %29, 2
  %33 = extractvalue { i64, i64, i64, i64, i64 } %29, 3
  %34 = extractvalue { i64, i64, i64, i64, i64 } %29, 4
  store i64 %30, i64* %9, align 8
  store i64 %31, i64* %10, align 8
  store i64 %32, i64* %11, align 8
  store i64 %33, i64* %12, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %34)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare void @x86_init_noop() #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @jailhouse_timer_init() #1 section ".init.text" {
  %1 = load i32, i32* getelementptr inbounds (%struct.jailhouse_setup_data, %struct.jailhouse_setup_data* @setup_data, i32 0, i32 6), align 1
  %2 = mul i32 %1, 4
  store i32 %2, i32* @lapic_timer_frequency, align 4
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @jailhouse_get_smp_config(i32 %0) #1 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ioapic_domain_cfg, align 8
  %4 = alloca %struct.mpc_intsrc, align 2
  %5 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %6 = bitcast %struct.ioapic_domain_cfg* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 bitcast (%struct.ioapic_domain_cfg* @jailhouse_get_smp_config.ioapic_cfg to i8*), i64 24, i1 false)
  %7 = bitcast %struct.mpc_intsrc* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %7, i8* align 2 getelementptr inbounds (%struct.mpc_intsrc, %struct.mpc_intsrc* @jailhouse_get_smp_config.mp_irq, i32 0, i32 0), i64 8, i1 false)
  call void @jailhouse_x2apic_init() #9
  call void @register_lapic_address(i64 4276092928)
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %22, %1
  %9 = load i32, i32* %5, align 4
  %10 = load i16, i16* getelementptr inbounds (%struct.jailhouse_setup_data, %struct.jailhouse_setup_data* @setup_data, i32 0, i32 3), align 1
  %11 = zext i16 %10 to i32
  %12 = icmp ult i32 %9, %11
  br i1 %12, label %13, label %25

13:                                               ; preds = %8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [255 x i8], [255 x i8]* getelementptr inbounds (%struct.jailhouse_setup_data, %struct.jailhouse_setup_data* @setup_data, i32 0, i32 8), i64 0, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = load i8, i8* @boot_cpu_apic_version, align 1
  %20 = zext i8 %19 to i32
  %21 = call i32 @generic_processor_info(i32 %18, i32 %20)
  br label %22

22:                                               ; preds = %13
  %23 = load i32, i32* %5, align 4
  %24 = add i32 %23, 1
  store i32 %24, i32* %5, align 4
  br label %8

25:                                               ; preds = %8
  store i32 1, i32* @smp_found_config, align 4
  %26 = load i8, i8* getelementptr inbounds (%struct.jailhouse_setup_data, %struct.jailhouse_setup_data* @setup_data, i32 0, i32 7), align 1
  %27 = icmp ne i8 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %25
  %29 = load i32, i32* @gsi_top, align 4
  %30 = call i32 @mp_register_ioapic(i32 0, i32 -20971520, i32 %29, %struct.ioapic_domain_cfg* %3)
  %31 = getelementptr inbounds %struct.mpc_intsrc, %struct.mpc_intsrc* %4, i32 0, i32 6
  store i8 3, i8* %31, align 1
  %32 = getelementptr inbounds %struct.mpc_intsrc, %struct.mpc_intsrc* %4, i32 0, i32 4
  store i8 3, i8* %32, align 1
  call void @mp_save_irq(%struct.mpc_intsrc* %4)
  %33 = getelementptr inbounds %struct.mpc_intsrc, %struct.mpc_intsrc* %4, i32 0, i32 6
  store i8 4, i8* %33, align 1
  %34 = getelementptr inbounds %struct.mpc_intsrc, %struct.mpc_intsrc* %4, i32 0, i32 4
  store i8 4, i8* %34, align 1
  call void @mp_save_irq(%struct.mpc_intsrc* %4)
  br label %35

35:                                               ; preds = %28, %25
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @jailhouse_pci_arch_init() #1 section ".init.text" {
  call void @pci_direct_init(i32 1)
  %1 = load i32, i32* @pcibios_last_bus, align 4
  %2 = icmp slt i32 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  store i32 255, i32* @pcibios_last_bus, align 4
  br label %4

4:                                                ; preds = %3, %0
  %5 = load i64, i64* getelementptr inbounds (%struct.jailhouse_setup_data, %struct.jailhouse_setup_data* @setup_data, i32 0, i32 4), align 1
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %4
  %8 = load i32, i32* @pcibios_last_bus, align 4
  %9 = load i64, i64* getelementptr inbounds (%struct.jailhouse_setup_data, %struct.jailhouse_setup_data* @setup_data, i32 0, i32 4), align 1
  %10 = call %struct.pci_mmcfg_region* @pci_mmconfig_add(i32 0, i32 0, i32 %8, i64 %9) #9
  %11 = call i32 @pci_mmcfg_arch_init() #9
  br label %12

12:                                               ; preds = %7, %4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @jailhouse_get_tsc() #0 {
  %1 = load i32, i32* @precalibrated_tsc_khz, align 4
  %2 = zext i32 %1 to i64
  ret i64 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jailhouse_get_wallclock(%struct.timespec64* %0) #0 {
  %2 = alloca %struct.timespec64*, align 8
  store %struct.timespec64* %0, %struct.timespec64** %2, align 8
  %3 = load %struct.timespec64*, %struct.timespec64** %2, align 8
  %4 = bitcast %struct.timespec64* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jailhouse_no_restart() #0 {
  %1 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.7, i32 0, i32 0)) #9
  call void @machine_halt()
  ret void
}

declare i8* @early_memremap(i64, i64) #2

declare i8* @__memcpy(i8*, i8*, i64) #2

declare void @early_memunmap(i8*, i64) #2

; Function Attrs: cold noreturn
declare void @panic(i8*, ...) #5

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @disable_acpi() #0 {
  store i32 1, i32* @acpi_disabled, align 4
  store i32 1, i32* @acpi_pci_disabled, align 4
  store i32 1, i32* @acpi_noirq, align 4
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @jailhouse_x2apic_init() #1 section ".init.text" {
  %1 = call i32 @x2apic_enabled()
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  br label %6

4:                                                ; preds = %0
  store i32 1, i32* @x2apic_phys, align 4
  %5 = call i32 @default_acpi_madt_oem_check(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0))
  br label %6

6:                                                ; preds = %4, %3
  ret void
}

declare void @register_lapic_address(i64) #2

declare i32 @generic_processor_info(i32, i32) #2

declare i32 @mp_register_ioapic(i32, i32, i32, %struct.ioapic_domain_cfg*) #2

declare void @mp_save_irq(%struct.mpc_intsrc*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @x2apic_enabled() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  br i1 false, label %6, label %7

6:                                                ; preds = %0
  br i1 true, label %24, label %26

7:                                                ; preds = %0
  br i1 true, label %8, label %19

8:                                                ; preds = %7
  store i64 149, i64* %4, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %5, align 8
  %9 = load i64, i64* %4, align 8
  %10 = and i64 %9, 63
  %11 = shl i64 1, %10
  %12 = load i64*, i64** %5, align 8
  %13 = load i64, i64* %4, align 8
  %14 = ashr i64 %13, 6
  %15 = getelementptr inbounds i64, i64* %12, i64 %14
  %16 = load volatile i64, i64* %15, align 8
  %17 = and i64 %11, %16
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %24, label %26

19:                                               ; preds = %7
  store i64 149, i64* %1, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %2, align 8
  %20 = load i64*, i64** %2, align 8
  %21 = load i64, i64* %1, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %3, i64* %20, i64 %21) #4, !srcloc !3
  %22 = load i8, i8* %3, align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %26

24:                                               ; preds = %19, %8, %6
  %25 = call zeroext i1 @apic_is_x2apic_enabled()
  br label %26

26:                                               ; preds = %24, %19, %8, %6
  %27 = phi i1 [ false, %19 ], [ false, %8 ], [ false, %6 ], [ %25, %24 ]
  %28 = zext i1 %27 to i32
  ret i32 %28
}

declare i32 @default_acpi_madt_oem_check(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @apic_is_x2apic_enabled() #0 {
  %1 = alloca i1, align 1
  %2 = alloca i64, align 8
  %3 = call i32 @rdmsrl_safe(i32 27, i64* %2)
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i1 false, i1* %1, align 1
  br label %10

6:                                                ; preds = %0
  %7 = load i64, i64* %2, align 8
  %8 = and i64 %7, 1024
  %9 = icmp ne i64 %8, 0
  store i1 %9, i1* %1, align 1
  br label %10

10:                                               ; preds = %6, %5
  %11 = load i1, i1* %1, align 1
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rdmsrl_safe(i32 %0, i64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i64* %1, i64** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = call i64 @paravirt_read_msr_safe(i32 %6, i32* %5)
  %8 = load i64*, i64** %4, align 8
  store i64 %7, i64* %8, align 8
  %9 = load i32, i32* %5, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @paravirt_read_msr_safe(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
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
  %19 = load i64 (i32, i32*)*, i64 (i32, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 26), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = load i32, i32* %3, align 4
  %22 = zext i32 %21 to i64
  %23 = load i32*, i32** %4, align 8
  %24 = ptrtoint i32* %23 to i64
  %25 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${7:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${6:c}\0A  .byte 772b-771b\0A  .short ${8:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={ax},={rsp},i,i,i,{di},{si},5,~{memory},~{cc},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 29, i64 (i32, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 26), i32 511, i64 %22, i64 %24, i64 %20) #4, !srcloc !6
  %26 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 0
  %27 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 1
  %28 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 2
  %29 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 3
  %30 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 4
  %31 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 5
  store i64 %26, i64* %6, align 8
  store i64 %27, i64* %7, align 8
  store i64 %28, i64* %8, align 8
  store i64 %29, i64* %9, align 8
  store i64 %30, i64* %10, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %31)
  %32 = load i64, i64* %10, align 8
  store i64 -1, i64* %11, align 8
  %33 = load i64, i64* %11, align 8
  store i64 %33, i64* %12, align 8
  %34 = load i64, i64* %12, align 8
  %35 = and i64 %32, %34
  store i64 %35, i64* %5, align 8
  %36 = load i64, i64* %5, align 8
  store i64 %36, i64* %13, align 8
  %37 = load i64, i64* %13, align 8
  ret i64 %37
}

declare void @pci_direct_init(i32) #2

; Function Attrs: cold
declare %struct.pci_mmcfg_region* @pci_mmconfig_add(i32, i32, i32, i64) #6 section ".init.text"

; Function Attrs: cold
declare i32 @pci_mmcfg_arch_init() #6 section ".init.text"

; Function Attrs: cold
declare i32 @printk(i8*, ...) #6

declare void @machine_halt() #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146938497, i32 -2146938477}
!4 = !{i32 -2146947384, i32 -2146947345, i32 -2146947324, i32 -2146947287, i32 -2146947264, i32 -2146947394}
!5 = !{i32 -2146094664, i32 -2146093721, i32 -2146093487, i32 -2146093436, i32 -2146093408, i32 -2146093383, i32 -2146093699, i32 -2146093686, i32 -2146093248, i32 -2146093181, i32 -2146093594, i32 -2146093567, i32 -2146093539, i32 -2146093509}
!6 = !{i32 -2146033466, i32 -2146031104, i32 -2146030870, i32 -2146030819, i32 -2146030791, i32 -2146030766, i32 -2146031082, i32 -2146031069, i32 -2146030631, i32 -2146030564, i32 -2146030977, i32 -2146030950, i32 -2146030922, i32 -2146030892}
