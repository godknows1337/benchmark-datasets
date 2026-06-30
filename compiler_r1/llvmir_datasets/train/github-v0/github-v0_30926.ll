; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30926.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.GH_SFLASH_COMMAND_S = type { i64 }
%struct.anon = type { i32, [4 x i8] }
%union.GH_SFLASH_CE_S = type { i64 }
%struct.anon.0 = type { i32, [4 x i8] }
%union.GH_SFLASH_SPEED_S = type { i64 }
%struct.anon.1 = type { i32, [4 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Data(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 2416009216 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_SFLASH_get_Data() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2416009216 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Command(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 2416009220 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_SFLASH_get_Command() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Command_CODE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 255
  %13 = and i32 %11, -256
  %14 = or i32 %13, %12
  store i32 %14, i32* %9, align 8
  %15 = zext i32 %12 to i64
  %16 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  %17 = load i64, i64* %16, align 8
  store volatile i64 %17, i64* inttoptr (i64 2416009220 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_Command_CODE() #0 {
  %1 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 255
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Command_SENDCMD(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 8
  %14 = and i32 %11, -257
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009220 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_Command_SENDCMD() #0 {
  %1 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 8
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Command_ADRNUM(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 7
  %13 = shl i32 %12, 9
  %14 = and i32 %11, -3585
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009220 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_Command_ADRNUM() #0 {
  %1 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 9
  %10 = and i32 %9, 7
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Command_DUMMYNUM(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 7
  %13 = shl i32 %12, 12
  %14 = and i32 %11, -28673
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009220 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_Command_DUMMYNUM() #0 {
  %1 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 12
  %10 = and i32 %9, 7
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Command_RWN(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 3
  %13 = shl i32 %12, 15
  %14 = and i32 %11, -98305
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009220 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_Command_RWN() #0 {
  %1 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 15
  %10 = and i32 %9, 3
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Command_CMDMODE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 3
  %13 = shl i32 %12, 17
  %14 = and i32 %11, -393217
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009220 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_Command_CMDMODE() #0 {
  %1 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 17
  %10 = and i32 %9, 3
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Command_ADRMODE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 3
  %13 = shl i32 %12, 19
  %14 = and i32 %11, -1572865
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009220 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_Command_ADRMODE() #0 {
  %1 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 19
  %10 = and i32 %9, 3
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Command_DATAMODE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 3
  %13 = shl i32 %12, 21
  %14 = and i32 %11, -6291457
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009220 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_Command_DATAMODE() #0 {
  %1 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 21
  %10 = and i32 %9, 3
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Command_DATANUM(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 31
  %13 = shl i32 %12, 23
  %14 = and i32 %11, -260046849
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009220 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_Command_DATANUM() #0 {
  %1 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 23
  %10 = and i32 %9, 31
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Command_HOLDTIME(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 3
  %13 = shl i32 %12, 28
  %14 = and i32 %11, -805306369
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_COMMAND_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009220 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_Command_HOLDTIME() #0 {
  %1 = alloca %union.GH_SFLASH_COMMAND_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009220 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_COMMAND_S* %1 to %struct.anon*
  %7 = bitcast %struct.anon* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 28
  %10 = and i32 %9, 3
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_CE(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 2416009224 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_SFLASH_get_CE() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_CE_CE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_CE_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_CE_S* %3 to %struct.anon.0*
  %9 = bitcast %struct.anon.0* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = and i32 %11, -2
  %14 = or i32 %13, %12
  store i32 %14, i32* %9, align 8
  %15 = zext i32 %12 to i64
  %16 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  %17 = load i64, i64* %16, align 8
  store volatile i64 %17, i64* inttoptr (i64 2416009224 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_CE_CE() #0 {
  %1 = alloca %union.GH_SFLASH_CE_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_CE_S* %1 to %struct.anon.0*
  %7 = bitcast %struct.anon.0* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 1
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_CE_WP(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_CE_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_CE_S* %3 to %struct.anon.0*
  %9 = bitcast %struct.anon.0* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 1
  %14 = and i32 %11, -3
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009224 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_CE_WP() #0 {
  %1 = alloca %union.GH_SFLASH_CE_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_CE_S* %1 to %struct.anon.0*
  %7 = bitcast %struct.anon.0* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 1
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_CE_HOLD(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_CE_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_CE_S* %3 to %struct.anon.0*
  %9 = bitcast %struct.anon.0* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 2
  %14 = and i32 %11, -5
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009224 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_CE_HOLD() #0 {
  %1 = alloca %union.GH_SFLASH_CE_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_CE_S* %1 to %struct.anon.0*
  %7 = bitcast %struct.anon.0* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 2
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_CE_CEMODE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_CE_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_CE_S* %3 to %struct.anon.0*
  %9 = bitcast %struct.anon.0* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 3
  %14 = and i32 %11, -9
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009224 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_CE_CEMODE() #0 {
  %1 = alloca %union.GH_SFLASH_CE_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_CE_S* %1 to %struct.anon.0*
  %7 = bitcast %struct.anon.0* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 3
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_CE_WPMODE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_CE_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_CE_S* %3 to %struct.anon.0*
  %9 = bitcast %struct.anon.0* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 4
  %14 = and i32 %11, -17
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009224 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_CE_WPMODE() #0 {
  %1 = alloca %union.GH_SFLASH_CE_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_CE_S* %1 to %struct.anon.0*
  %7 = bitcast %struct.anon.0* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 4
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_CE_HOLDMODE(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_CE_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_CE_S* %3 to %struct.anon.0*
  %9 = bitcast %struct.anon.0* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 5
  %14 = and i32 %11, -33
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009224 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_CE_HOLDMODE() #0 {
  %1 = alloca %union.GH_SFLASH_CE_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_CE_S* %1 to %struct.anon.0*
  %7 = bitcast %struct.anon.0* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 5
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_CE_CHSELECT(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_CE_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_CE_S* %3 to %struct.anon.0*
  %9 = bitcast %struct.anon.0* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 1
  %13 = shl i32 %12, 6
  %14 = and i32 %11, -65
  %15 = or i32 %14, %13
  store i32 %15, i32* %9, align 8
  %16 = zext i32 %12 to i64
  %17 = bitcast %union.GH_SFLASH_CE_S* %3 to i64*
  %18 = load i64, i64* %17, align 8
  store volatile i64 %18, i64* inttoptr (i64 2416009224 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_CE_CHSELECT() #0 {
  %1 = alloca %union.GH_SFLASH_CE_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009224 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_CE_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_CE_S* %1 to %struct.anon.0*
  %7 = bitcast %struct.anon.0* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = lshr i32 %8, 6
  %10 = and i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = trunc i64 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Speed(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  store volatile i64 %3, i64* inttoptr (i64 2416009228 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @GH_SFLASH_get_Speed() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 2416009228 to i64*), align 8
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_set_Speed_SF_SCLK_SEL(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %union.GH_SFLASH_SPEED_S, align 8
  store i8 %0, i8* %2, align 1
  %4 = load volatile i64, i64* inttoptr (i64 2416009228 to i64*), align 8
  %5 = bitcast %union.GH_SFLASH_SPEED_S* %3 to i64*
  store i64 %4, i64* %5, align 8
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i64
  %8 = bitcast %union.GH_SFLASH_SPEED_S* %3 to %struct.anon.1*
  %9 = bitcast %struct.anon.1* %8 to i32*
  %10 = trunc i64 %7 to i32
  %11 = load i32, i32* %9, align 8
  %12 = and i32 %10, 7
  %13 = and i32 %11, -8
  %14 = or i32 %13, %12
  store i32 %14, i32* %9, align 8
  %15 = zext i32 %12 to i64
  %16 = bitcast %union.GH_SFLASH_SPEED_S* %3 to i64*
  %17 = load i64, i64* %16, align 8
  store volatile i64 %17, i64* inttoptr (i64 2416009228 to i64*), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GH_SFLASH_get_Speed_SF_SCLK_SEL() #0 {
  %1 = alloca %union.GH_SFLASH_SPEED_S, align 8
  %2 = alloca i64, align 8
  %3 = load volatile i64, i64* inttoptr (i64 2416009228 to i64*), align 8
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = bitcast %union.GH_SFLASH_SPEED_S* %1 to i64*
  store i64 %4, i64* %5, align 8
  %6 = bitcast %union.GH_SFLASH_SPEED_S* %1 to %struct.anon.1*
  %7 = bitcast %struct.anon.1* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 7
  %10 = zext i32 %9 to i64
  %11 = trunc i64 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GH_SFLASH_init() #0 {
  call void @GH_SFLASH_set_Data(i64 0)
  call void @GH_SFLASH_set_Command(i64 0)
  call void @GH_SFLASH_set_CE(i64 0)
  call void @GH_SFLASH_set_Speed(i64 0)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
