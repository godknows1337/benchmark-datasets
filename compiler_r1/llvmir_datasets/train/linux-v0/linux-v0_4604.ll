; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4604.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/infiniband/hw/i40iw/i40iw_vf.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.i40iw_sc_cqp = type { i32, i64, i64, i8*, %struct.i40iw_sc_dev*, i32 (%struct.i40iw_sc_dev*, %struct.i40iw_update_sds_info*)*, %struct.i40iw_dma_mem, %struct.i40iw_ring, %struct.i40iw_cqp_quanta*, i64*, i64*, i32, i32, i32, i8, i8, i8, i8, i8, i8 }
%struct.i40iw_sc_dev = type { %struct.list_head, %struct.spinlock, %struct.i40iw_dev_uk, [16 x i8], [32 x %struct.i40iw_dma_mem], i64, i64, i64*, i64*, i8*, %struct.i40iw_hw*, i8*, %struct.i40iw_hmc_info*, %struct.i40iw_hmc_pble_info*, [32 x %struct.i40iw_vfdev*], %struct.i40iw_sc_cqp*, %struct.i40iw_sc_aeq*, [256 x %struct.i40iw_sc_ceq*], %struct.i40iw_sc_cq*, %struct.i40iw_cqp_ops*, %struct.i40iw_ccq_ops*, %struct.i40iw_ceq_ops*, %struct.i40iw_aeq_ops*, %struct.i40iw_pd_ops*, %struct.i40iw_priv_qp_ops*, %struct.i40iw_priv_cq_ops*, %struct.i40iw_mr_ops*, %struct.i40iw_cqp_misc_ops*, %struct.i40iw_hmc_ops*, %struct.i40iw_vchnl_if, %struct.i40iw_vf_cqp_ops*, %struct.i40iw_hmc_fpm_misc, i32, i8, i8, i8, i8, i8, %struct.wait_queue_head, [34 x i64], %struct.i40iw_vchnl_vf_msg_buffer, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.i40iw_dev_uk = type { %struct.i40iw_device_uk_ops }
%struct.i40iw_device_uk_ops = type { i32 (%struct.i40iw_cq_uk*, %struct.i40iw_cq_uk_init_info*)*, i32 (%struct.i40iw_qp_uk*, %struct.i40iw_qp_uk_init_info*)* }
%struct.i40iw_cq_uk = type { %struct.i40iw_cqe*, i32*, i64*, i32, i32, %struct.i40iw_ring, i8, i8, %struct.i40iw_cq_ops }
%struct.i40iw_cqe = type { [4 x i64] }
%struct.i40iw_cq_ops = type { void (%struct.i40iw_cq_uk*, i32)*, i32 (%struct.i40iw_cq_uk*, %struct.i40iw_cq_poll_info*)*, i32 (%struct.i40iw_cq_uk*, i8)*, void (i8*, %struct.i40iw_cq_uk*)* }
%struct.i40iw_cq_poll_info = type { i64, i8*, i32, i32, i32, i32, i32, i16, i16, i8, i8, i8, i8, i8, i8 }
%struct.i40iw_cq_uk_init_info = type { i32*, %struct.i40iw_cqe*, i64*, i32, i32, i8 }
%struct.i40iw_qp_uk = type { %struct.i40iw_qp_quanta*, %struct.i40iw_qp_quanta*, i32*, %struct.i40iw_sq_uk_wr_trk_info*, i64*, i64*, i32*, i64*, %struct.i40iw_ring, %struct.i40iw_ring, %struct.i40iw_ring, i32, i32, i32, i32, i32, %struct.i40iw_qp_uk_ops, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.i40iw_qp_quanta = type { [4 x i64] }
%struct.i40iw_sq_uk_wr_trk_info = type { i64, i32, i8, [3 x i8] }
%struct.i40iw_qp_uk_ops = type { void (%struct.i40iw_qp_uk*)*, void (%struct.i40iw_qp_uk*, i32)*, i32 (%struct.i40iw_qp_uk*, %struct.i40iw_post_sq_info*, i1)*, i32 (%struct.i40iw_qp_uk*, %struct.i40iw_post_sq_info*, i1, i1)*, i32 (%struct.i40iw_qp_uk*, %struct.i40iw_post_sq_info*, i32, i1)*, i32 (%struct.i40iw_qp_uk*, %struct.i40iw_post_sq_info*, i1)*, i32 (%struct.i40iw_qp_uk*, %struct.i40iw_post_sq_info*, i32, i1)*, i32 (%struct.i40iw_qp_uk*, %struct.i40iw_post_sq_info*, i1)*, i32 (%struct.i40iw_qp_uk*, %struct.i40iw_post_sq_info*, i1)*, i32 (%struct.i40iw_qp_uk*, %struct.i40iw_post_rq_info*)*, i32 (%struct.i40iw_qp_uk*, i64, i1, i1)* }
%struct.i40iw_post_sq_info = type { i64, i8, i8, i8, i8, i8, i8, %union.anon.2 }
%union.anon.2 = type { %struct.i40iw_bind_window }
%struct.i40iw_bind_window = type { i32, i64, i8*, i32, i8, i8, i32 }
%struct.i40iw_post_rq_info = type { i64, %struct.i40iw_sge*, i32 }
%struct.i40iw_sge = type { i64, i32, i32 }
%struct.i40iw_qp_uk_init_info = type { %struct.i40iw_qp_quanta*, %struct.i40iw_qp_quanta*, i32*, i64*, %struct.i40iw_sq_uk_wr_trk_info*, i64*, i32*, i64*, i32, i32, i32, i32, i32, i32, i32 }
%struct.i40iw_hw = type { i8*, i8*, %struct.i40iw_hmc_info }
%struct.i40iw_hmc_info = type { i32, i8, i16, %struct.i40iw_hmc_obj_info*, %struct.i40iw_virt_mem, %struct.i40iw_hmc_sd_table, [4096 x i16] }
%struct.i40iw_hmc_obj_info = type { i64, i32, i32, i64 }
%struct.i40iw_virt_mem = type <{ i8*, i32 }>
%struct.i40iw_hmc_sd_table = type { %struct.i40iw_virt_mem, i32, i32, %struct.i40iw_hmc_sd_entry* }
%struct.i40iw_hmc_sd_entry = type { i32, i8, %union.anon.3 }
%union.anon.3 = type { %struct.i40iw_hmc_pd_table }
%struct.i40iw_hmc_pd_table = type { %struct.i40iw_dma_mem, %struct.i40iw_hmc_pd_entry*, %struct.i40iw_virt_mem, i32, i32 }
%struct.i40iw_hmc_pd_entry = type { %struct.i40iw_hmc_bp, i32, i8, i8 }
%struct.i40iw_hmc_bp = type { i32, %struct.i40iw_dma_mem, i32, i32 }
%struct.i40iw_hmc_pble_info = type opaque
%struct.i40iw_vfdev = type { %struct.i40iw_sc_dev*, i8*, %struct.i40iw_vsi_pestat, %struct.i40iw_hmc_pble_info*, %struct.i40iw_hmc_info, %struct.i40iw_vchnl_vf_msg_buffer, i64, i64*, i32, i32, i8, i16, i16, i8 }
%struct.i40iw_vsi_pestat = type { %struct.i40iw_hw*, %struct.i40iw_dev_hw_stats, %struct.i40iw_dev_hw_stats, %struct.i40iw_dev_hw_stats_offsets, %struct.timer_list, %struct.i40iw_sc_vsi*, %struct.spinlock }
%struct.i40iw_dev_hw_stats = type { [9 x i64], [26 x i64] }
%struct.i40iw_dev_hw_stats_offsets = type { [9 x i32], [26 x i32] }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.i40iw_sc_vsi = type { %struct.i40iw_sc_dev*, i8*, i32, %struct.i40iw_virt_mem, %struct.i40iw_puda_rsrc*, i32, %struct.i40iw_virt_mem, %struct.i40iw_puda_rsrc*, i16, i16, i8, i8, [8 x %struct.i40iw_qos], %struct.i40iw_vsi_pestat* }
%struct.i40iw_puda_rsrc = type opaque
%struct.i40iw_qos = type { %struct.list_head, %struct.spinlock, i16 }
%struct.i40iw_sc_aeq = type { i32, i64, %struct.i40iw_sc_dev*, %struct.i40iw_sc_aeqe*, i8*, i32, %struct.i40iw_ring, i8, i8, i32, i8 }
%struct.i40iw_sc_aeqe = type { [2 x i64] }
%struct.i40iw_sc_ceq = type { i32, i64, %struct.i40iw_sc_dev*, %struct.i40iw_ceqe*, i8*, i32, i32, %struct.i40iw_ring, i8, i8, i8, i8, i32, i8 }
%struct.i40iw_ceqe = type { [1 x i64] }
%struct.i40iw_sc_cq = type { %struct.i40iw_cq_uk, i64, i64, %struct.i40iw_sc_dev*, %struct.i40iw_sc_vsi*, i8*, i8*, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32, i8 }
%struct.i40iw_cqp_ops = type { i32 (%struct.i40iw_sc_cqp*, %struct.i40iw_cqp_init_info*)*, i32 (%struct.i40iw_sc_cqp*, i16*, i16*)*, void (%struct.i40iw_sc_cqp*)*, i64* (%struct.i40iw_sc_cqp*, i64)*, i32 (%struct.i40iw_sc_cqp*)*, i32 (%struct.i40iw_sc_cqp*, i8, %struct.i40iw_ccq_cqe_info*)* }
%struct.i40iw_cqp_init_info = type { i64, i64, i64, %struct.i40iw_sc_dev*, %struct.i40iw_cqp_quanta*, i64*, i64*, i32, i8, i8, i8, i8 }
%struct.i40iw_ccq_cqe_info = type { %struct.i40iw_sc_cqp*, i64, i32, i16, i16, i8, i8 }
%struct.i40iw_ccq_ops = type { i32 (%struct.i40iw_sc_cq*, %struct.i40iw_ccq_init_info*)*, i32 (%struct.i40iw_sc_cq*, i64, i1, i1)*, i32 (%struct.i40iw_sc_cq*, i64, i1)*, i32 (%struct.i40iw_sc_cq*)*, i32 (%struct.i40iw_sc_cq*, %struct.i40iw_ccq_cqe_info*)*, void (%struct.i40iw_sc_cq*)* }
%struct.i40iw_ccq_init_info = type { i64, i64, %struct.i40iw_sc_dev*, %struct.i40iw_cqe*, i64*, i8*, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32 }
%struct.i40iw_ceq_ops = type { i32 (%struct.i40iw_sc_ceq*, %struct.i40iw_ceq_init_info*)*, i32 (%struct.i40iw_sc_ceq*, i64, i1)*, i32 (%struct.i40iw_sc_ceq*)*, i32 (%struct.i40iw_sc_ceq*)*, i32 (%struct.i40iw_sc_ceq*, i64)*, i32 (%struct.i40iw_sc_ceq*, i64, i1)*, i8* (%struct.i40iw_sc_dev*, %struct.i40iw_sc_ceq*)* }
%struct.i40iw_ceq_init_info = type { i64, %struct.i40iw_sc_dev*, i64*, i8*, i32, i32, i8, i8, i8, i8, i32 }
%struct.i40iw_aeq_ops = type { i32 (%struct.i40iw_sc_aeq*, %struct.i40iw_aeq_init_info*)*, i32 (%struct.i40iw_sc_aeq*, i64, i1)*, i32 (%struct.i40iw_sc_aeq*, i64, i1)*, i32 (%struct.i40iw_sc_aeq*, %struct.i40iw_aeqe_info*)*, i32 (%struct.i40iw_sc_dev*, i32)*, i32 (%struct.i40iw_sc_aeq*)*, i32 (%struct.i40iw_sc_aeq*)* }
%struct.i40iw_aeq_init_info = type { i64, %struct.i40iw_sc_dev*, i32*, i8*, i32, i8, i8, i32 }
%struct.i40iw_aeqe_info = type { i64, i32, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.i40iw_pd_ops = type { void (%struct.i40iw_sc_dev*, %struct.i40iw_sc_pd*, i16, i32)* }
%struct.i40iw_sc_pd = type { i32, %struct.i40iw_sc_dev*, i16, i32 }
%struct.i40iw_priv_qp_ops = type { i32 (%struct.i40iw_sc_qp*, %struct.i40iw_qp_init_info*)*, i32 (%struct.i40iw_sc_qp*, %struct.i40iw_create_qp_info*, i64, i1)*, i32 (%struct.i40iw_sc_qp*, %struct.i40iw_modify_qp_info*, i64, i1)*, i32 (%struct.i40iw_sc_qp*, i64, i1, i1, i1)*, i32 (%struct.i40iw_sc_qp*, %struct.i40iw_qp_flush_info*, i64, i1)*, i32 (%struct.i40iw_sc_dev*, %struct.i40iw_upload_context_info*, i64, i1)*, i32 (%struct.i40iw_sc_qp*, i64*, %struct.i40iw_qp_host_ctx_info*)*, void (%struct.i40iw_sc_qp*, i8*, i32, i32)*, void (%struct.i40iw_sc_qp*, i8*, i32)*, void (%struct.i40iw_sc_qp*, i1)*, i32 (%struct.i40iw_sc_qp*, i8)*, i32 (%struct.i40iw_sc_qp*, %struct.i40iw_fast_reg_stag_info*, i1)* }
%struct.i40iw_sc_qp = type { %struct.i40iw_qp_uk, i64, i64, i64, i64, i64, %struct.i40iw_sc_dev*, %struct.i40iw_sc_vsi*, %struct.i40iw_sc_pd*, i64*, i8*, i8*, %struct.i40iw_pfpdu, i8*, i64, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.list_head, i8, i8, i32, i32, i8 }
%struct.i40iw_pfpdu = type { %struct.list_head, i32, i32, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.i40iw_qp_init_info = type { %struct.i40iw_qp_uk_init_info, %struct.i40iw_sc_pd*, %struct.i40iw_sc_vsi*, i64*, i8*, i64, i64, i64, i64, i64, i32, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.i40iw_create_qp_info = type { i8, i8, i8, i8, i8 }
%struct.i40iw_modify_qp_info = type { i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.i40iw_qp_flush_info = type { i16, i16, i16, i16, i16, i8, i8, i8, i8, i8 }
%struct.i40iw_upload_context_info = type { i64, i8, i8, i32, i8 }
%struct.i40iw_qp_host_ctx_info = type { i64, %struct.i40iw_tcp_offload_info*, %struct.i40iwarp_offload_info*, i32, i32, i16, i8, i8, i8, i8, i16, i8, i8 }
%struct.i40iw_tcp_offload_info = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i16, i16, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i8, i8 }
%struct.i40iwarp_offload_info = type { i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.i40iw_fast_reg_stag_info = type { i64, i64, i64, i8*, i64, i32, i32, i32, i32, i32, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.i40iw_priv_cq_ops = type { i32 (%struct.i40iw_sc_cq*, %struct.i40iw_cq_init_info*)*, i32 (%struct.i40iw_sc_cq*, i64, i1, i1)*, i32 (%struct.i40iw_sc_cq*, i64, i1)*, i32 (%struct.i40iw_sc_cq*, %struct.i40iw_modify_cq_info*, i64, i1)* }
%struct.i40iw_cq_init_info = type { %struct.i40iw_sc_dev*, i64, i64, i32, i32, i8, i8, i8, i32, i8, i8, i8, i8, %struct.i40iw_cq_uk_init_info }
%struct.i40iw_modify_cq_info = type { i64, %struct.i40iw_cqe*, i8*, i32, i32, i32, i8, i8, i8, i8, i8, i8, i32, i8 }
%struct.i40iw_mr_ops = type { i32 (%struct.i40iw_sc_dev*, %struct.i40iw_allocate_stag_info*, i64, i1)*, i32 (%struct.i40iw_sc_dev*, %struct.i40iw_reg_ns_stag_info*, i64, i1)*, i32 (%struct.i40iw_sc_dev*, %struct.i40iw_register_shared_stag*, i64, i1)*, i32 (%struct.i40iw_sc_dev*, %struct.i40iw_dealloc_stag_info*, i64, i1)*, i32 (%struct.i40iw_sc_dev*, i64, i32, i1)*, i32 (%struct.i40iw_sc_dev*, i64, i32, i16, i1)* }
%struct.i40iw_allocate_stag_info = type { i64, i32, i32, i32, i16, i16, i8, i8, i8, i8 }
%struct.i40iw_reg_ns_stag_info = type { i64, i64, i8*, i64, i32, i32, i32, i32, i32, i16, i16, i8, i8, i8, i8 }
%struct.i40iw_register_shared_stag = type { i8*, i32, i32, i32, i32, i16, i8 }
%struct.i40iw_dealloc_stag_info = type { i32, i16, i8, i8 }
%struct.i40iw_cqp_misc_ops = type { i32 (%struct.i40iw_sc_cqp*, %struct.i40iw_cqp_manage_push_page_info*, i64, i1)*, i32 (%struct.i40iw_sc_cqp*, i64, i8, i1, i1)*, i32 (%struct.i40iw_sc_cqp*, i64, i8, i8, i1, i1)*, i32 (%struct.i40iw_sc_cqp*, i64, i8, %struct.i40iw_dma_mem*, i1, i8)*, i32 (%struct.i40iw_sc_cqp*, i64, i8, %struct.i40iw_dma_mem*, i1, i8)*, i32 (%struct.i40iw_sc_cqp*, i64, i8, i1, i1)*, i32 (%struct.i40iw_sc_cqp*, %struct.i40iw_add_arp_cache_entry_info*, i64, i1)*, i32 (%struct.i40iw_sc_cqp*, i64, i16, i1)*, i32 (%struct.i40iw_sc_cqp*, i64, i16, i1)*, i32 (%struct.i40iw_sc_cqp*, %struct.i40iw_apbvt_info*, i64, i1)*, i32 (%struct.i40iw_sc_cqp*, %struct.i40iw_qhash_table_info*, i64, i1)*, i32 (%struct.i40iw_sc_cqp*, i64, i1)*, i32 (%struct.i40iw_sc_cqp*, %struct.i40iw_local_mac_ipaddr_entry_info*, i64, i1)*, i32 (%struct.i40iw_sc_cqp*, i64, i8, i8, i1)*, i32 (%struct.i40iw_sc_cqp*, i64, i1)*, i32 (%struct.i40iw_sc_cqp*)*, i32 (%struct.i40iw_sc_cqp*)*, i32 (%struct.i40iw_sc_cqp*)*, i32 (%struct.i40iw_sc_cqp*, %struct.i40iw_sc_qp*, i64)*, i32 (%struct.i40iw_sc_cqp*, %struct.i40iw_sc_qp*, i64)* }
%struct.i40iw_cqp_manage_push_page_info = type { i32, i16, i8 }
%struct.i40iw_add_arp_cache_entry_info = type { [6 x i8], i32, i16, i8 }
%struct.i40iw_apbvt_info = type { i16, i8 }
%struct.i40iw_qhash_table_info = type { %struct.i40iw_sc_vsi*, i32, i32, i8, i8, [6 x i8], i16, i8, i32, [4 x i32], [4 x i32], i16, i16 }
%struct.i40iw_local_mac_ipaddr_entry_info = type { [6 x i8], i8 }
%struct.i40iw_hmc_ops = type { i32 (%struct.i40iw_sc_dev*, i8)*, i32 (i64*, %struct.i40iw_hmc_info*, %struct.i40iw_hmc_fpm_misc*)*, i32 (%struct.i40iw_sc_dev*, i8)*, i32 (i64*, %struct.i40iw_hmc_obj_info*, i32*)*, i32 (%struct.i40iw_sc_dev*, %struct.i40iw_hmc_create_obj_info*)*, i32 (%struct.i40iw_sc_dev*, %struct.i40iw_hmc_del_obj_info*, i1)*, i32 (%struct.i40iw_sc_dev*, i8, i32*)*, i32 (%struct.i40iw_sc_dev*, i32*)* }
%struct.i40iw_hmc_create_obj_info = type { %struct.i40iw_hmc_info*, %struct.i40iw_virt_mem, i32, i32, i32, i32, i32, i8 }
%struct.i40iw_hmc_del_obj_info = type { %struct.i40iw_hmc_info*, %struct.i40iw_virt_mem, i32, i32, i32, i32, i8 }
%struct.i40iw_vchnl_if = type { i32 (%struct.i40iw_sc_dev*, i32, i8*, i16)*, i32 (%struct.i40iw_sc_dev*, i32, i8*, i16)* }
%struct.i40iw_vf_cqp_ops = type { {}* }
%struct.i40iw_hmc_fpm_misc = type { i32, i32, i32, i32, i32, i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.i40iw_vchnl_vf_msg_buffer = type { %struct.i40iw_virtchnl_op_buf, [511 x i8] }
%struct.i40iw_virtchnl_op_buf = type <{ i16, i16, i16, i16, i64, [1 x i8] }>
%struct.i40iw_update_sds_info = type { i32, i8, [11 x %struct.update_sd_entry] }
%struct.update_sd_entry = type { i64, i64 }
%struct.i40iw_dma_mem = type <{ i8*, i64, i32 }>
%struct.i40iw_ring = type { i32, i32, i32 }
%struct.i40iw_cqp_quanta = type { [8 x i64] }
%struct.i40iw_manage_vf_pble_info = type { i32, i16, i16, i8, i64 }

@.str = private unnamed_addr constant [22 x i8] c"MANAGE VF_PBLE_BP WQE\00", align 1
@iw_vf_cqp_ops = constant { i32 (%struct.i40iw_sc_cqp*, %struct.i40iw_manage_vf_pble_info*, i64, i1)* } { i32 (%struct.i40iw_sc_cqp*, %struct.i40iw_manage_vf_pble_info*, i64, i1)* @i40iw_manage_vf_pble_bp }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i40iw_manage_vf_pble_bp(%struct.i40iw_sc_cqp* %0, %struct.i40iw_manage_vf_pble_info* %1, i64 %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.i40iw_sc_cqp*, align 8
  %7 = alloca %struct.i40iw_manage_vf_pble_info*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i64*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.i40iw_sc_cqp* %0, %struct.i40iw_sc_cqp** %6, align 8
  store %struct.i40iw_manage_vf_pble_info* %1, %struct.i40iw_manage_vf_pble_info** %7, align 8
  store i64 %2, i64* %8, align 8
  %14 = zext i1 %3 to i8
  store i8 %14, i8* %9, align 1
  store i64 0, i64* %13, align 8
  %15 = load %struct.i40iw_sc_cqp*, %struct.i40iw_sc_cqp** %6, align 8
  %16 = load i64, i64* %8, align 8
  %17 = call i64* @i40iw_sc_cqp_get_next_send_wqe(%struct.i40iw_sc_cqp* %15, i64 %16)
  store i64* %17, i64** %10, align 8
  %18 = load i64*, i64** %10, align 8
  %19 = icmp ne i64* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %4
  store i32 -51, i32* %5, align 4
  br label %81

21:                                               ; preds = %4
  %22 = load %struct.i40iw_manage_vf_pble_info*, %struct.i40iw_manage_vf_pble_info** %7, align 8
  %23 = getelementptr inbounds %struct.i40iw_manage_vf_pble_info, %struct.i40iw_manage_vf_pble_info* %22, i32 0, i32 2
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i64
  %26 = shl i64 %25, 0
  %27 = and i64 %26, 1023
  %28 = load %struct.i40iw_manage_vf_pble_info*, %struct.i40iw_manage_vf_pble_info** %7, align 8
  %29 = getelementptr inbounds %struct.i40iw_manage_vf_pble_info, %struct.i40iw_manage_vf_pble_info* %28, i32 0, i32 1
  %30 = load i16, i16* %29, align 4
  %31 = zext i16 %30 to i64
  %32 = shl i64 %31, 16
  %33 = and i64 %32, 33488896
  %34 = or i64 %27, %33
  %35 = load %struct.i40iw_manage_vf_pble_info*, %struct.i40iw_manage_vf_pble_info** %7, align 8
  %36 = getelementptr inbounds %struct.i40iw_manage_vf_pble_info, %struct.i40iw_manage_vf_pble_info* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = zext i32 %37 to i64
  %39 = shl i64 %38, 32
  %40 = and i64 %39, 17587891077120
  %41 = or i64 %34, %40
  store i64 %41, i64* %11, align 8
  %42 = load i64*, i64** %10, align 8
  %43 = load i64, i64* %11, align 8
  call void @set_64bit_val(i64* %42, i32 16, i64 %43)
  %44 = load %struct.i40iw_manage_vf_pble_info*, %struct.i40iw_manage_vf_pble_info** %7, align 8
  %45 = getelementptr inbounds %struct.i40iw_manage_vf_pble_info, %struct.i40iw_manage_vf_pble_info* %44, i32 0, i32 3
  %46 = load i8, i8* %45, align 8
  %47 = zext i8 %46 to i32
  %48 = icmp ne i32 %47, 0
  %49 = zext i1 %48 to i64
  %50 = select i1 %48, i32 1, i32 0
  %51 = sext i32 %50 to i64
  %52 = shl i64 %51, 62
  %53 = and i64 %52, 4611686018427387904
  %54 = or i64 %53, 68719476736
  %55 = load %struct.i40iw_sc_cqp*, %struct.i40iw_sc_cqp** %6, align 8
  %56 = getelementptr inbounds %struct.i40iw_sc_cqp, %struct.i40iw_sc_cqp* %55, i32 0, i32 15
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i64
  %59 = shl i64 %58, 63
  %60 = and i64 %59, -9223372036854775808
  %61 = or i64 %54, %60
  store i64 %61, i64* %12, align 8
  %62 = load i64*, i64** %10, align 8
  %63 = load i64, i64* %12, align 8
  call void @set_64bit_val(i64* %62, i32 24, i64 %63)
  %64 = load %struct.i40iw_manage_vf_pble_info*, %struct.i40iw_manage_vf_pble_info** %7, align 8
  %65 = getelementptr inbounds %struct.i40iw_manage_vf_pble_info, %struct.i40iw_manage_vf_pble_info* %64, i32 0, i32 4
  %66 = load i64, i64* %65, align 8
  %67 = lshr i64 %66, 3
  %68 = shl i64 %67, 3
  %69 = and i64 %68, -8
  store i64 %69, i64* %13, align 8
  %70 = load i64*, i64** %10, align 8
  %71 = load i64, i64* %13, align 8
  call void @set_64bit_val(i64* %70, i32 32, i64 %71)
  %72 = load %struct.i40iw_sc_cqp*, %struct.i40iw_sc_cqp** %6, align 8
  %73 = getelementptr inbounds %struct.i40iw_sc_cqp, %struct.i40iw_sc_cqp* %72, i32 0, i32 4
  %74 = load %struct.i40iw_sc_dev*, %struct.i40iw_sc_dev** %73, align 8
  %75 = load i64*, i64** %10, align 8
  call void @i40iw_debug_buf(%struct.i40iw_sc_dev* %74, i32 4096, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i64* %75, i32 64)
  %76 = load i8, i8* %9, align 1
  %77 = trunc i8 %76 to i1
  br i1 %77, label %78, label %80

78:                                               ; preds = %21
  %79 = load %struct.i40iw_sc_cqp*, %struct.i40iw_sc_cqp** %6, align 8
  call void @i40iw_sc_cqp_post_sq(%struct.i40iw_sc_cqp* %79)
  br label %80

80:                                               ; preds = %78, %21
  store i32 0, i32* %5, align 4
  br label %81

81:                                               ; preds = %80, %20
  %82 = load i32, i32* %5, align 4
  ret i32 %82
}

declare i64* @i40iw_sc_cqp_get_next_send_wqe(%struct.i40iw_sc_cqp*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_64bit_val(i64* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i64* %0, i64** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %6, align 8
  %8 = load i64*, i64** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = lshr i32 %9, 3
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds i64, i64* %8, i64 %11
  store i64 %7, i64* %12, align 8
  ret void
}

declare void @i40iw_debug_buf(%struct.i40iw_sc_dev*, i32, i8*, i64*, i32) #1

declare void @i40iw_sc_cqp_post_sq(%struct.i40iw_sc_cqp*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
