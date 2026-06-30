; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30917.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.GH_DEBUG_IDSP_SECTION_RESET_S = type { i64 }
%union.GH_DEBUG_IDSP_ADDRESS_S = type { i64 }
%struct.anon = type { i32, [4 x i8] }
%union.GH_DEBUG_IDSP_CONFIG_S = type { i64 }
%struct.anon.0 = type { i32, [4 x i8] }
%union.GH_DEBUG_IDSP_ERROR_S = type { i64 }
%struct.anon.2 = type { i32, [4 x i8] }
%union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S = type { i64 }
%struct.anon.3 = type { i32, [4 x i8] }
%union.GH_DEBUG_IDSP_SECTION_DEBUG1_S = type { i64 }
%struct.anon.4 = type { i32, [4 x i8] }
%union.GH_DEBUG_IDSP_SECTION_DEBUG2_S = type { i64 }
%struct.anon.5 = type { i32, [4 x i8] }

@m_debug_idsp_section_reset = common global %union.GH_DEBUG_IDSP_SECTION_RESET_S zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_set_Address(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1880195072 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_IDSP_get_Address() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880195072 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_set_Address_filter_address_MSB(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_ADDRESS_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 1880195072 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 7
  %13 = and i32 %11, -8
  %14 = or i32 %13, %12
  store i32 %14, i32* %9, align 8
  %15 = zext i32 %12 to i64
  %16 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %3 to i64*
  %17 = load i64, i64* %16, align 8
  store volatile i64 %17, i64* inttoptr (i64 1880195072 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Address_filter_address_MSB() #0 {
  %1 = alloca %union.GH_DEBUG_IDSP_ADDRESS_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880195072 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 7
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_set_Address_filter_number(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_ADDRESS_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 1880195072 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 15
  %13 = shl i32 %12, 4
  %14 = and i32 %11, -241
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 1880195072 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Address_filter_number() #0 {
  %1 = alloca %union.GH_DEBUG_IDSP_ADDRESS_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880195072 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 4
  %10 = and i32 %9, 15
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_set_Address_section_number(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_ADDRESS_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 1880195072 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 7
  %13 = shl i32 %12, 8
  %14 = and i32 %11, -1793
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 1880195072 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Address_section_number() #0 {
  %1 = alloca %union.GH_DEBUG_IDSP_ADDRESS_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880195072 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_IDSP_ADDRESS_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 8
  %10 = and i32 %9, 7
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_IDSP_get_Config() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880195076 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Config_write_data() #0 {
  %1 = alloca %union.GH_DEBUG_IDSP_CONFIG_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880195076 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_CONFIG_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_IDSP_CONFIG_S* %1 to %struct.anon.0*
  %7 = bitcast %struct.anon.0* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 1
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Config_second_half() #0 {
  %1 = alloca %union.GH_DEBUG_IDSP_CONFIG_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880195076 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_CONFIG_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_IDSP_CONFIG_S* %1 to %struct.anon.0*
  %7 = bitcast %struct.anon.0* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 1
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Config_data() #0 {
  %1 = alloca %union.GH_DEBUG_IDSP_CONFIG_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880195076 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_CONFIG_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_IDSP_CONFIG_S* %1 to %struct.anon.0*
  %7 = bitcast %struct.anon.0* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 2
  %10 = and i32 %9, 63
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Config_section_ID() #0 {
  %1 = alloca %union.GH_DEBUG_IDSP_CONFIG_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880195076 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_CONFIG_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_IDSP_CONFIG_S* %1 to %struct.anon.0*
  %7 = bitcast %struct.anon.0* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 8
  %10 = and i32 %9, 7
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_set_Section_reset(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store i64 %3, i64* getelementptr inbounds (%union.GH_DEBUG_IDSP_SECTION_RESET_S, %union.GH_DEBUG_IDSP_SECTION_RESET_S* @m_debug_idsp_section_reset, i32 0, i32 0), align 8
  %4 = load i64, i64* %2, align 8
  store volatile i64 %4, i64* inttoptr (i64 1880195100 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_IDSP_getm_Section_reset() #0 {
  %1 = load i64, i64* getelementptr inbounds (%union.GH_DEBUG_IDSP_SECTION_RESET_S, %union.GH_DEBUG_IDSP_SECTION_RESET_S* @m_debug_idsp_section_reset, i32 0, i32 0), align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_set_Section_reset_reset(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i64
  %5 = trunc i64 %4 to i32
  %6 = load i32, i32* bitcast (%union.GH_DEBUG_IDSP_SECTION_RESET_S* @m_debug_idsp_section_reset to i32*), align 8
  %7 = and i32 %5, 127
  %8 = and i32 %6, -128
  %9 = or i32 %8, %7
  store i32 %9, i32* bitcast (%union.GH_DEBUG_IDSP_SECTION_RESET_S* @m_debug_idsp_section_reset to i32*), align 8
  %10 = zext i32 %7 to i64
  %11 = load i64, i64* getelementptr inbounds (%union.GH_DEBUG_IDSP_SECTION_RESET_S, %union.GH_DEBUG_IDSP_SECTION_RESET_S* @m_debug_idsp_section_reset, i32 0, i32 0), align 8
  store volatile i64 %11, i64* inttoptr (i64 1880195100 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_getm_Section_reset_reset() #0 {
  %1 = load i32, i32* bitcast (%union.GH_DEBUG_IDSP_SECTION_RESET_S* @m_debug_idsp_section_reset to i32*), align 8
  %2 = and i32 %1, 127
  %3 = zext i32 %2 to i64
  %4 = trunc i64 %3 to i8
  ret i8 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_set_error(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1880195104 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_IDSP_get_error() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880195104 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_set_error_reset(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_ERROR_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 1880195104 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_ERROR_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_IDSP_ERROR_S* %3 to %struct.anon.2*
  %9 = bitcast %struct.anon.2* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 127
  %13 = shl i32 %12, 1
  %14 = and i32 %11, -255
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_DEBUG_IDSP_ERROR_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 1880195104 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_error_reset() #0 {
  %1 = alloca %union.GH_DEBUG_IDSP_ERROR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880195104 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_ERROR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_IDSP_ERROR_S* %1 to %struct.anon.2*
  %7 = bitcast %struct.anon.2* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 1
  %10 = and i32 %9, 127
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_set_clock_gating_disable(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 1880195108 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_IDSP_get_clock_gating_disable() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880195108 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_set_clock_gating_disable_smem(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 1880195108 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %3 to %struct.anon.3*
  %9 = bitcast %struct.anon.3* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = and i32 %11, -2
  %14 = or i32 %13, %12
  store i32 %14, i32* %9, align 8
  %15 = zext i32 %12 to i64
  %16 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %3 to i64*
  %17 = load i64, i64* %16, align 8
  store volatile i64 %17, i64* inttoptr (i64 1880195108 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_clock_gating_disable_smem() #0 {
  %1 = alloca %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880195108 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %1 to %struct.anon.3*
  %7 = bitcast %struct.anon.3* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 1
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_set_clock_gating_disable_section(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 1880195108 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %3 to %struct.anon.3*
  %9 = bitcast %struct.anon.3* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 127
  %13 = shl i32 %12, 1
  %14 = and i32 %11, -255
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 1880195108 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_clock_gating_disable_section() #0 {
  %1 = alloca %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880195108 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %1 to %struct.anon.3*
  %7 = bitcast %struct.anon.3* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 1
  %10 = and i32 %9, 127
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_set_clock_gating_disable_smem_tile(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 1880195108 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %3 to %struct.anon.3*
  %9 = bitcast %struct.anon.3* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 8
  %14 = and i32 %11, -257
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 1880195108 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_clock_gating_disable_smem_tile() #0 {
  %1 = alloca %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880195108 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_IDSP_CLOCK_GATING_DISABLE_S* %1 to %struct.anon.3*
  %7 = bitcast %struct.anon.3* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 8
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_IDSP_get_Section_command_start(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 64
  %7 = add nsw i32 1880195136, %6
  %8 = sext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_IDSP_get_Section_debug1(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 64
  %7 = add nsw i32 1880195192, %6
  %8 = sext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug1_config_FSM_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195192, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to %struct.anon.4*
  %15 = bitcast %struct.anon.4* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = and i32 %16, 15
  %18 = zext i32 %17 to i64
  %19 = trunc i64 %18 to i8
  ret i8 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug1_config_FSM_done(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195192, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to %struct.anon.4*
  %15 = bitcast %struct.anon.4* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 4
  %18 = and i32 %17, 1
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug1_pending_secondary_stores(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195192, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to %struct.anon.4*
  %15 = bitcast %struct.anon.4* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 5
  %18 = and i32 %17, 7
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug1_pending_primary_stores(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195192, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to %struct.anon.4*
  %15 = bitcast %struct.anon.4* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 8
  %18 = and i32 %17, 7
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug1_line_sync_needed(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195192, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to %struct.anon.4*
  %15 = bitcast %struct.anon.4* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 11
  %18 = and i32 %17, 1
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug1_line_sync_pending(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195192, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to %struct.anon.4*
  %15 = bitcast %struct.anon.4* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 12
  %18 = and i32 %17, 1
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug1_store_FSM_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195192, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to %struct.anon.4*
  %15 = bitcast %struct.anon.4* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 13
  %18 = and i32 %17, 7
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug1_store_FSM_top_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195192, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to %struct.anon.4*
  %15 = bitcast %struct.anon.4* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 16
  %18 = and i32 %17, 7
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug1_pending_loads(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195192, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to %struct.anon.4*
  %15 = bitcast %struct.anon.4* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 19
  %18 = and i32 %17, 3
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug1_load_FSM_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195192, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to %struct.anon.4*
  %15 = bitcast %struct.anon.4* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 21
  %18 = and i32 %17, 15
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug1_load_FSM_top_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195192, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to %struct.anon.4*
  %15 = bitcast %struct.anon.4* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 25
  %18 = and i32 %17, 7
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug1_main_FSM_state(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195192, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG1_S* %3 to %struct.anon.4*
  %15 = bitcast %struct.anon.4* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 28
  %18 = zext i32 %17 to i64
  %19 = trunc i64 %18 to i8
  ret i8 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_IDSP_get_Section_debug2(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 64
  %7 = add nsw i32 1880195196, %6
  %8 = sext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug2_store_count0(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195196, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to %struct.anon.5*
  %15 = bitcast %struct.anon.5* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = and i32 %16, 255
  %18 = zext i32 %17 to i64
  %19 = trunc i64 %18 to i8
  ret i8 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug2_store_count1(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195196, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to %struct.anon.5*
  %15 = bitcast %struct.anon.5* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 8
  %18 = and i32 %17, 255
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug2_store_count2(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195196, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to %struct.anon.5*
  %15 = bitcast %struct.anon.5* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 16
  %18 = and i32 %17, 255
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug2_last_half(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195196, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to %struct.anon.5*
  %15 = bitcast %struct.anon.5* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 24
  %18 = and i32 %17, 1
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug2_last_word(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195196, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to %struct.anon.5*
  %15 = bitcast %struct.anon.5* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 25
  %18 = and i32 %17, 1
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug2_more(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195196, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to %struct.anon.5*
  %15 = bitcast %struct.anon.5* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 26
  %18 = and i32 %17, 1
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug2_filter(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195196, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to %struct.anon.5*
  %15 = bitcast %struct.anon.5* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 27
  %18 = and i32 %17, 15
  %19 = zext i32 %18 to i64
  %20 = trunc i64 %19 to i8
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_IDSP_get_Section_debug2_section(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = mul nsw i32 %6, 64
  %8 = add nsw i32 1880195196, %7
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to i64*
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.GH_DEBUG_IDSP_SECTION_DEBUG2_S* %3 to %struct.anon.5*
  %15 = bitcast %struct.anon.5* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = lshr i32 %16, 31
  %18 = zext i32 %17 to i64
  %19 = trunc i64 %18 to i8
  ret i8 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_set_Filter(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 2685533952 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_IDSP_get_Filter() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685533952 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_IDSP_init() #0 {
  call void @GH_DEBUG_IDSP_set_Address(i64 0)
  call void @GH_DEBUG_IDSP_set_Section_reset(i64 0)
  call void @GH_DEBUG_IDSP_set_error(i64 0)
  call void @GH_DEBUG_IDSP_set_clock_gating_disable(i64 0)
  call void @GH_DEBUG_IDSP_set_Filter(i64 0)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
