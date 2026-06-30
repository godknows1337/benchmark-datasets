; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9064.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_INST_VALID_REAL_S = type { i64 }
%union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_INST_VALID_S = type { i64 }
%struct.anon = type { i32, [4 x i8] }
%struct.anon.0 = type { i32, [4 x i8] }
%union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_VLC_STOP_REAL_S = type { i64 }
%union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_VLC_STOP_S = type { i64 }
%struct.anon.1 = type { i32, [4 x i8] }
%struct.anon.2 = type { i32, [4 x i8] }
%union.GH_DEBUG_TSFM_COUNT_TSFM_MEMD_INST_DONE_REAL_S = type { i64 }
%union.GH_DEBUG_TSFM_COUNT_TSFM_MEMD_INST_DONE_S = type { i64 }
%struct.anon.3 = type { i32, [4 x i8] }
%struct.anon.4 = type { i32, [4 x i8] }
%union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_DONE_REAL_S = type { i64 }
%union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_DONE_S = type { i64 }
%struct.anon.5 = type { i32, [4 x i8] }
%struct.anon.6 = type { i32, [4 x i8] }
%union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_SWAP_REAL_S = type { i64 }
%union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_SWAP_S = type { i64 }
%struct.anon.7 = type { i32, [4 x i8] }
%struct.anon.8 = type { i32, [4 x i8] }
%union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_VLC_STOP_REAL_S = type { i64 }
%union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_VLC_STOP_S = type { i64 }
%struct.anon.9 = type { i32, [4 x i8] }
%struct.anon.10 = type { i32, [4 x i8] }
%union.GH_DEBUG_TSFM_COUNT_CODE_TSFM_VLC_STOP_DONE_REAL_S = type { i64 }
%union.GH_DEBUG_TSFM_COUNT_CODE_TSFM_VLC_STOP_DONE_S = type { i64 }
%struct.anon.11 = type { i32, [4 x i8] }
%struct.anon.12 = type { i32, [4 x i8] }
%union.GH_DEBUG_TSFM_COUNT_NEW_MACRO_REAL_S = type { i64 }
%union.GH_DEBUG_TSFM_COUNT_NEW_MACRO_S = type { i64 }
%struct.anon.13 = type { i32, [4 x i8] }
%struct.anon.14 = type { i32, [4 x i8] }
%union.GH_DEBUG_TSFM_COUNT_JP_DONE_REAL_S = type { i64 }
%union.GH_DEBUG_TSFM_COUNT_JP_DONE_S = type { i64 }
%struct.anon.15 = type { i32, [4 x i8] }
%struct.anon.16 = type { i32, [4 x i8] }
%union.GH_DEBUG_TSFM_COUNT_INTRA_4X4_REAL_S = type { i64 }
%union.GH_DEBUG_TSFM_COUNT_INTRA_4X4_S = type { i64 }
%struct.anon.17 = type { i32, [4 x i8] }
%struct.anon.18 = type { i32, [4 x i8] }
%union.GH_DEBUG_TSFM_COUNT_INTRA_16_REAL_S = type { i64 }
%union.GH_DEBUG_TSFM_COUNT_INTRA_16_S = type { i64 }
%struct.anon.19 = type { i32, [4 x i8] }
%struct.anon.20 = type { i32, [4 x i8] }
%union.GH_DEBUG_TSFM_COUNT_INTER_REAL_S = type { i64 }
%union.GH_DEBUG_TSFM_COUNT_INTER_S = type { i64 }
%struct.anon.21 = type { i32, [4 x i8] }
%struct.anon.22 = type { i32, [4 x i8] }
%union.GH_DEBUG_TSFM_COUNT_PENDING_INST_VALID_REAL_S = type { i64 }
%union.GH_DEBUG_TSFM_COUNT_PENDING_INST_VALID_S = type { i64 }
%struct.anon.23 = type { i32, [4 x i8] }
%struct.anon.24 = type { i32, [4 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_count_memd_tsfm_inst_valid() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_INST_VALID_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_INST_VALID_S, align 8
  %3 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_INST_VALID_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880260608 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_INST_VALID_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_INST_VALID_REAL_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_INST_VALID_S* %2 to %struct.anon.0*
  %12 = bitcast %struct.anon.0* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 65535
  %16 = and i32 %14, -65536
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_INST_VALID_S* %2 to i64*
  %20 = load i64, i64* %19, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @GH_DEBUG_TSFM_get_count_memd_tsfm_inst_valid_count() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_INST_VALID_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880260608 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_INST_VALID_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_INST_VALID_REAL_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_count_memd_tsfm_vlc_stop() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_VLC_STOP_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_VLC_STOP_S, align 8
  %3 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_VLC_STOP_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880260612 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_VLC_STOP_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_VLC_STOP_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_VLC_STOP_S* %2 to %struct.anon.2*
  %12 = bitcast %struct.anon.2* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 65535
  %16 = and i32 %14, -65536
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_VLC_STOP_S* %2 to i64*
  %20 = load i64, i64* %19, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @GH_DEBUG_TSFM_get_count_memd_tsfm_vlc_stop_count() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_VLC_STOP_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880260612 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_VLC_STOP_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_MEMD_TSFM_VLC_STOP_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_count_tsfm_memd_inst_done() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_TSFM_MEMD_INST_DONE_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_TSFM_COUNT_TSFM_MEMD_INST_DONE_S, align 8
  %3 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_MEMD_INST_DONE_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880260616 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_MEMD_INST_DONE_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_MEMD_INST_DONE_REAL_S* %1 to %struct.anon.3*
  %7 = bitcast %struct.anon.3* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_MEMD_INST_DONE_S* %2 to %struct.anon.4*
  %12 = bitcast %struct.anon.4* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 65535
  %16 = and i32 %14, -65536
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_MEMD_INST_DONE_S* %2 to i64*
  %20 = load i64, i64* %19, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @GH_DEBUG_TSFM_get_count_tsfm_memd_inst_done_count() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_TSFM_MEMD_INST_DONE_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880260616 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_MEMD_INST_DONE_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_MEMD_INST_DONE_REAL_S* %1 to %struct.anon.3*
  %7 = bitcast %struct.anon.3* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_count_tsfm_code_qcmem_done() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_DONE_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_DONE_S, align 8
  %3 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_DONE_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880260620 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_DONE_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_DONE_REAL_S* %1 to %struct.anon.5*
  %7 = bitcast %struct.anon.5* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_DONE_S* %2 to %struct.anon.6*
  %12 = bitcast %struct.anon.6* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 65535
  %16 = and i32 %14, -65536
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_DONE_S* %2 to i64*
  %20 = load i64, i64* %19, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @GH_DEBUG_TSFM_get_count_tsfm_code_qcmem_done_count() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_DONE_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880260620 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_DONE_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_DONE_REAL_S* %1 to %struct.anon.5*
  %7 = bitcast %struct.anon.5* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_count_tsfm_code_qcmem_swap() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_SWAP_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_SWAP_S, align 8
  %3 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_SWAP_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880260624 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_SWAP_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_SWAP_REAL_S* %1 to %struct.anon.7*
  %7 = bitcast %struct.anon.7* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_SWAP_S* %2 to %struct.anon.8*
  %12 = bitcast %struct.anon.8* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 65535
  %16 = and i32 %14, -65536
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_SWAP_S* %2 to i64*
  %20 = load i64, i64* %19, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @GH_DEBUG_TSFM_get_count_tsfm_code_qcmem_swap_count() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_SWAP_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880260624 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_SWAP_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_QCMEM_SWAP_REAL_S* %1 to %struct.anon.7*
  %7 = bitcast %struct.anon.7* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_count_tsfm_code_vlc_stop() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_VLC_STOP_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_VLC_STOP_S, align 8
  %3 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_VLC_STOP_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880260628 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_VLC_STOP_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_VLC_STOP_REAL_S* %1 to %struct.anon.9*
  %7 = bitcast %struct.anon.9* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_VLC_STOP_S* %2 to %struct.anon.10*
  %12 = bitcast %struct.anon.10* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 65535
  %16 = and i32 %14, -65536
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_VLC_STOP_S* %2 to i64*
  %20 = load i64, i64* %19, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @GH_DEBUG_TSFM_get_count_tsfm_code_vlc_stop_count() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_VLC_STOP_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880260628 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_VLC_STOP_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_TSFM_CODE_VLC_STOP_REAL_S* %1 to %struct.anon.9*
  %7 = bitcast %struct.anon.9* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_count_code_tsfm_vlc_stop_done() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_CODE_TSFM_VLC_STOP_DONE_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_TSFM_COUNT_CODE_TSFM_VLC_STOP_DONE_S, align 8
  %3 = bitcast %union.GH_DEBUG_TSFM_COUNT_CODE_TSFM_VLC_STOP_DONE_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880260632 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_CODE_TSFM_VLC_STOP_DONE_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_CODE_TSFM_VLC_STOP_DONE_REAL_S* %1 to %struct.anon.11*
  %7 = bitcast %struct.anon.11* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_TSFM_COUNT_CODE_TSFM_VLC_STOP_DONE_S* %2 to %struct.anon.12*
  %12 = bitcast %struct.anon.12* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 65535
  %16 = and i32 %14, -65536
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_TSFM_COUNT_CODE_TSFM_VLC_STOP_DONE_S* %2 to i64*
  %20 = load i64, i64* %19, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @GH_DEBUG_TSFM_get_count_code_tsfm_vlc_stop_done_count() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_CODE_TSFM_VLC_STOP_DONE_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880260632 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_CODE_TSFM_VLC_STOP_DONE_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_CODE_TSFM_VLC_STOP_DONE_REAL_S* %1 to %struct.anon.11*
  %7 = bitcast %struct.anon.11* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_count_new_macro() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_NEW_MACRO_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_TSFM_COUNT_NEW_MACRO_S, align 8
  %3 = bitcast %union.GH_DEBUG_TSFM_COUNT_NEW_MACRO_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880260636 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_NEW_MACRO_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_NEW_MACRO_REAL_S* %1 to %struct.anon.13*
  %7 = bitcast %struct.anon.13* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_TSFM_COUNT_NEW_MACRO_S* %2 to %struct.anon.14*
  %12 = bitcast %struct.anon.14* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 65535
  %16 = and i32 %14, -65536
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_TSFM_COUNT_NEW_MACRO_S* %2 to i64*
  %20 = load i64, i64* %19, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @GH_DEBUG_TSFM_get_count_new_macro_count() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_NEW_MACRO_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880260636 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_NEW_MACRO_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_NEW_MACRO_REAL_S* %1 to %struct.anon.13*
  %7 = bitcast %struct.anon.13* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_count_jp_done() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_JP_DONE_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_TSFM_COUNT_JP_DONE_S, align 8
  %3 = bitcast %union.GH_DEBUG_TSFM_COUNT_JP_DONE_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880260640 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_JP_DONE_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_JP_DONE_REAL_S* %1 to %struct.anon.15*
  %7 = bitcast %struct.anon.15* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_TSFM_COUNT_JP_DONE_S* %2 to %struct.anon.16*
  %12 = bitcast %struct.anon.16* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 65535
  %16 = and i32 %14, -65536
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_TSFM_COUNT_JP_DONE_S* %2 to i64*
  %20 = load i64, i64* %19, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @GH_DEBUG_TSFM_get_count_jp_done_count() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_JP_DONE_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880260640 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_JP_DONE_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_JP_DONE_REAL_S* %1 to %struct.anon.15*
  %7 = bitcast %struct.anon.15* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_count_intra_4x4() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_INTRA_4X4_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_TSFM_COUNT_INTRA_4X4_S, align 8
  %3 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_4X4_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880260644 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_4X4_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_4X4_REAL_S* %1 to %struct.anon.17*
  %7 = bitcast %struct.anon.17* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_4X4_S* %2 to %struct.anon.18*
  %12 = bitcast %struct.anon.18* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 65535
  %16 = and i32 %14, -65536
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_4X4_S* %2 to i64*
  %20 = load i64, i64* %19, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @GH_DEBUG_TSFM_get_count_intra_4x4_count() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_INTRA_4X4_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880260644 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_4X4_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_4X4_REAL_S* %1 to %struct.anon.17*
  %7 = bitcast %struct.anon.17* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_count_intra_16() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_INTRA_16_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_TSFM_COUNT_INTRA_16_S, align 8
  %3 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_16_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880260648 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_16_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_16_REAL_S* %1 to %struct.anon.19*
  %7 = bitcast %struct.anon.19* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_16_S* %2 to %struct.anon.20*
  %12 = bitcast %struct.anon.20* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 65535
  %16 = and i32 %14, -65536
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_16_S* %2 to i64*
  %20 = load i64, i64* %19, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @GH_DEBUG_TSFM_get_count_intra_16_count() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_INTRA_16_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880260648 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_16_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTRA_16_REAL_S* %1 to %struct.anon.19*
  %7 = bitcast %struct.anon.19* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_count_inter() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_INTER_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_TSFM_COUNT_INTER_S, align 8
  %3 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTER_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880260652 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTER_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTER_REAL_S* %1 to %struct.anon.21*
  %7 = bitcast %struct.anon.21* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTER_S* %2 to %struct.anon.22*
  %12 = bitcast %struct.anon.22* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 65535
  %16 = and i32 %14, -65536
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTER_S* %2 to i64*
  %20 = load i64, i64* %19, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @GH_DEBUG_TSFM_get_count_inter_count() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_INTER_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880260652 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTER_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_INTER_REAL_S* %1 to %struct.anon.21*
  %7 = bitcast %struct.anon.21* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_count_pending_inst_valid() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_PENDING_INST_VALID_REAL_S, align 8
  %2 = alloca %union.GH_DEBUG_TSFM_COUNT_PENDING_INST_VALID_S, align 8
  %3 = bitcast %union.GH_DEBUG_TSFM_COUNT_PENDING_INST_VALID_S* %2 to i64*
  store i64 0, i64* %3, align 8
  %4 = load volatile i64, i64* inttoptr (i64 1880260656 to i64*), align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_PENDING_INST_VALID_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_PENDING_INST_VALID_REAL_S* %1 to %struct.anon.23*
  %7 = bitcast %struct.anon.23* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = bitcast %union.GH_DEBUG_TSFM_COUNT_PENDING_INST_VALID_S* %2 to %struct.anon.24*
  %12 = bitcast %struct.anon.24* %11 to i32*
  %13 = trunc i64 %10 to i32
  %14 = load i32, i32* %12, align 8
  %15 = and i32 %13, 65535
  %16 = and i32 %14, -65536
  %17 = or i32 %16, %15
  store i32 %17, i32* %12, align 8
  %18 = zext i32 %15 to i64
  %19 = bitcast %union.GH_DEBUG_TSFM_COUNT_PENDING_INST_VALID_S* %2 to i64*
  %20 = load i64, i64* %19, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @GH_DEBUG_TSFM_get_count_pending_inst_valid_count() #0 {
  %1 = alloca %union.GH_DEBUG_TSFM_COUNT_PENDING_INST_VALID_REAL_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 1880260656 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_DEBUG_TSFM_COUNT_PENDING_INST_VALID_REAL_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_DEBUG_TSFM_COUNT_PENDING_INST_VALID_REAL_S* %1 to %struct.anon.23*
  %7 = bitcast %struct.anon.23* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 65535
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_read_clear_all_debug_counters() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880260660 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_lbist0_data() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880260736 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_lbist1_data() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880260740 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_debug_vlc_ci_medif() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880264704 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_debug_tctrm() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1880264708 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_TSFM_set_dgm_memory(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = mul nsw i32 %7, 4
  %9 = add nsw i32 1880268800, %8
  %10 = sext i32 %9 to i64
  %11 = inttoptr i64 %10 to i64*
  store volatile i64 %5, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_dgm_memory(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4
  %7 = add nsw i32 1880268800, %6
  %8 = sext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_TSFM_set_trm_ref_memory(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = mul nsw i32 %7, 4
  %9 = add nsw i32 1880272896, %8
  %10 = sext i32 %9 to i64
  %11 = inttoptr i64 %10 to i64*
  store volatile i64 %5, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_trm_ref_memory(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4
  %7 = add nsw i32 1880272896, %6
  %8 = sext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_TSFM_set_trm_tgt_memory(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = mul nsw i32 %7, 4
  %9 = add nsw i32 1880272896, %8
  %10 = sext i32 %9 to i64
  %11 = inttoptr i64 %10 to i64*
  store volatile i64 %5, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_trm_tgt_memory(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4
  %7 = add nsw i32 1880272896, %6
  %8 = sext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_TSFM_set_trm_stb_memory(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = mul nsw i32 %7, 4
  %9 = add nsw i32 1880276992, %8
  %10 = sext i32 %9 to i64
  %11 = inttoptr i64 %10 to i64*
  store volatile i64 %5, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_DEBUG_TSFM_get_trm_stb_memory(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = mul nsw i32 %5, 4
  %7 = add nsw i32 1880276992, %6
  %8 = sext i32 %7 to i64
  %9 = inttoptr i64 %8 to i64*
  %10 = load volatile i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_DEBUG_TSFM_init() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %8, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 124
  br i1 %4, label %5, label %11

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = trunc i32 %6 to i8
  call void @GH_DEBUG_TSFM_set_dgm_memory(i8 zeroext %7, i64 0)
  br label %8

8:                                                ; preds = %5
  %9 = load i32, i32* %1, align 4
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* %1, align 4
  br label %2

11:                                               ; preds = %2
  store i32 0, i32* %1, align 4
  br label %12

12:                                               ; preds = %18, %11
  %13 = load i32, i32* %1, align 4
  %14 = icmp slt i32 %13, 96
  br i1 %14, label %15, label %21

15:                                               ; preds = %12
  %16 = load i32, i32* %1, align 4
  %17 = trunc i32 %16 to i8
  call void @GH_DEBUG_TSFM_set_trm_ref_memory(i8 zeroext %17, i64 0)
  br label %18

18:                                               ; preds = %15
  %19 = load i32, i32* %1, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %1, align 4
  br label %12

21:                                               ; preds = %12
  store i32 0, i32* %1, align 4
  br label %22

22:                                               ; preds = %28, %21
  %23 = load i32, i32* %1, align 4
  %24 = icmp slt i32 %23, 72
  br i1 %24, label %25, label %31

25:                                               ; preds = %22
  %26 = load i32, i32* %1, align 4
  %27 = trunc i32 %26 to i8
  call void @GH_DEBUG_TSFM_set_trm_tgt_memory(i8 zeroext %27, i64 0)
  br label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %1, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %1, align 4
  br label %22

31:                                               ; preds = %22
  store i32 0, i32* %1, align 4
  br label %32

32:                                               ; preds = %38, %31
  %33 = load i32, i32* %1, align 4
  %34 = icmp slt i32 %33, 72
  br i1 %34, label %35, label %41

35:                                               ; preds = %32
  %36 = load i32, i32* %1, align 4
  %37 = trunc i32 %36 to i8
  call void @GH_DEBUG_TSFM_set_trm_stb_memory(i8 zeroext %37, i64 0)
  br label %38

38:                                               ; preds = %35
  %39 = load i32, i32* %1, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %1, align 4
  br label %32

41:                                               ; preds = %32
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
