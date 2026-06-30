; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10545.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/memory/emif-asm-offsets.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @ti_emif_asm_offsets()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ti_emif_asm_offsets() #0 {
  call void asm sideeffect "\0A.ascii \22->EMIF_SDCFG_VAL_OFFSET $0 offsetof(struct emif_regs_amx3, emif_sdcfg_val)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 0) #1, !srcloc !2
  call void asm sideeffect "\0A.ascii \22->EMIF_TIMING1_VAL_OFFSET $0 offsetof(struct emif_regs_amx3, emif_timing1_val)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 4) #1, !srcloc !3
  call void asm sideeffect "\0A.ascii \22->EMIF_TIMING2_VAL_OFFSET $0 offsetof(struct emif_regs_amx3, emif_timing2_val)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 8) #1, !srcloc !4
  call void asm sideeffect "\0A.ascii \22->EMIF_TIMING3_VAL_OFFSET $0 offsetof(struct emif_regs_amx3, emif_timing3_val)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 12) #1, !srcloc !5
  call void asm sideeffect "\0A.ascii \22->EMIF_REF_CTRL_VAL_OFFSET $0 offsetof(struct emif_regs_amx3, emif_ref_ctrl_val)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 16) #1, !srcloc !6
  call void asm sideeffect "\0A.ascii \22->EMIF_ZQCFG_VAL_OFFSET $0 offsetof(struct emif_regs_amx3, emif_zqcfg_val)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 20) #1, !srcloc !7
  call void asm sideeffect "\0A.ascii \22->EMIF_PMCR_VAL_OFFSET $0 offsetof(struct emif_regs_amx3, emif_pmcr_val)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 24) #1, !srcloc !8
  call void asm sideeffect "\0A.ascii \22->EMIF_PMCR_SHDW_VAL_OFFSET $0 offsetof(struct emif_regs_amx3, emif_pmcr_shdw_val)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 28) #1, !srcloc !9
  call void asm sideeffect "\0A.ascii \22->EMIF_RD_WR_LEVEL_RAMP_CTRL_OFFSET $0 offsetof(struct emif_regs_amx3, emif_rd_wr_level_ramp_ctrl)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 32) #1, !srcloc !10
  call void asm sideeffect "\0A.ascii \22->EMIF_RD_WR_EXEC_THRESH_OFFSET $0 offsetof(struct emif_regs_amx3, emif_rd_wr_exec_thresh)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 36) #1, !srcloc !11
  call void asm sideeffect "\0A.ascii \22->EMIF_COS_CONFIG_OFFSET $0 offsetof(struct emif_regs_amx3, emif_cos_config)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 40) #1, !srcloc !12
  call void asm sideeffect "\0A.ascii \22->EMIF_PRIORITY_TO_COS_MAPPING_OFFSET $0 offsetof(struct emif_regs_amx3, emif_priority_to_cos_mapping)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 44) #1, !srcloc !13
  call void asm sideeffect "\0A.ascii \22->EMIF_CONNECT_ID_SERV_1_MAP_OFFSET $0 offsetof(struct emif_regs_amx3, emif_connect_id_serv_1_map)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 48) #1, !srcloc !14
  call void asm sideeffect "\0A.ascii \22->EMIF_CONNECT_ID_SERV_2_MAP_OFFSET $0 offsetof(struct emif_regs_amx3, emif_connect_id_serv_2_map)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 52) #1, !srcloc !15
  call void asm sideeffect "\0A.ascii \22->EMIF_OCP_CONFIG_VAL_OFFSET $0 offsetof(struct emif_regs_amx3, emif_ocp_config_val)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 56) #1, !srcloc !16
  call void asm sideeffect "\0A.ascii \22->EMIF_LPDDR2_NVM_TIM_OFFSET $0 offsetof(struct emif_regs_amx3, emif_lpddr2_nvm_tim)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 60) #1, !srcloc !17
  call void asm sideeffect "\0A.ascii \22->EMIF_LPDDR2_NVM_TIM_SHDW_OFFSET $0 offsetof(struct emif_regs_amx3, emif_lpddr2_nvm_tim_shdw)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 64) #1, !srcloc !18
  call void asm sideeffect "\0A.ascii \22->EMIF_DLL_CALIB_CTRL_VAL_OFFSET $0 offsetof(struct emif_regs_amx3, emif_dll_calib_ctrl_val)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 68) #1, !srcloc !19
  call void asm sideeffect "\0A.ascii \22->EMIF_DLL_CALIB_CTRL_VAL_SHDW_OFFSET $0 offsetof(struct emif_regs_amx3, emif_dll_calib_ctrl_val_shdw)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 72) #1, !srcloc !20
  call void asm sideeffect "\0A.ascii \22->EMIF_DDR_PHY_CTLR_1_OFFSET $0 offsetof(struct emif_regs_amx3, emif_ddr_phy_ctlr_1)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 76) #1, !srcloc !21
  call void asm sideeffect "\0A.ascii \22->EMIF_EXT_PHY_CTRL_VALS_OFFSET $0 offsetof(struct emif_regs_amx3, emif_ext_phy_ctrl_vals)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 80) #1, !srcloc !22
  call void asm sideeffect "\0A.ascii \22->EMIF_REGS_AMX3_SIZE $0 sizeof(struct emif_regs_amx3)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 560) #1, !srcloc !23
  call void asm sideeffect "\0A.ascii \22->\22", "~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !24
  call void asm sideeffect "\0A.ascii \22->EMIF_PM_BASE_ADDR_VIRT_OFFSET $0 offsetof(struct ti_emif_pm_data, ti_emif_base_addr_virt)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 0) #1, !srcloc !25
  call void asm sideeffect "\0A.ascii \22->EMIF_PM_BASE_ADDR_PHYS_OFFSET $0 offsetof(struct ti_emif_pm_data, ti_emif_base_addr_phys)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 8) #1, !srcloc !26
  call void asm sideeffect "\0A.ascii \22->EMIF_PM_CONFIG_OFFSET $0 offsetof(struct ti_emif_pm_data, ti_emif_sram_config)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 16) #1, !srcloc !27
  call void asm sideeffect "\0A.ascii \22->EMIF_PM_REGS_VIRT_OFFSET $0 offsetof(struct ti_emif_pm_data, regs_virt)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 24) #1, !srcloc !28
  call void asm sideeffect "\0A.ascii \22->EMIF_PM_REGS_PHYS_OFFSET $0 offsetof(struct ti_emif_pm_data, regs_phys)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 32) #1, !srcloc !29
  call void asm sideeffect "\0A.ascii \22->EMIF_PM_DATA_SIZE $0 sizeof(struct ti_emif_pm_data)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 40) #1, !srcloc !30
  call void asm sideeffect "\0A.ascii \22->\22", "~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !31
  call void asm sideeffect "\0A.ascii \22->EMIF_PM_SAVE_CONTEXT_OFFSET $0 offsetof(struct ti_emif_pm_functions, save_context)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 0) #1, !srcloc !32
  call void asm sideeffect "\0A.ascii \22->EMIF_PM_RESTORE_CONTEXT_OFFSET $0 offsetof(struct ti_emif_pm_functions, restore_context)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 4) #1, !srcloc !33
  call void asm sideeffect "\0A.ascii \22->EMIF_PM_ENTER_SR_OFFSET $0 offsetof(struct ti_emif_pm_functions, enter_sr)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 8) #1, !srcloc !34
  call void asm sideeffect "\0A.ascii \22->EMIF_PM_EXIT_SR_OFFSET $0 offsetof(struct ti_emif_pm_functions, exit_sr)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 12) #1, !srcloc !35
  call void asm sideeffect "\0A.ascii \22->EMIF_PM_ABORT_SR_OFFSET $0 offsetof(struct ti_emif_pm_functions, abort_sr)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 16) #1, !srcloc !36
  call void asm sideeffect "\0A.ascii \22->EMIF_PM_FUNCTIONS_SIZE $0 sizeof(struct ti_emif_pm_functions)\22", "i,~{dirflag},~{fpsr},~{flags}"(i64 24) #1, !srcloc !37
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147182064, i32 -2147182061}
!3 = !{i32 -2147181730, i32 -2147181727}
!4 = !{i32 -2147181386, i32 -2147181383}
!5 = !{i32 -2147181042, i32 -2147181039}
!6 = !{i32 -2147180698, i32 -2147180695}
!7 = !{i32 -2147180349, i32 -2147180346}
!8 = !{i32 -2147180015, i32 -2147180012}
!9 = !{i32 -2147179686, i32 -2147179683}
!10 = !{i32 -2147179332, i32 -2147179329}
!11 = !{i32 -2147178938, i32 -2147178935}
!12 = !{i32 -2147178564, i32 -2147178561}
!13 = !{i32 -2147178225, i32 -2147178222}
!14 = !{i32 -2147177821, i32 -2147177818}
!15 = !{i32 -2147177427, i32 -2147177424}
!16 = !{i32 -2147177033, i32 -2147177030}
!17 = !{i32 -2147176674, i32 -2147176671}
!18 = !{i32 -2147176315, i32 -2147176312}
!19 = !{i32 -2147175931, i32 -2147175928}
!20 = !{i32 -2147175552, i32 -2147175549}
!21 = !{i32 -2147175148, i32 -2147175145}
!22 = !{i32 -2147174789, i32 -2147174786}
!23 = !{i32 -2147174415, i32 -2147174412}
!24 = !{i32 -2147174265, i32 -2147174262}
!25 = !{i32 -2147174228, i32 -2147174225}
!26 = !{i32 -2147173850, i32 -2147173847}
!27 = !{i32 -2147173472, i32 -2147173469}
!28 = !{i32 -2147173114, i32 -2147173111}
!29 = !{i32 -2147172793, i32 -2147172790}
!30 = !{i32 -2147172472, i32 -2147172469}
!31 = !{i32 -2147172322, i32 -2147172319}
!32 = !{i32 -2147172285, i32 -2147172282}
!33 = !{i32 -2147171929, i32 -2147171926}
!34 = !{i32 -2147171558, i32 -2147171555}
!35 = !{i32 -2147171222, i32 -2147171219}
!36 = !{i32 -2147170891, i32 -2147170888}
!37 = !{i32 -2147170555, i32 -2147170552}
