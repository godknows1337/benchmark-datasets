; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30919.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.GH_DEBUG_MEMD_MEMD_CR_IC_INVLD_ADDR_S = type { i64 }
%union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S = type { i64 }
%struct.anon = type { i32, [4 x i8] }
%union.GH_DEBUG_MEMD_MEMD_CR_RESET_PC_ADDR_S = type { i64 }
%struct.anon.1 = type { i32, [4 x i8] }
%union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S = type { i64 }
%struct.anon.2 = type { i32, [4 x i8] }
%union.GH_DEBUG_MEMD_MEMD_CR_LRU_ADDR_S = type { i64 }
%struct.anon.3 = type { i32, [4 x i8] }
%union.GH_DEBUG_MEMD_MEMD_CR_PC_D_ADDR_S = type { i64 }
%struct.anon.4 = type { i32, [4 x i8] }

@m_debug_memd_memd_cr_ic_invld_addr = common global %union.GH_DEBUG_MEMD_MEMD_CR_IC_INVLD_ADDR_S zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_TRESET_ADDR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 2685730816 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_TRESET_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730816 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_TRESET_ADDR_reset(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2685730816 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 15
  %13 = and i32 %11, -16
  %14 = or i32 %13, %12
  store i32 %14, i32* %9, align 8
  %15 = zext i32 %12 to i64
  %16 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %3 to i64*
  %17 = load i64, i64* %16, align 8
  store volatile i64 %17, i64* inttoptr (i64 2685730816 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_TRESET_ADDR_reset() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730816 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 15
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_TRESET_ADDR_suspend(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2685730816 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 15
  %13 = shl i32 %12, 4
  %14 = and i32 %11, -241
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2685730816 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_TRESET_ADDR_suspend() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730816 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 4
  %10 = and i32 %9, 15
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_TRESET_ADDR_ORC_reset(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2685730816 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 31
  %14 = and i32 %11, 2147483647
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2685730816 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_TRESET_ADDR_ORC_reset() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730816 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_TRESET_ADDR_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 31
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_IC_INVLD_ADDR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store i64 %3, i64* getelementptr inbounds (%union.GH_DEBUG_MEMD_MEMD_CR_IC_INVLD_ADDR_S, %union.GH_DEBUG_MEMD_MEMD_CR_IC_INVLD_ADDR_S* @m_debug_memd_memd_cr_ic_invld_addr, i32 0, i32 0), align 8
  %4 = load i64, i64* %2, align 8
  store volatile i64 %4, i64* inttoptr (i64 2685730820 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_getm_MEMD_CR_IC_INVLD_ADDR() #0 {
  %1 = load i64, i64* getelementptr inbounds (%union.GH_DEBUG_MEMD_MEMD_CR_IC_INVLD_ADDR_S, %union.GH_DEBUG_MEMD_MEMD_CR_IC_INVLD_ADDR_S* @m_debug_memd_memd_cr_ic_invld_addr, i32 0, i32 0), align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_IC_INVLD_ADDR_icache(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i64
  %5 = trunc i64 %4 to i32
  %6 = load i32, i32* bitcast (%union.GH_DEBUG_MEMD_MEMD_CR_IC_INVLD_ADDR_S* @m_debug_memd_memd_cr_ic_invld_addr to i32*), align 8
  %7 = and i32 %5, 1
  %8 = and i32 %6, -2
  %9 = or i32 %8, %7
  store i32 %9, i32* bitcast (%union.GH_DEBUG_MEMD_MEMD_CR_IC_INVLD_ADDR_S* @m_debug_memd_memd_cr_ic_invld_addr to i32*), align 8
  %10 = zext i32 %7 to i64
  %11 = load i64, i64* getelementptr inbounds (%union.GH_DEBUG_MEMD_MEMD_CR_IC_INVLD_ADDR_S, %union.GH_DEBUG_MEMD_MEMD_CR_IC_INVLD_ADDR_S* @m_debug_memd_memd_cr_ic_invld_addr, i32 0, i32 0), align 8
  store volatile i64 %11, i64* inttoptr (i64 2685730820 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_getm_MEMD_CR_IC_INVLD_ADDR_icache() #0 {
  %1 = load i32, i32* bitcast (%union.GH_DEBUG_MEMD_MEMD_CR_IC_INVLD_ADDR_S* @m_debug_memd_memd_cr_ic_invld_addr to i32*), align 8
  %2 = and i32 %1, 1
  %3 = zext i32 %2 to i64
  %4 = trunc i64 %3 to i8
  ret i8 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_RESET_PC_ADDR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 2685730824 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_RESET_PC_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730824 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_RESET_PC_ADDR_reset(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_RESET_PC_ADDR_S, align 8
  store i64 %0, i64* %2, align 8
  %4 = load volatile i64, i64* inttoptr (i64 2685730824 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_RESET_PC_ADDR_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i64, i64* %2, align 8
  %7 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_RESET_PC_ADDR_S* %3 to %struct.anon.1*
  %8 = bitcast %struct.anon.1* %7 to i32*
  %9 = trunc i64 %6 to i32
  store i32 %9, i32* %8, align 8
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_RESET_PC_ADDR_S* %3 to i64*
  %12 = load i64, i64* %11, align 8
  store volatile i64 %12, i64* inttoptr (i64 2685730824 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_RESET_PC_ADDR_reset() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_RESET_PC_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730824 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_RESET_PC_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_RESET_PC_ADDR_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = zext i32 %8 to i64
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_CLKCTRL_ADDR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 2685730828 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_CLKCTRL_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730828 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_CLKCTRL_ADDR_MCTF(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2685730828 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to %struct.anon.2*
  %9 = bitcast %struct.anon.2* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = and i32 %11, -2
  %14 = or i32 %13, %12
  store i32 %14, i32* %9, align 8
  %15 = zext i32 %12 to i64
  %16 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to i64*
  %17 = load i64, i64* %16, align 8
  store volatile i64 %17, i64* inttoptr (i64 2685730828 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_CLKCTRL_ADDR_MCTF() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730828 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %1 to %struct.anon.2*
  %7 = bitcast %struct.anon.2* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 1
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_CLKCTRL_ADDR_ME(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2685730828 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to %struct.anon.2*
  %9 = bitcast %struct.anon.2* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 1
  %14 = and i32 %11, -3
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2685730828 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_CLKCTRL_ADDR_ME() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730828 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %1 to %struct.anon.2*
  %7 = bitcast %struct.anon.2* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 1
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_CLKCTRL_ADDR_MD(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2685730828 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to %struct.anon.2*
  %9 = bitcast %struct.anon.2* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 2
  %14 = and i32 %11, -5
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2685730828 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_CLKCTRL_ADDR_MD() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730828 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %1 to %struct.anon.2*
  %7 = bitcast %struct.anon.2* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 2
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_CLKCTRL_ADDR_MCTF_HW(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2685730828 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to %struct.anon.2*
  %9 = bitcast %struct.anon.2* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 4
  %14 = and i32 %11, -17
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2685730828 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_CLKCTRL_ADDR_MCTF_HW() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730828 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %1 to %struct.anon.2*
  %7 = bitcast %struct.anon.2* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 4
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_CLKCTRL_ADDR_ME_HW(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2685730828 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to %struct.anon.2*
  %9 = bitcast %struct.anon.2* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 5
  %14 = and i32 %11, -33
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2685730828 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_CLKCTRL_ADDR_ME_HW() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730828 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %1 to %struct.anon.2*
  %7 = bitcast %struct.anon.2* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 5
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_CLKCTRL_ADDR_MD_HW(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2685730828 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to %struct.anon.2*
  %9 = bitcast %struct.anon.2* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 6
  %14 = and i32 %11, -65
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2685730828 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_CLKCTRL_ADDR_MD_HW() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730828 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_CLKCTRL_ADDR_S* %1 to %struct.anon.2*
  %7 = bitcast %struct.anon.2* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 6
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_TS_T0_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730832 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_TS_T1_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730836 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_TS_T2_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730840 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_TS_T3_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730844 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_IS_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730848 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_LRU_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730852 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_LRU_ADDR_entry0() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_LRU_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730852 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_LRU_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_LRU_ADDR_S* %1 to %struct.anon.3*
  %7 = bitcast %struct.anon.3* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 15
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_LRU_ADDR_entry1() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_LRU_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730852 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_LRU_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_LRU_ADDR_S* %1 to %struct.anon.3*
  %7 = bitcast %struct.anon.3* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 4
  %10 = and i32 %9, 15
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_LRU_ADDR_entry2() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_LRU_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730852 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_LRU_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_LRU_ADDR_S* %1 to %struct.anon.3*
  %7 = bitcast %struct.anon.3* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 8
  %10 = and i32 %9, 15
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_LRU_ADDR_entry3() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_LRU_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730852 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_LRU_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_LRU_ADDR_S* %1 to %struct.anon.3*
  %7 = bitcast %struct.anon.3* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 12
  %10 = and i32 %9, 15
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_PC_T0_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730856 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_PC_T1_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730860 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_PC_T2_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730864 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_PC_T3_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730868 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_PC_D_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730872 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_PC_D_ADDR_pc_d() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_PC_D_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730872 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_PC_D_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_PC_D_ADDR_S* %1 to %struct.anon.4*
  %7 = bitcast %struct.anon.4* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 1048575
  %10 = zext i32 %9 to i64
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_DEBUG_MEMD_get_MEMD_CR_PC_D_ADDR_vld_d() #0 {
  %1 = alloca %union.GH_DEBUG_MEMD_MEMD_CR_PC_D_ADDR_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2685730872 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_PC_D_ADDR_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_MEMD_MEMD_CR_PC_D_ADDR_S* %1 to %struct.anon.4*
  %7 = bitcast %struct.anon.4* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 31
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_OP_D_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730876 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_STALL_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730880 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_DMAQ0_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730884 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_DMAQ1_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730888 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_DMAQ2_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730892 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_CMDQ0_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730896 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_ME_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730912 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_MD_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685730916 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_set_MEMD_CR_RF_ADDR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 2685732864 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_MEMD_get_MEMD_CR_RF_ADDR() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2685732864 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_MEMD_init() #0 {
  call void @GH_DEBUG_MEMD_set_MEMD_CR_TRESET_ADDR(i64 0)
  call void @GH_DEBUG_MEMD_set_MEMD_CR_IC_INVLD_ADDR(i64 0)
  call void @GH_DEBUG_MEMD_set_MEMD_CR_RESET_PC_ADDR(i64 0)
  call void @GH_DEBUG_MEMD_set_MEMD_CR_CLKCTRL_ADDR(i64 0)
  call void @GH_DEBUG_MEMD_set_MEMD_CR_RF_ADDR(i64 0)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
