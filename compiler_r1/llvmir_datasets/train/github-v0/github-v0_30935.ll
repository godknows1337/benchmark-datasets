; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30935.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.GH_VO_DAC_EN_IDAC_X_REAL_S = type { i8 }
%union.GH_VO_DAC_EN_IDAC_X_S = type { i8 }
%struct.anon.0 = type { i8 }
%struct.anon = type { i8 }
%union.GH_VO_DAC_MODE_SD_REAL_S = type { i8 }
%union.GH_VO_DAC_MODE_SD_S = type { i8 }
%struct.anon.2 = type { i8 }
%struct.anon.1 = type { i8 }
%union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S = type { i8 }
%union.GH_VO_DAC_IDAC_IHALF_SD_S = type { i8 }
%struct.anon.4 = type { i8 }
%struct.anon.3 = type { i8 }
%union.GH_VO_DAC_GCR_LEVEL_REAL_S = type { i8 }
%union.GH_VO_DAC_GCR_LEVEL_S = type { i8 }
%struct.anon.6 = type { i8 }
%struct.anon.5 = type { i8 }
%union.GH_VO_DAC_IDA_IQUART_SD_REAL_S = type { i8 }
%union.GH_VO_DAC_IDA_IQUART_SD_S = type { i8 }
%struct.anon.8 = type { i8 }
%struct.anon.7 = type { i8 }
%union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S = type { i8 }
%union.GH_VO_DAC_GCR_IDAC_GAINX_S = type { i8 }
%struct.anon.10 = type { i8 }
%struct.anon.9 = type { i8 }

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VO_DAC_set_EN_IDAC_X(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_VO_DAC_EN_IDAC_X_REAL_S, align 1
  %4 = alloca %union.GH_VO_DAC_EN_IDAC_X_S, align 1
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = bitcast %union.GH_VO_DAC_EN_IDAC_X_S* %4 to i8*
  store i8 %5, i8* %6, align 1
  %7 = bitcast %union.GH_VO_DAC_EN_IDAC_X_S* %4 to %struct.anon.0*
  %8 = bitcast %struct.anon.0* %7 to i8*
  %9 = load i8, i8* %8, align 1
  %10 = and i8 %9, 1
  %11 = bitcast %union.GH_VO_DAC_EN_IDAC_X_REAL_S* %3 to %struct.anon*
  %12 = bitcast %struct.anon* %11 to i8*
  %13 = load i8, i8* %12, align 1
  %14 = and i8 %10, 1
  %15 = and i8 %13, -2
  %16 = or i8 %15, %14
  store i8 %16, i8* %12, align 1
  %17 = bitcast %union.GH_VO_DAC_EN_IDAC_X_REAL_S* %3 to i8*
  %18 = load i8, i8* %17, align 1
  store volatile i8 %18, i8* inttoptr (i64 1610753664 to i8*), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_VO_DAC_get_EN_IDAC_X() #0 {
  %1 = alloca %union.GH_VO_DAC_EN_IDAC_X_REAL_S, align 1
  %2 = alloca %union.GH_VO_DAC_EN_IDAC_X_S, align 1
  %3 = bitcast %union.GH_VO_DAC_EN_IDAC_X_S* %2 to i8*
  store i8 0, i8* %3, align 1
  %4 = load volatile i8, i8* inttoptr (i64 1610753664 to i8*), align 1
  %5 = bitcast %union.GH_VO_DAC_EN_IDAC_X_REAL_S* %1 to i8*
  store i8 %4, i8* %5, align 1
  %6 = bitcast %union.GH_VO_DAC_EN_IDAC_X_REAL_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i8*
  %8 = load i8, i8* %7, align 1
  %9 = and i8 %8, 1
  %10 = bitcast %union.GH_VO_DAC_EN_IDAC_X_S* %2 to %struct.anon.0*
  %11 = bitcast %struct.anon.0* %10 to i8*
  %12 = load i8, i8* %11, align 1
  %13 = and i8 %9, 1
  %14 = and i8 %12, -2
  %15 = or i8 %14, %13
  store i8 %15, i8* %11, align 1
  %16 = bitcast %union.GH_VO_DAC_EN_IDAC_X_S* %2 to i8*
  %17 = load i8, i8* %16, align 1
  ret i8 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VO_DAC_set_EN_IDAC_X_enable(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_VO_DAC_EN_IDAC_X_REAL_S, align 1
  store i8 %0, i8* %2, align 1
  %4 = load volatile i8, i8* inttoptr (i64 1610753664 to i8*), align 1
  %5 = bitcast %union.GH_VO_DAC_EN_IDAC_X_REAL_S* %3 to i8*
  store i8 %4, i8* %5, align 1
  %6 = load i8, i8* %2, align 1
  %7 = bitcast %union.GH_VO_DAC_EN_IDAC_X_REAL_S* %3 to %struct.anon*
  %8 = bitcast %struct.anon* %7 to i8*
  %9 = load i8, i8* %8, align 1
  %10 = and i8 %6, 1
  %11 = and i8 %9, -2
  %12 = or i8 %11, %10
  store i8 %12, i8* %8, align 1
  %13 = bitcast %union.GH_VO_DAC_EN_IDAC_X_REAL_S* %3 to i8*
  %14 = load i8, i8* %13, align 1
  store volatile i8 %14, i8* inttoptr (i64 1610753664 to i8*), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_VO_DAC_get_EN_IDAC_X_enable() #0 {
  %1 = alloca %union.GH_VO_DAC_EN_IDAC_X_REAL_S, align 1
  %2 = alloca i8, align 1
  %3 = load volatile i8, i8* inttoptr (i64 1610753664 to i8*), align 1
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = bitcast %union.GH_VO_DAC_EN_IDAC_X_REAL_S* %1 to i8*
  store i8 %4, i8* %5, align 1
  %6 = bitcast %union.GH_VO_DAC_EN_IDAC_X_REAL_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i8*
  %8 = load i8, i8* %7, align 1
  %9 = and i8 %8, 1
  ret i8 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VO_DAC_set_MODE_SD(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_VO_DAC_MODE_SD_REAL_S, align 1
  %4 = alloca %union.GH_VO_DAC_MODE_SD_S, align 1
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = bitcast %union.GH_VO_DAC_MODE_SD_S* %4 to i8*
  store i8 %5, i8* %6, align 1
  %7 = bitcast %union.GH_VO_DAC_MODE_SD_S* %4 to %struct.anon.2*
  %8 = bitcast %struct.anon.2* %7 to i8*
  %9 = load i8, i8* %8, align 1
  %10 = and i8 %9, 1
  %11 = bitcast %union.GH_VO_DAC_MODE_SD_REAL_S* %3 to %struct.anon.1*
  %12 = bitcast %struct.anon.1* %11 to i8*
  %13 = load i8, i8* %12, align 1
  %14 = and i8 %10, 1
  %15 = and i8 %13, -2
  %16 = or i8 %15, %14
  store i8 %16, i8* %12, align 1
  %17 = bitcast %union.GH_VO_DAC_MODE_SD_REAL_S* %3 to i8*
  %18 = load i8, i8* %17, align 1
  store volatile i8 %18, i8* inttoptr (i64 1610753665 to i8*), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_VO_DAC_get_MODE_SD() #0 {
  %1 = alloca %union.GH_VO_DAC_MODE_SD_REAL_S, align 1
  %2 = alloca %union.GH_VO_DAC_MODE_SD_S, align 1
  %3 = bitcast %union.GH_VO_DAC_MODE_SD_S* %2 to i8*
  store i8 0, i8* %3, align 1
  %4 = load volatile i8, i8* inttoptr (i64 1610753665 to i8*), align 1
  %5 = bitcast %union.GH_VO_DAC_MODE_SD_REAL_S* %1 to i8*
  store i8 %4, i8* %5, align 1
  %6 = bitcast %union.GH_VO_DAC_MODE_SD_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i8*
  %8 = load i8, i8* %7, align 1
  %9 = and i8 %8, 1
  %10 = bitcast %union.GH_VO_DAC_MODE_SD_S* %2 to %struct.anon.2*
  %11 = bitcast %struct.anon.2* %10 to i8*
  %12 = load i8, i8* %11, align 1
  %13 = and i8 %9, 1
  %14 = and i8 %12, -2
  %15 = or i8 %14, %13
  store i8 %15, i8* %11, align 1
  %16 = bitcast %union.GH_VO_DAC_MODE_SD_S* %2 to i8*
  %17 = load i8, i8* %16, align 1
  ret i8 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VO_DAC_set_MODE_SD_mode(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_VO_DAC_MODE_SD_REAL_S, align 1
  store i8 %0, i8* %2, align 1
  %4 = load volatile i8, i8* inttoptr (i64 1610753665 to i8*), align 1
  %5 = bitcast %union.GH_VO_DAC_MODE_SD_REAL_S* %3 to i8*
  store i8 %4, i8* %5, align 1
  %6 = load i8, i8* %2, align 1
  %7 = bitcast %union.GH_VO_DAC_MODE_SD_REAL_S* %3 to %struct.anon.1*
  %8 = bitcast %struct.anon.1* %7 to i8*
  %9 = load i8, i8* %8, align 1
  %10 = and i8 %6, 1
  %11 = and i8 %9, -2
  %12 = or i8 %11, %10
  store i8 %12, i8* %8, align 1
  %13 = bitcast %union.GH_VO_DAC_MODE_SD_REAL_S* %3 to i8*
  %14 = load i8, i8* %13, align 1
  store volatile i8 %14, i8* inttoptr (i64 1610753665 to i8*), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_VO_DAC_get_MODE_SD_mode() #0 {
  %1 = alloca %union.GH_VO_DAC_MODE_SD_REAL_S, align 1
  %2 = alloca i8, align 1
  %3 = load volatile i8, i8* inttoptr (i64 1610753665 to i8*), align 1
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = bitcast %union.GH_VO_DAC_MODE_SD_REAL_S* %1 to i8*
  store i8 %4, i8* %5, align 1
  %6 = bitcast %union.GH_VO_DAC_MODE_SD_REAL_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i8*
  %8 = load i8, i8* %7, align 1
  %9 = and i8 %8, 1
  ret i8 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VO_DAC_set_IDAC_IHALF_SD(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S, align 1
  %4 = alloca %union.GH_VO_DAC_IDAC_IHALF_SD_S, align 1
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_S* %4 to i8*
  store i8 %5, i8* %6, align 1
  %7 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_S* %4 to %struct.anon.4*
  %8 = bitcast %struct.anon.4* %7 to i8*
  %9 = load i8, i8* %8, align 1
  %10 = and i8 %9, 1
  %11 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S* %3 to %struct.anon.3*
  %12 = bitcast %struct.anon.3* %11 to i8*
  %13 = load i8, i8* %12, align 1
  %14 = and i8 %10, 1
  %15 = and i8 %13, -2
  %16 = or i8 %15, %14
  store i8 %16, i8* %12, align 1
  %17 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S* %3 to i8*
  %18 = load i8, i8* %17, align 1
  store volatile i8 %18, i8* inttoptr (i64 1610753666 to i8*), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_VO_DAC_get_IDAC_IHALF_SD() #0 {
  %1 = alloca %union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S, align 1
  %2 = alloca %union.GH_VO_DAC_IDAC_IHALF_SD_S, align 1
  %3 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_S* %2 to i8*
  store i8 0, i8* %3, align 1
  %4 = load volatile i8, i8* inttoptr (i64 1610753666 to i8*), align 1
  %5 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S* %1 to i8*
  store i8 %4, i8* %5, align 1
  %6 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S* %1 to %struct.anon.3*
  %7 = bitcast %struct.anon.3* %6 to i8*
  %8 = load i8, i8* %7, align 1
  %9 = and i8 %8, 1
  %10 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_S* %2 to %struct.anon.4*
  %11 = bitcast %struct.anon.4* %10 to i8*
  %12 = load i8, i8* %11, align 1
  %13 = and i8 %9, 1
  %14 = and i8 %12, -2
  %15 = or i8 %14, %13
  store i8 %15, i8* %11, align 1
  %16 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_S* %2 to i8*
  %17 = load i8, i8* %16, align 1
  ret i8 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VO_DAC_set_IDAC_IHALF_SD_half(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S, align 1
  store i8 %0, i8* %2, align 1
  %4 = load volatile i8, i8* inttoptr (i64 1610753666 to i8*), align 1
  %5 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S* %3 to i8*
  store i8 %4, i8* %5, align 1
  %6 = load i8, i8* %2, align 1
  %7 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S* %3 to %struct.anon.3*
  %8 = bitcast %struct.anon.3* %7 to i8*
  %9 = load i8, i8* %8, align 1
  %10 = and i8 %6, 1
  %11 = and i8 %9, -2
  %12 = or i8 %11, %10
  store i8 %12, i8* %8, align 1
  %13 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S* %3 to i8*
  %14 = load i8, i8* %13, align 1
  store volatile i8 %14, i8* inttoptr (i64 1610753666 to i8*), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_VO_DAC_get_IDAC_IHALF_SD_half() #0 {
  %1 = alloca %union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S, align 1
  %2 = alloca i8, align 1
  %3 = load volatile i8, i8* inttoptr (i64 1610753666 to i8*), align 1
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S* %1 to i8*
  store i8 %4, i8* %5, align 1
  %6 = bitcast %union.GH_VO_DAC_IDAC_IHALF_SD_REAL_S* %1 to %struct.anon.3*
  %7 = bitcast %struct.anon.3* %6 to i8*
  %8 = load i8, i8* %7, align 1
  %9 = and i8 %8, 1
  ret i8 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VO_DAC_set_GCR_LEVEL(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_VO_DAC_GCR_LEVEL_REAL_S, align 1
  %4 = alloca %union.GH_VO_DAC_GCR_LEVEL_S, align 1
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = bitcast %union.GH_VO_DAC_GCR_LEVEL_S* %4 to i8*
  store i8 %5, i8* %6, align 1
  %7 = bitcast %union.GH_VO_DAC_GCR_LEVEL_S* %4 to %struct.anon.6*
  %8 = bitcast %struct.anon.6* %7 to i8*
  %9 = load i8, i8* %8, align 1
  %10 = and i8 %9, 3
  %11 = bitcast %union.GH_VO_DAC_GCR_LEVEL_REAL_S* %3 to %struct.anon.5*
  %12 = bitcast %struct.anon.5* %11 to i8*
  %13 = load i8, i8* %12, align 1
  %14 = and i8 %10, 3
  %15 = and i8 %13, -4
  %16 = or i8 %15, %14
  store i8 %16, i8* %12, align 1
  %17 = bitcast %union.GH_VO_DAC_GCR_LEVEL_REAL_S* %3 to i8*
  %18 = load i8, i8* %17, align 1
  store volatile i8 %18, i8* inttoptr (i64 1610753668 to i8*), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_VO_DAC_get_GCR_LEVEL() #0 {
  %1 = alloca %union.GH_VO_DAC_GCR_LEVEL_REAL_S, align 1
  %2 = alloca %union.GH_VO_DAC_GCR_LEVEL_S, align 1
  %3 = bitcast %union.GH_VO_DAC_GCR_LEVEL_S* %2 to i8*
  store i8 0, i8* %3, align 1
  %4 = load volatile i8, i8* inttoptr (i64 1610753668 to i8*), align 1
  %5 = bitcast %union.GH_VO_DAC_GCR_LEVEL_REAL_S* %1 to i8*
  store i8 %4, i8* %5, align 1
  %6 = bitcast %union.GH_VO_DAC_GCR_LEVEL_REAL_S* %1 to %struct.anon.5*
  %7 = bitcast %struct.anon.5* %6 to i8*
  %8 = load i8, i8* %7, align 1
  %9 = and i8 %8, 3
  %10 = bitcast %union.GH_VO_DAC_GCR_LEVEL_S* %2 to %struct.anon.6*
  %11 = bitcast %struct.anon.6* %10 to i8*
  %12 = load i8, i8* %11, align 1
  %13 = and i8 %9, 3
  %14 = and i8 %12, -4
  %15 = or i8 %14, %13
  store i8 %15, i8* %11, align 1
  %16 = bitcast %union.GH_VO_DAC_GCR_LEVEL_S* %2 to i8*
  %17 = load i8, i8* %16, align 1
  ret i8 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VO_DAC_set_GCR_LEVEL_level(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_VO_DAC_GCR_LEVEL_REAL_S, align 1
  store i8 %0, i8* %2, align 1
  %4 = load volatile i8, i8* inttoptr (i64 1610753668 to i8*), align 1
  %5 = bitcast %union.GH_VO_DAC_GCR_LEVEL_REAL_S* %3 to i8*
  store i8 %4, i8* %5, align 1
  %6 = load i8, i8* %2, align 1
  %7 = bitcast %union.GH_VO_DAC_GCR_LEVEL_REAL_S* %3 to %struct.anon.5*
  %8 = bitcast %struct.anon.5* %7 to i8*
  %9 = load i8, i8* %8, align 1
  %10 = and i8 %6, 3
  %11 = and i8 %9, -4
  %12 = or i8 %11, %10
  store i8 %12, i8* %8, align 1
  %13 = bitcast %union.GH_VO_DAC_GCR_LEVEL_REAL_S* %3 to i8*
  %14 = load i8, i8* %13, align 1
  store volatile i8 %14, i8* inttoptr (i64 1610753668 to i8*), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_VO_DAC_get_GCR_LEVEL_level() #0 {
  %1 = alloca %union.GH_VO_DAC_GCR_LEVEL_REAL_S, align 1
  %2 = alloca i8, align 1
  %3 = load volatile i8, i8* inttoptr (i64 1610753668 to i8*), align 1
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = bitcast %union.GH_VO_DAC_GCR_LEVEL_REAL_S* %1 to i8*
  store i8 %4, i8* %5, align 1
  %6 = bitcast %union.GH_VO_DAC_GCR_LEVEL_REAL_S* %1 to %struct.anon.5*
  %7 = bitcast %struct.anon.5* %6 to i8*
  %8 = load i8, i8* %7, align 1
  %9 = and i8 %8, 3
  ret i8 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VO_DAC_set_IDA_IQUART_SD(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_VO_DAC_IDA_IQUART_SD_REAL_S, align 1
  %4 = alloca %union.GH_VO_DAC_IDA_IQUART_SD_S, align 1
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_S* %4 to i8*
  store i8 %5, i8* %6, align 1
  %7 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_S* %4 to %struct.anon.8*
  %8 = bitcast %struct.anon.8* %7 to i8*
  %9 = load i8, i8* %8, align 1
  %10 = and i8 %9, 1
  %11 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_REAL_S* %3 to %struct.anon.7*
  %12 = bitcast %struct.anon.7* %11 to i8*
  %13 = load i8, i8* %12, align 1
  %14 = and i8 %10, 1
  %15 = and i8 %13, -2
  %16 = or i8 %15, %14
  store i8 %16, i8* %12, align 1
  %17 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_REAL_S* %3 to i8*
  %18 = load i8, i8* %17, align 1
  store volatile i8 %18, i8* inttoptr (i64 1610753669 to i8*), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_VO_DAC_get_IDA_IQUART_SD() #0 {
  %1 = alloca %union.GH_VO_DAC_IDA_IQUART_SD_REAL_S, align 1
  %2 = alloca %union.GH_VO_DAC_IDA_IQUART_SD_S, align 1
  %3 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_S* %2 to i8*
  store i8 0, i8* %3, align 1
  %4 = load volatile i8, i8* inttoptr (i64 1610753669 to i8*), align 1
  %5 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_REAL_S* %1 to i8*
  store i8 %4, i8* %5, align 1
  %6 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_REAL_S* %1 to %struct.anon.7*
  %7 = bitcast %struct.anon.7* %6 to i8*
  %8 = load i8, i8* %7, align 1
  %9 = and i8 %8, 1
  %10 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_S* %2 to %struct.anon.8*
  %11 = bitcast %struct.anon.8* %10 to i8*
  %12 = load i8, i8* %11, align 1
  %13 = and i8 %9, 1
  %14 = and i8 %12, -2
  %15 = or i8 %14, %13
  store i8 %15, i8* %11, align 1
  %16 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_S* %2 to i8*
  %17 = load i8, i8* %16, align 1
  ret i8 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VO_DAC_set_IDA_IQUART_SD_quart(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_VO_DAC_IDA_IQUART_SD_REAL_S, align 1
  store i8 %0, i8* %2, align 1
  %4 = load volatile i8, i8* inttoptr (i64 1610753669 to i8*), align 1
  %5 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_REAL_S* %3 to i8*
  store i8 %4, i8* %5, align 1
  %6 = load i8, i8* %2, align 1
  %7 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_REAL_S* %3 to %struct.anon.7*
  %8 = bitcast %struct.anon.7* %7 to i8*
  %9 = load i8, i8* %8, align 1
  %10 = and i8 %6, 1
  %11 = and i8 %9, -2
  %12 = or i8 %11, %10
  store i8 %12, i8* %8, align 1
  %13 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_REAL_S* %3 to i8*
  %14 = load i8, i8* %13, align 1
  store volatile i8 %14, i8* inttoptr (i64 1610753669 to i8*), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_VO_DAC_get_IDA_IQUART_SD_quart() #0 {
  %1 = alloca %union.GH_VO_DAC_IDA_IQUART_SD_REAL_S, align 1
  %2 = alloca i8, align 1
  %3 = load volatile i8, i8* inttoptr (i64 1610753669 to i8*), align 1
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_REAL_S* %1 to i8*
  store i8 %4, i8* %5, align 1
  %6 = bitcast %union.GH_VO_DAC_IDA_IQUART_SD_REAL_S* %1 to %struct.anon.7*
  %7 = bitcast %struct.anon.7* %6 to i8*
  %8 = load i8, i8* %7, align 1
  %9 = and i8 %8, 1
  ret i8 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VO_DAC_set_GCR_IDAC_GAINX(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S, align 1
  %4 = alloca %union.GH_VO_DAC_GCR_IDAC_GAINX_S, align 1
  store i8 %0, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_S* %4 to i8*
  store i8 %5, i8* %6, align 1
  %7 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_S* %4 to %struct.anon.10*
  %8 = bitcast %struct.anon.10* %7 to i8*
  %9 = load i8, i8* %8, align 1
  %10 = and i8 %9, 127
  %11 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S* %3 to %struct.anon.9*
  %12 = bitcast %struct.anon.9* %11 to i8*
  %13 = load i8, i8* %12, align 1
  %14 = and i8 %10, 127
  %15 = and i8 %13, -128
  %16 = or i8 %15, %14
  store i8 %16, i8* %12, align 1
  %17 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S* %3 to i8*
  %18 = load i8, i8* %17, align 1
  store volatile i8 %18, i8* inttoptr (i64 1610753670 to i8*), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_VO_DAC_get_GCR_IDAC_GAINX() #0 {
  %1 = alloca %union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S, align 1
  %2 = alloca %union.GH_VO_DAC_GCR_IDAC_GAINX_S, align 1
  %3 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_S* %2 to i8*
  store i8 0, i8* %3, align 1
  %4 = load volatile i8, i8* inttoptr (i64 1610753670 to i8*), align 1
  %5 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S* %1 to i8*
  store i8 %4, i8* %5, align 1
  %6 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S* %1 to %struct.anon.9*
  %7 = bitcast %struct.anon.9* %6 to i8*
  %8 = load i8, i8* %7, align 1
  %9 = and i8 %8, 127
  %10 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_S* %2 to %struct.anon.10*
  %11 = bitcast %struct.anon.10* %10 to i8*
  %12 = load i8, i8* %11, align 1
  %13 = and i8 %9, 127
  %14 = and i8 %12, -128
  %15 = or i8 %14, %13
  store i8 %15, i8* %11, align 1
  %16 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_S* %2 to i8*
  %17 = load i8, i8* %16, align 1
  ret i8 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VO_DAC_set_GCR_IDAC_GAINX_gain(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S, align 1
  store i8 %0, i8* %2, align 1
  %4 = load volatile i8, i8* inttoptr (i64 1610753670 to i8*), align 1
  %5 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S* %3 to i8*
  store i8 %4, i8* %5, align 1
  %6 = load i8, i8* %2, align 1
  %7 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S* %3 to %struct.anon.9*
  %8 = bitcast %struct.anon.9* %7 to i8*
  %9 = load i8, i8* %8, align 1
  %10 = and i8 %6, 127
  %11 = and i8 %9, -128
  %12 = or i8 %11, %10
  store i8 %12, i8* %8, align 1
  %13 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S* %3 to i8*
  %14 = load i8, i8* %13, align 1
  store volatile i8 %14, i8* inttoptr (i64 1610753670 to i8*), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_VO_DAC_get_GCR_IDAC_GAINX_gain() #0 {
  %1 = alloca %union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S, align 1
  %2 = alloca i8, align 1
  %3 = load volatile i8, i8* inttoptr (i64 1610753670 to i8*), align 1
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S* %1 to i8*
  store i8 %4, i8* %5, align 1
  %6 = bitcast %union.GH_VO_DAC_GCR_IDAC_GAINX_REAL_S* %1 to %struct.anon.9*
  %7 = bitcast %struct.anon.9* %6 to i8*
  %8 = load i8, i8* %7, align 1
  %9 = and i8 %8, 127
  ret i8 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_VO_DAC_init() #0 {
  call void @GH_VO_DAC_set_EN_IDAC_X(i8 zeroext 1)
  call void @GH_VO_DAC_set_MODE_SD(i8 zeroext 0)
  call void @GH_VO_DAC_set_IDAC_IHALF_SD(i8 zeroext 0)
  call void @GH_VO_DAC_set_GCR_LEVEL(i8 zeroext 0)
  call void @GH_VO_DAC_set_IDA_IQUART_SD(i8 zeroext 0)
  call void @GH_VO_DAC_set_GCR_IDAC_GAINX(i8 zeroext 0)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
