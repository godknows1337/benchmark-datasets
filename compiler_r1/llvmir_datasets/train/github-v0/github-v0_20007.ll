; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20007.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.VL53L1_Dev_t = type { %struct.VL53L1_DevData_t, i8, i8, i16, i32, %struct.I2C_HandleTypeDef* }
%struct.VL53L1_DevData_t = type { %struct.VL53L1_LLDriverData_t, %struct.VL53L1_LLDriverResults_t, i8, %struct.VL53L1_DeviceParameters_t }
%struct.VL53L1_LLDriverData_t = type { i8, i8, i8, i8, i8, i32, i32, i32, i32, i16, i32, i8, i8, %struct.VL53L1_ll_version_t, %struct.VL53L1_ll_driver_state_t, %struct.VL53L1_GPIO_interrupt_config_t, %struct.VL53L1_customer_nvm_managed_t, %struct.VL53L1_cal_peak_rate_map_t, %struct.VL53L1_additional_offset_cal_data_t, %struct.VL53L1_gain_calibration_data_t, %struct.VL53L1_user_zone_t, %struct.VL53L1_optical_centre_t, %struct.VL53L1_tuning_parm_storage_t, [32 x i8], %struct.VL53L1_refspadchar_config_t, %struct.VL53L1_ssc_config_t, %struct.VL53L1_xtalk_config_t, %struct.VL53L1_offsetcal_config_t, %struct.VL53L1_static_nvm_managed_t, %struct.VL53L1_static_config_t, %struct.VL53L1_general_config_t, %struct.VL53L1_timing_config_t, %struct.VL53L1_dynamic_config_t, %struct.VL53L1_system_control_t, %struct.VL53L1_system_results_t, %struct.VL53L1_nvm_copy_data_t, %struct.VL53L1_offset_range_results_t, %struct.VL53L1_core_results_t, %struct.VL53L1_debug_results_t, %struct.VL53L1_low_power_auto_data_t }
%struct.VL53L1_ll_version_t = type { i32, i8, i8, i8 }
%struct.VL53L1_ll_driver_state_t = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.VL53L1_GPIO_interrupt_config_t = type { i8, i8, i8, i8, i8, i16, i16, i16, i16 }
%struct.VL53L1_customer_nvm_managed_t = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i16, i16, i16 }
%struct.VL53L1_cal_peak_rate_map_t = type { i16, i16, i16, i16, [25 x i16] }
%struct.VL53L1_additional_offset_cal_data_t = type { i16, i16, i16, i16 }
%struct.VL53L1_gain_calibration_data_t = type { i16 }
%struct.VL53L1_user_zone_t = type { i8, i8, i8, i8 }
%struct.VL53L1_optical_centre_t = type { i8, i8 }
%struct.VL53L1_tuning_parm_storage_t = type { i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i16, i16, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.VL53L1_refspadchar_config_t = type { i8, i8, i32, i16, i16, i16 }
%struct.VL53L1_ssc_config_t = type { i8, i8, i8, i8, i32, i16 }
%struct.VL53L1_xtalk_config_t = type { i32, i16, i16, i32, i16, i16, i8, i16, i8, i16 }
%struct.VL53L1_offsetcal_config_t = type { i16, i32, i32, i32, i8, i8, i8 }
%struct.VL53L1_static_nvm_managed_t = type { i8, i8, i8, i8, i8, i16, i8, i8, i8, i8 }
%struct.VL53L1_static_config_t = type { i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i8, i8, i8, i8, i8 }
%struct.VL53L1_general_config_t = type { i8, i8, i8, i8, i16, i8, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.VL53L1_timing_config_t = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i8, i8, i32, i8 }
%struct.VL53L1_dynamic_config_t = type { i8, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.VL53L1_system_control_t = type { i8, i8, i8, i8, i8 }
%struct.VL53L1_system_results_t = type { i8, i8, i8, i8, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i8, i8 }
%struct.VL53L1_nvm_copy_data_t = type { i8, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.VL53L1_offset_range_results_t = type { i16, i8, i8, i8, i8, [3 x %struct.VL53L1_offset_range_data_t] }
%struct.VL53L1_offset_range_data_t = type { i8, i8, i16, i8, i32, i32, i32, i32, i32 }
%struct.VL53L1_core_results_t = type { i32, i32, i32, i32, i32, i32, i32, i32, i8 }
%struct.VL53L1_debug_results_t = type { i16, i8, i8, i8, i8, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i8, i8 }
%struct.VL53L1_low_power_auto_data_t = type { i8, i8, i8, i8, i8, i8, i8, i32, i16 }
%struct.VL53L1_LLDriverResults_t = type { %struct.VL53L1_range_results_t }
%struct.VL53L1_range_results_t = type { i8, i8, i8, i8, [2 x %struct.VL53L1_range_data_t] }
%struct.VL53L1_range_data_t = type { i8, i32, i16, i8, i16, i16, i16, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i32, i16, i16, i16, i8 }
%struct.VL53L1_DeviceParameters_t = type { i8, i8, i8, i8, i32, [2 x i8], [2 x i8], [2 x i32], [2 x i32] }
%struct.I2C_HandleTypeDef = type { i32 }
%struct.VL53L1_additional_data_t = type { i8, i8, i32, i32, i32, i32, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @VL53L1_get_additional_data(%struct.VL53L1_Dev_t* %0, %struct.VL53L1_additional_data_t* %1) #0 {
  %3 = alloca %struct.VL53L1_Dev_t*, align 8
  %4 = alloca %struct.VL53L1_additional_data_t*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.VL53L1_LLDriverData_t*, align 8
  store %struct.VL53L1_Dev_t* %0, %struct.VL53L1_Dev_t** %3, align 8
  store %struct.VL53L1_additional_data_t* %1, %struct.VL53L1_additional_data_t** %4, align 8
  store i8 0, i8* %5, align 1
  %7 = load %struct.VL53L1_Dev_t*, %struct.VL53L1_Dev_t** %3, align 8
  %8 = getelementptr inbounds %struct.VL53L1_Dev_t, %struct.VL53L1_Dev_t* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.VL53L1_DevData_t, %struct.VL53L1_DevData_t* %8, i32 0, i32 0
  store %struct.VL53L1_LLDriverData_t* %9, %struct.VL53L1_LLDriverData_t** %6, align 8
  %10 = load %struct.VL53L1_LLDriverData_t*, %struct.VL53L1_LLDriverData_t** %6, align 8
  %11 = getelementptr inbounds %struct.VL53L1_LLDriverData_t, %struct.VL53L1_LLDriverData_t* %10, i32 0, i32 1
  %12 = load i8, i8* %11, align 1
  %13 = load %struct.VL53L1_additional_data_t*, %struct.VL53L1_additional_data_t** %4, align 8
  %14 = getelementptr inbounds %struct.VL53L1_additional_data_t, %struct.VL53L1_additional_data_t* %13, i32 0, i32 0
  store i8 %12, i8* %14, align 4
  %15 = load %struct.VL53L1_LLDriverData_t*, %struct.VL53L1_LLDriverData_t** %6, align 8
  %16 = getelementptr inbounds %struct.VL53L1_LLDriverData_t, %struct.VL53L1_LLDriverData_t* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 2
  %18 = load %struct.VL53L1_additional_data_t*, %struct.VL53L1_additional_data_t** %4, align 8
  %19 = getelementptr inbounds %struct.VL53L1_additional_data_t, %struct.VL53L1_additional_data_t* %18, i32 0, i32 1
  store i8 %17, i8* %19, align 1
  %20 = load %struct.VL53L1_LLDriverData_t*, %struct.VL53L1_LLDriverData_t** %6, align 8
  %21 = getelementptr inbounds %struct.VL53L1_LLDriverData_t, %struct.VL53L1_LLDriverData_t* %20, i32 0, i32 5
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.VL53L1_additional_data_t*, %struct.VL53L1_additional_data_t** %4, align 8
  %24 = getelementptr inbounds %struct.VL53L1_additional_data_t, %struct.VL53L1_additional_data_t* %23, i32 0, i32 2
  store i32 %22, i32* %24, align 4
  %25 = load %struct.VL53L1_LLDriverData_t*, %struct.VL53L1_LLDriverData_t** %6, align 8
  %26 = getelementptr inbounds %struct.VL53L1_LLDriverData_t, %struct.VL53L1_LLDriverData_t* %25, i32 0, i32 6
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.VL53L1_additional_data_t*, %struct.VL53L1_additional_data_t** %4, align 8
  %29 = getelementptr inbounds %struct.VL53L1_additional_data_t, %struct.VL53L1_additional_data_t* %28, i32 0, i32 3
  store i32 %27, i32* %29, align 4
  %30 = load %struct.VL53L1_LLDriverData_t*, %struct.VL53L1_LLDriverData_t** %6, align 8
  %31 = getelementptr inbounds %struct.VL53L1_LLDriverData_t, %struct.VL53L1_LLDriverData_t* %30, i32 0, i32 7
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.VL53L1_additional_data_t*, %struct.VL53L1_additional_data_t** %4, align 8
  %34 = getelementptr inbounds %struct.VL53L1_additional_data_t, %struct.VL53L1_additional_data_t* %33, i32 0, i32 4
  store i32 %32, i32* %34, align 4
  %35 = load %struct.VL53L1_LLDriverData_t*, %struct.VL53L1_LLDriverData_t** %6, align 8
  %36 = getelementptr inbounds %struct.VL53L1_LLDriverData_t, %struct.VL53L1_LLDriverData_t* %35, i32 0, i32 8
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.VL53L1_additional_data_t*, %struct.VL53L1_additional_data_t** %4, align 8
  %39 = getelementptr inbounds %struct.VL53L1_additional_data_t, %struct.VL53L1_additional_data_t* %38, i32 0, i32 5
  store i32 %37, i32* %39, align 4
  %40 = load %struct.VL53L1_LLDriverData_t*, %struct.VL53L1_LLDriverData_t** %6, align 8
  %41 = getelementptr inbounds %struct.VL53L1_LLDriverData_t, %struct.VL53L1_LLDriverData_t* %40, i32 0, i32 9
  %42 = load i16, i16* %41, align 4
  %43 = load %struct.VL53L1_additional_data_t*, %struct.VL53L1_additional_data_t** %4, align 8
  %44 = getelementptr inbounds %struct.VL53L1_additional_data_t, %struct.VL53L1_additional_data_t* %43, i32 0, i32 6
  store i16 %42, i16* %44, align 4
  %45 = load i8, i8* %5, align 1
  ret i8 %45
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
