; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/638.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/debug/kdb/kdb_bp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._kdb_bp = type { i64, i16, i32 }
%struct.kgdb_arch = type { [1 x i8], i64, i32 (i64, i8*)*, i32 (i64, i8*)*, i32 (i64, i32, i32)*, i32 (i64, i32, i32)*, void (%struct.pt_regs*)*, void ()*, void ()*, void (i1)* }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.__ksymtab = type { i64, i8*, i64, i64, i8*, i64, i64, i8*, i64, i64 }

@kdb_breakpoints = common global [16 x %struct._kdb_bp] zeroinitializer, align 16
@kdb_flags = external global i32, align 4
@.str = private unnamed_addr constant [25 x i8] c"%s: bp %d bp_enabled %d\0A\00", align 1
@__func__.kdb_bp_install = private unnamed_addr constant [15 x i8] c"kdb_bp_install\00", align 1
@__func__.kdb_bp_remove = private unnamed_addr constant [14 x i8] c"kdb_bp_remove\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"bp\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"[<vaddr>]\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"Set/Display breakpoints\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"bl\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"Display breakpoints\00", align 1
@arch_kgdb_ops = external global %struct.kgdb_arch, align 8
@.str.6 = private unnamed_addr constant [4 x i8] c"bph\00", align 1
@.str.7 = private unnamed_addr constant [45 x i8] c"[datar [length]|dataw [length]]   Set hw brk\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"bc\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"<bpnum>\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"Clear Breakpoint\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"be\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"Enable Breakpoint\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"bd\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"Disable Breakpoint\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"ss\00", align 1
@.str.16 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"Single Step\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"%s: bp_installed %d\0A\00", align 1
@__func__._kdb_bp_install = private unnamed_addr constant [16 x i8] c"_kdb_bp_install\00", align 1
@kdb_state = external global i32, align 4
@.str.19 = private unnamed_addr constant [16 x i8] c"%s: delayed bp\0A\00", align 1
@.str.20 = private unnamed_addr constant [39 x i8] c"%s: failed to set breakpoint at 0x%lx\0A\00", align 1
@.str.21 = private unnamed_addr constant [102 x i8] c"Software breakpoints are unavailable.\0A  Boot the kernel with rodata=off\0A  OR use hw breaks: help bph\0A\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"regs->ip = 0x%lx\0A\00", align 1
@.str.23 = private unnamed_addr constant [43 x i8] c"You already have a breakpoint at 0x%016lx\0A\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.25 = private unnamed_addr constant [11 x i8] c"BP #%d at \00", align 1
@.str.26 = private unnamed_addr constant [17 x i8] c"\0A    is enabled \00", align 1
@.str.27 = private unnamed_addr constant [17 x i8] c"\0A    is disabled\00", align 1
@.str.28 = private unnamed_addr constant [44 x i8] c"  addr at %016lx, hardtype=%d installed=%d\0A\00", align 1
@.str.29 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@kdb_rwtypes = internal global [5 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.34, i32 0, i32 0)], align 16
@.str.30 = private unnamed_addr constant [15 x i8] c"Instruction(i)\00", align 1
@.str.31 = private unnamed_addr constant [22 x i8] c"Instruction(Register)\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"Data Write\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"I/O\00", align 1
@.str.34 = private unnamed_addr constant [12 x i8] c"Data Access\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"datar\00", align 1
@.str.36 = private unnamed_addr constant [6 x i8] c"dataw\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"inst\00", align 1
@.str.38 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.39 = private unnamed_addr constant [32 x i8] c"Breakpoint %d at 0x%lx cleared\0A\00", align 1
@.str.40 = private unnamed_addr constant [31 x i8] c"Breakpoint %d at 0x%lx enabled\00", align 1
@.str.41 = private unnamed_addr constant [33 x i8] c"Breakpoint %d at 0x%lx disabled\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @kdb_bp_install(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._kdb_bp*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %37, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 16
  br i1 %7, label %8, label %40

8:                                                ; preds = %5
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [16 x %struct._kdb_bp], [16 x %struct._kdb_bp]* @kdb_breakpoints, i64 0, i64 %10
  store %struct._kdb_bp* %11, %struct._kdb_bp** %4, align 8
  %12 = load i32, i32* @kdb_flags, align 4
  %13 = and i32 %12, 131072
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %24

15:                                               ; preds = %8
  %16 = load i32, i32* %3, align 4
  %17 = load %struct._kdb_bp*, %struct._kdb_bp** %4, align 8
  %18 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %17, i32 0, i32 1
  %19 = load i16, i16* %18, align 8
  %20 = lshr i16 %19, 1
  %21 = and i16 %20, 1
  %22 = zext i16 %21 to i32
  %23 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.kdb_bp_install, i32 0, i32 0), i32 %16, i32 %22)
  br label %24

24:                                               ; preds = %15, %8
  %25 = load %struct._kdb_bp*, %struct._kdb_bp** %4, align 8
  %26 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %25, i32 0, i32 1
  %27 = load i16, i16* %26, align 8
  %28 = lshr i16 %27, 1
  %29 = and i16 %28, 1
  %30 = zext i16 %29 to i32
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %36

32:                                               ; preds = %24
  %33 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %34 = load %struct._kdb_bp*, %struct._kdb_bp** %4, align 8
  %35 = call i32 @_kdb_bp_install(%struct.pt_regs* %33, %struct._kdb_bp* %34)
  br label %36

36:                                               ; preds = %32, %24
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %3, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %3, align 4
  br label %5

40:                                               ; preds = %5
  ret void
}

declare i32 @kdb_printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_kdb_bp_install(%struct.pt_regs* %0, %struct._kdb_bp* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pt_regs*, align 8
  %5 = alloca %struct._kdb_bp*, align 8
  %6 = alloca i32, align 4
  store %struct.pt_regs* %0, %struct.pt_regs** %4, align 8
  store %struct._kdb_bp* %1, %struct._kdb_bp** %5, align 8
  %7 = load i32, i32* @kdb_flags, align 4
  %8 = and i32 %7, 131072
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %18

10:                                               ; preds = %2
  %11 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  %12 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 8
  %14 = lshr i16 %13, 6
  %15 = and i16 %14, 1
  %16 = zext i16 %15 to i32
  %17 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__._kdb_bp_install, i32 0, i32 0), i32 %16)
  br label %18

18:                                               ; preds = %10, %2
  %19 = load i32, i32* @kdb_state, align 4
  %20 = and i32 %19, 128
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %27, label %22

22:                                               ; preds = %18
  %23 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  %24 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 8
  %26 = and i16 %25, -129
  store i16 %26, i16* %24, align 8
  br label %27

27:                                               ; preds = %22, %18
  %28 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  %29 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %28, i32 0, i32 1
  %30 = load i16, i16* %29, align 8
  %31 = lshr i16 %30, 6
  %32 = and i16 %31, 1
  %33 = zext i16 %32 to i32
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %27
  store i32 1, i32* %3, align 4
  br label %118

36:                                               ; preds = %27
  %37 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  %38 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %37, i32 0, i32 1
  %39 = load i16, i16* %38, align 8
  %40 = lshr i16 %39, 7
  %41 = and i16 %40, 1
  %42 = zext i16 %41 to i32
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %56, label %44

44:                                               ; preds = %36
  %45 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  %46 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %45, i32 0, i32 1
  %47 = load i16, i16* %46, align 8
  %48 = lshr i16 %47, 8
  %49 = and i16 %48, 1
  %50 = zext i16 %49 to i32
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %65

52:                                               ; preds = %44
  %53 = load i32, i32* @kdb_state, align 4
  %54 = and i32 %53, 32
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %65

56:                                               ; preds = %52, %36
  %57 = load i32, i32* @kdb_flags, align 4
  %58 = and i32 %57, 131072
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %56
  %61 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__._kdb_bp_install, i32 0, i32 0))
  br label %62

62:                                               ; preds = %60, %56
  %63 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  %64 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  call void @kdb_handle_bp(%struct.pt_regs* %63, %struct._kdb_bp* %64)
  store i32 0, i32* %3, align 4
  br label %118

65:                                               ; preds = %52, %44
  %66 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  %67 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %66, i32 0, i32 1
  %68 = load i16, i16* %67, align 8
  %69 = lshr i16 %68, 2
  %70 = and i16 %69, 15
  %71 = zext i16 %70 to i32
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %78, label %73

73:                                               ; preds = %65
  %74 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  %75 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %74, i32 0, i32 0
  %76 = load i64, i64* %75, align 8
  %77 = call i32 @dbg_set_sw_break(i64 %76)
  store i32 %77, i32* %6, align 4
  br label %93

78:                                               ; preds = %65
  %79 = load i32 (i64, i32, i32)*, i32 (i64, i32, i32)** getelementptr inbounds (%struct.kgdb_arch, %struct.kgdb_arch* @arch_kgdb_ops, i32 0, i32 4), align 8
  %80 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  %81 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %80, i32 0, i32 0
  %82 = load i64, i64* %81, align 8
  %83 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  %84 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 4
  %86 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  %87 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %86, i32 0, i32 1
  %88 = load i16, i16* %87, align 8
  %89 = lshr i16 %88, 2
  %90 = and i16 %89, 15
  %91 = zext i16 %90 to i32
  %92 = call i32 %79(i64 %82, i32 %85, i32 %91)
  store i32 %92, i32* %6, align 4
  br label %93

93:                                               ; preds = %78, %73
  %94 = load i32, i32* %6, align 4
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %102

96:                                               ; preds = %93
  %97 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  %98 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %97, i32 0, i32 1
  %99 = load i16, i16* %98, align 8
  %100 = and i16 %99, -65
  %101 = or i16 %100, 64
  store i16 %101, i16* %98, align 8
  br label %117

102:                                              ; preds = %93
  %103 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  %104 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %103, i32 0, i32 0
  %105 = load i64, i64* %104, align 8
  %106 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__._kdb_bp_install, i32 0, i32 0), i64 %105)
  %107 = load %struct._kdb_bp*, %struct._kdb_bp** %5, align 8
  %108 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %107, i32 0, i32 1
  %109 = load i16, i16* %108, align 8
  %110 = lshr i16 %109, 2
  %111 = and i16 %110, 15
  %112 = zext i16 %111 to i32
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %116, label %114

114:                                              ; preds = %102
  %115 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([102 x i8], [102 x i8]* @.str.21, i32 0, i32 0))
  br label %116

116:                                              ; preds = %114, %102
  store i32 1, i32* %3, align 4
  br label %118

117:                                              ; preds = %96
  store i32 0, i32* %3, align 4
  br label %118

118:                                              ; preds = %117, %116, %62, %35
  %119 = load i32, i32* %3, align 4
  ret i32 %119
}

; Function Attrs: noinline nounwind optnone uwtable
define void @kdb_bp_remove() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._kdb_bp*, align 8
  store i32 15, i32* %1, align 4
  br label %3

3:                                                ; preds = %34, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp sge i32 %4, 0
  br i1 %5, label %6, label %37

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [16 x %struct._kdb_bp], [16 x %struct._kdb_bp]* @kdb_breakpoints, i64 0, i64 %8
  store %struct._kdb_bp* %9, %struct._kdb_bp** %2, align 8
  %10 = load i32, i32* @kdb_flags, align 4
  %11 = and i32 %10, 131072
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %22

13:                                               ; preds = %6
  %14 = load i32, i32* %1, align 4
  %15 = load %struct._kdb_bp*, %struct._kdb_bp** %2, align 8
  %16 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %15, i32 0, i32 1
  %17 = load i16, i16* %16, align 8
  %18 = lshr i16 %17, 1
  %19 = and i16 %18, 1
  %20 = zext i16 %19 to i32
  %21 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.kdb_bp_remove, i32 0, i32 0), i32 %14, i32 %20)
  br label %22

22:                                               ; preds = %13, %6
  %23 = load %struct._kdb_bp*, %struct._kdb_bp** %2, align 8
  %24 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 8
  %26 = lshr i16 %25, 1
  %27 = and i16 %26, 1
  %28 = zext i16 %27 to i32
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %22
  %31 = load %struct._kdb_bp*, %struct._kdb_bp** %2, align 8
  %32 = call i32 @_kdb_bp_remove(%struct._kdb_bp* %31)
  br label %33

33:                                               ; preds = %30, %22
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %1, align 4
  %36 = add nsw i32 %35, -1
  store i32 %36, i32* %1, align 4
  br label %3

37:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_kdb_bp_remove(%struct._kdb_bp* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._kdb_bp*, align 8
  %4 = alloca i32, align 4
  store %struct._kdb_bp* %0, %struct._kdb_bp** %3, align 8
  store i32 1, i32* %4, align 4
  %5 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %6 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %5, i32 0, i32 1
  %7 = load i16, i16* %6, align 8
  %8 = lshr i16 %7, 6
  %9 = and i16 %8, 1
  %10 = zext i16 %9 to i32
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %14, label %12

12:                                               ; preds = %1
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %2, align 4
  br label %52

14:                                               ; preds = %1
  %15 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %16 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %15, i32 0, i32 1
  %17 = load i16, i16* %16, align 8
  %18 = lshr i16 %17, 2
  %19 = and i16 %18, 15
  %20 = zext i16 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %27, label %22

22:                                               ; preds = %14
  %23 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %24 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = call i32 @dbg_remove_sw_break(i64 %25)
  store i32 %26, i32* %4, align 4
  br label %42

27:                                               ; preds = %14
  %28 = load i32 (i64, i32, i32)*, i32 (i64, i32, i32)** getelementptr inbounds (%struct.kgdb_arch, %struct.kgdb_arch* @arch_kgdb_ops, i32 0, i32 5), align 8
  %29 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %30 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %33 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  %35 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %36 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %35, i32 0, i32 1
  %37 = load i16, i16* %36, align 8
  %38 = lshr i16 %37, 2
  %39 = and i16 %38, 15
  %40 = zext i16 %39 to i32
  %41 = call i32 %28(i64 %31, i32 %34, i32 %40)
  store i32 %41, i32* %4, align 4
  br label %42

42:                                               ; preds = %27, %22
  %43 = load i32, i32* %4, align 4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %42
  %46 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %47 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %46, i32 0, i32 1
  %48 = load i16, i16* %47, align 8
  %49 = and i16 %48, -65
  store i16 %49, i16* %47, align 8
  br label %50

50:                                               ; preds = %45, %42
  %51 = load i32, i32* %4, align 4
  store i32 %51, i32* %2, align 4
  br label %52

52:                                               ; preds = %50, %12
  %53 = load i32, i32* %2, align 4
  ret i32 %53
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @kdb_initbptab() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct._kdb_bp*, align 8
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([16 x %struct._kdb_bp]* @kdb_breakpoints to i8*), i8 0, i64 256, i1 false)
  store i32 0, i32* %1, align 4
  store %struct._kdb_bp* getelementptr inbounds ([16 x %struct._kdb_bp], [16 x %struct._kdb_bp]* @kdb_breakpoints, i32 0, i32 0), %struct._kdb_bp** %2, align 8
  br label %3

3:                                                ; preds = %12, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 16
  br i1 %5, label %6, label %17

6:                                                ; preds = %3
  %7 = load %struct._kdb_bp*, %struct._kdb_bp** %2, align 8
  %8 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %7, i32 0, i32 1
  %9 = load i16, i16* %8, align 8
  %10 = and i16 %9, -2
  %11 = or i16 %10, 1
  store i16 %11, i16* %8, align 8
  br label %12

12:                                               ; preds = %6
  %13 = load i32, i32* %1, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %1, align 4
  %15 = load %struct._kdb_bp*, %struct._kdb_bp** %2, align 8
  %16 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %15, i32 1
  store %struct._kdb_bp* %16, %struct._kdb_bp** %2, align 8
  br label %3

17:                                               ; preds = %3
  %18 = call i32 @kdb_register_flags(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 (i32, i8**)* @kdb_bp, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i16 signext 0, i32 1073741888)
  %19 = call i32 @kdb_register_flags(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32 (i32, i8**)* @kdb_bp, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i16 signext 0, i32 1073741888)
  %20 = load i64, i64* getelementptr inbounds (%struct.kgdb_arch, %struct.kgdb_arch* @arch_kgdb_ops, i32 0, i32 1), align 8
  %21 = and i64 %20, 1
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %17
  %24 = call i32 @kdb_register_flags(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 (i32, i8**)* @kdb_bp, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.7, i32 0, i32 0), i16 signext 0, i32 1073741888)
  br label %25

25:                                               ; preds = %23, %17
  %26 = call i32 @kdb_register_flags(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 (i32, i8**)* @kdb_bc, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i16 signext 0, i32 64)
  %27 = call i32 @kdb_register_flags(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i32 (i32, i8**)* @kdb_bc, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i16 signext 0, i32 64)
  %28 = call i32 @kdb_register_flags(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i32 (i32, i8**)* @kdb_bc, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0), i16 signext 0, i32 64)
  %29 = call i32 @kdb_register_flags(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i32 (i32, i8**)* @kdb_ss, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i16 signext 1, i32 1073741888)
  ret void
}

declare i32 @kdb_register_flags(i8*, i32 (i32, i8**)*, i8*, i8*, i16 signext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kdb_bp(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct._kdb_bp*, align 8
  %9 = alloca %struct._kdb_bp*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct._kdb_bp, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %11, align 8
  store i64 0, i64* %12, align 8
  %15 = bitcast %struct._kdb_bp* %14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %15, i8 0, i64 16, i1 false)
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %39

18:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  store %struct._kdb_bp* getelementptr inbounds ([16 x %struct._kdb_bp], [16 x %struct._kdb_bp]* @kdb_breakpoints, i32 0, i32 0), %struct._kdb_bp** %8, align 8
  br label %19

19:                                               ; preds = %33, %18
  %20 = load i32, i32* %7, align 4
  %21 = icmp slt i32 %20, 16
  br i1 %21, label %22, label %38

22:                                               ; preds = %19
  %23 = load %struct._kdb_bp*, %struct._kdb_bp** %8, align 8
  %24 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 8
  %26 = and i16 %25, 1
  %27 = zext i16 %26 to i32
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %22
  br label %33

30:                                               ; preds = %22
  %31 = load %struct._kdb_bp*, %struct._kdb_bp** %8, align 8
  %32 = load i32, i32* %7, align 4
  call void @kdb_printbp(%struct._kdb_bp* %31, i32 %32)
  br label %33

33:                                               ; preds = %30, %29
  %34 = load i32, i32* %7, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %7, align 4
  %36 = load %struct._kdb_bp*, %struct._kdb_bp** %8, align 8
  %37 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %36, i32 1
  store %struct._kdb_bp* %37, %struct._kdb_bp** %8, align 8
  br label %19

38:                                               ; preds = %19
  store i32 0, i32* %3, align 4
  br label %140

39:                                               ; preds = %2
  store i32 1, i32* %13, align 4
  %40 = load i32, i32* %4, align 4
  %41 = load i8**, i8*** %5, align 8
  %42 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %14, i32 0, i32 0
  %43 = call i32 @kdbgetaddrarg(i32 %40, i8** %41, i32* %13, i64* %42, i64* %12, i8** %11)
  store i32 %43, i32* %10, align 4
  %44 = load i32, i32* %10, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %39
  %47 = load i32, i32* %10, align 4
  store i32 %47, i32* %3, align 4
  br label %140

48:                                               ; preds = %39
  %49 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %14, i32 0, i32 0
  %50 = load i64, i64* %49, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %48
  store i32 -15, i32* %3, align 4
  br label %140

53:                                               ; preds = %48
  store i32 0, i32* %7, align 4
  store %struct._kdb_bp* getelementptr inbounds ([16 x %struct._kdb_bp], [16 x %struct._kdb_bp]* @kdb_breakpoints, i32 0, i32 0), %struct._kdb_bp** %8, align 8
  br label %54

54:                                               ; preds = %66, %53
  %55 = load i32, i32* %7, align 4
  %56 = icmp slt i32 %55, 16
  br i1 %56, label %57, label %71

57:                                               ; preds = %54
  %58 = load %struct._kdb_bp*, %struct._kdb_bp** %8, align 8
  %59 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %58, i32 0, i32 1
  %60 = load i16, i16* %59, align 8
  %61 = and i16 %60, 1
  %62 = zext i16 %61 to i32
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %57
  br label %71

65:                                               ; preds = %57
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %7, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %7, align 4
  %69 = load %struct._kdb_bp*, %struct._kdb_bp** %8, align 8
  %70 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %69, i32 1
  store %struct._kdb_bp* %70, %struct._kdb_bp** %8, align 8
  br label %54

71:                                               ; preds = %64, %54
  %72 = load i32, i32* %7, align 4
  %73 = icmp eq i32 %72, 16
  br i1 %73, label %74, label %75

74:                                               ; preds = %71
  store i32 -10, i32* %3, align 4
  br label %140

75:                                               ; preds = %71
  %76 = load i8**, i8*** %5, align 8
  %77 = getelementptr inbounds i8*, i8** %76, i64 0
  %78 = load i8*, i8** %77, align 8
  %79 = call i32 @strcmp(i8* %78, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0))
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %94

81:                                               ; preds = %75
  %82 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %14, i32 0, i32 1
  %83 = load i16, i16* %82, align 8
  %84 = and i16 %83, -61
  %85 = or i16 %84, 4
  store i16 %85, i16* %82, align 8
  %86 = load i32, i32* %4, align 4
  %87 = load i8**, i8*** %5, align 8
  %88 = call i32 @kdb_parsebp(i32 %86, i8** %87, i32* %13, %struct._kdb_bp* %14)
  store i32 %88, i32* %10, align 4
  %89 = load i32, i32* %10, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %93

91:                                               ; preds = %81
  %92 = load i32, i32* %10, align 4
  store i32 %92, i32* %3, align 4
  br label %140

93:                                               ; preds = %81
  br label %98

94:                                               ; preds = %75
  %95 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %14, i32 0, i32 1
  %96 = load i16, i16* %95, align 8
  %97 = and i16 %96, -61
  store i16 %97, i16* %95, align 8
  br label %98

98:                                               ; preds = %94, %93
  store i32 0, i32* %6, align 4
  store %struct._kdb_bp* getelementptr inbounds ([16 x %struct._kdb_bp], [16 x %struct._kdb_bp]* @kdb_breakpoints, i32 0, i32 0), %struct._kdb_bp** %9, align 8
  br label %99

99:                                               ; preds = %121, %98
  %100 = load i32, i32* %6, align 4
  %101 = icmp slt i32 %100, 16
  br i1 %101, label %102, label %126

102:                                              ; preds = %99
  %103 = load %struct._kdb_bp*, %struct._kdb_bp** %9, align 8
  %104 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %103, i32 0, i32 1
  %105 = load i16, i16* %104, align 8
  %106 = and i16 %105, 1
  %107 = zext i16 %106 to i32
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %120, label %109

109:                                              ; preds = %102
  %110 = load %struct._kdb_bp*, %struct._kdb_bp** %9, align 8
  %111 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %110, i32 0, i32 0
  %112 = load i64, i64* %111, align 8
  %113 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %14, i32 0, i32 0
  %114 = load i64, i64* %113, align 8
  %115 = icmp eq i64 %112, %114
  br i1 %115, label %116, label %120

116:                                              ; preds = %109
  %117 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %14, i32 0, i32 0
  %118 = load i64, i64* %117, align 8
  %119 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.23, i32 0, i32 0), i64 %118)
  store i32 -12, i32* %3, align 4
  br label %140

120:                                              ; preds = %109, %102
  br label %121

121:                                              ; preds = %120
  %122 = load i32, i32* %6, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %6, align 4
  %124 = load %struct._kdb_bp*, %struct._kdb_bp** %9, align 8
  %125 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %124, i32 1
  store %struct._kdb_bp* %125, %struct._kdb_bp** %9, align 8
  br label %99

126:                                              ; preds = %99
  %127 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %14, i32 0, i32 1
  %128 = load i16, i16* %127, align 8
  %129 = and i16 %128, -3
  %130 = or i16 %129, 2
  store i16 %130, i16* %127, align 8
  %131 = load %struct._kdb_bp*, %struct._kdb_bp** %8, align 8
  %132 = bitcast %struct._kdb_bp* %131 to i8*
  %133 = bitcast %struct._kdb_bp* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %132, i8* align 8 %133, i64 16, i1 false)
  %134 = load %struct._kdb_bp*, %struct._kdb_bp** %8, align 8
  %135 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %134, i32 0, i32 1
  %136 = load i16, i16* %135, align 8
  %137 = and i16 %136, -2
  store i16 %137, i16* %135, align 8
  %138 = load %struct._kdb_bp*, %struct._kdb_bp** %8, align 8
  %139 = load i32, i32* %7, align 4
  call void @kdb_printbp(%struct._kdb_bp* %138, i32 %139)
  store i32 0, i32* %3, align 4
  br label %140

140:                                              ; preds = %126, %116, %91, %74, %52, %46, %38
  %141 = load i32, i32* %3, align 4
  ret i32 %141
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kdb_bc(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct._kdb_bp*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct._kdb_bp* null, %struct._kdb_bp** %7, align 8
  store i32 16, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %12, align 4
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 0
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @strcmp(i8* %16, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0))
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store i32 1, i32* %13, align 4
  br label %29

20:                                               ; preds = %2
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 0
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @strcmp(i8* %23, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0))
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  store i32 2, i32* %13, align 4
  br label %28

27:                                               ; preds = %20
  store i32 0, i32* %13, align 4
  br label %28

28:                                               ; preds = %27, %26
  br label %29

29:                                               ; preds = %28, %19
  %30 = load i32, i32* %4, align 4
  %31 = icmp ne i32 %30, 1
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  store i32 -2, i32* %3, align 4
  br label %183

33:                                               ; preds = %29
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 1
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 @strcmp(i8* %36, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.38, i32 0, i32 0))
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  store i32 0, i32* %8, align 4
  store i32 16, i32* %9, align 4
  br label %81

40:                                               ; preds = %33
  %41 = load i8**, i8*** %5, align 8
  %42 = getelementptr inbounds i8*, i8** %41, i64 1
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 @kdbgetularg(i8* %43, i64* %6)
  store i32 %44, i32* %12, align 4
  %45 = load i32, i32* %12, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %40
  %48 = load i32, i32* %12, align 4
  store i32 %48, i32* %3, align 4
  br label %183

49:                                               ; preds = %40
  %50 = load i64, i64* %6, align 8
  %51 = icmp ult i64 %50, 16
  br i1 %51, label %52, label %59

52:                                               ; preds = %49
  %53 = load i64, i64* %6, align 8
  %54 = getelementptr inbounds [16 x %struct._kdb_bp], [16 x %struct._kdb_bp]* @kdb_breakpoints, i64 0, i64 %53
  store %struct._kdb_bp* %54, %struct._kdb_bp** %7, align 8
  %55 = load i64, i64* %6, align 8
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %9, align 4
  store i32 %56, i32* %8, align 4
  %57 = load i32, i32* %9, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %9, align 4
  br label %80

59:                                               ; preds = %49
  store i32 0, i32* %11, align 4
  store %struct._kdb_bp* getelementptr inbounds ([16 x %struct._kdb_bp], [16 x %struct._kdb_bp]* @kdb_breakpoints, i32 0, i32 0), %struct._kdb_bp** %7, align 8
  br label %60

60:                                               ; preds = %74, %59
  %61 = load i32, i32* %11, align 4
  %62 = icmp slt i32 %61, 16
  br i1 %62, label %63, label %79

63:                                               ; preds = %60
  %64 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %65 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %64, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = load i64, i64* %6, align 8
  %68 = icmp eq i64 %66, %67
  br i1 %68, label %69, label %73

69:                                               ; preds = %63
  %70 = load i32, i32* %11, align 4
  store i32 %70, i32* %9, align 4
  store i32 %70, i32* %8, align 4
  %71 = load i32, i32* %9, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %9, align 4
  br label %79

73:                                               ; preds = %63
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %11, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %11, align 4
  %77 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %78 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %77, i32 1
  store %struct._kdb_bp* %78, %struct._kdb_bp** %7, align 8
  br label %60

79:                                               ; preds = %69, %60
  br label %80

80:                                               ; preds = %79, %52
  br label %81

81:                                               ; preds = %80, %39
  %82 = load i32, i32* %8, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [16 x %struct._kdb_bp], [16 x %struct._kdb_bp]* @kdb_breakpoints, i64 0, i64 %83
  store %struct._kdb_bp* %84, %struct._kdb_bp** %7, align 8
  %85 = load i32, i32* %8, align 4
  store i32 %85, i32* %11, align 4
  br label %86

86:                                               ; preds = %172, %81
  %87 = load i32, i32* %11, align 4
  %88 = load i32, i32* %9, align 4
  %89 = icmp slt i32 %87, %88
  br i1 %89, label %90, label %177

90:                                               ; preds = %86
  %91 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %92 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %91, i32 0, i32 1
  %93 = load i16, i16* %92, align 8
  %94 = and i16 %93, 1
  %95 = zext i16 %94 to i32
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %90
  br label %172

98:                                               ; preds = %90
  %99 = load i32, i32* %10, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %10, align 4
  %101 = load i32, i32* %13, align 4
  switch i32 %101, label %150 [
    i32 0, label %102
    i32 1, label %119
    i32 2, label %131
  ]

102:                                              ; preds = %98
  %103 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %104 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %103, i32 0, i32 1
  %105 = load i16, i16* %104, align 8
  %106 = and i16 %105, -3
  store i16 %106, i16* %104, align 8
  %107 = load i32, i32* %11, align 4
  %108 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %109 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %108, i32 0, i32 0
  %110 = load i64, i64* %109, align 8
  %111 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.39, i32 0, i32 0), i32 %107, i64 %110)
  %112 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %113 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %112, i32 0, i32 0
  store i64 0, i64* %113, align 8
  %114 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %115 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %114, i32 0, i32 1
  %116 = load i16, i16* %115, align 8
  %117 = and i16 %116, -2
  %118 = or i16 %117, 1
  store i16 %118, i16* %115, align 8
  br label %150

119:                                              ; preds = %98
  %120 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %121 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %120, i32 0, i32 1
  %122 = load i16, i16* %121, align 8
  %123 = and i16 %122, -3
  %124 = or i16 %123, 2
  store i16 %124, i16* %121, align 8
  %125 = load i32, i32* %11, align 4
  %126 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %127 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %126, i32 0, i32 0
  %128 = load i64, i64* %127, align 8
  %129 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.40, i32 0, i32 0), i32 %125, i64 %128)
  %130 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.29, i32 0, i32 0))
  br label %150

131:                                              ; preds = %98
  %132 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %133 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %132, i32 0, i32 1
  %134 = load i16, i16* %133, align 8
  %135 = lshr i16 %134, 1
  %136 = and i16 %135, 1
  %137 = zext i16 %136 to i32
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %140, label %139

139:                                              ; preds = %131
  br label %150

140:                                              ; preds = %131
  %141 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %142 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %141, i32 0, i32 1
  %143 = load i16, i16* %142, align 8
  %144 = and i16 %143, -3
  store i16 %144, i16* %142, align 8
  %145 = load i32, i32* %11, align 4
  %146 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %147 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %146, i32 0, i32 0
  %148 = load i64, i64* %147, align 8
  %149 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.41, i32 0, i32 0), i32 %145, i64 %148)
  br label %150

150:                                              ; preds = %140, %139, %119, %102, %98
  %151 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %152 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %151, i32 0, i32 1
  %153 = load i16, i16* %152, align 8
  %154 = lshr i16 %153, 7
  %155 = and i16 %154, 1
  %156 = zext i16 %155 to i32
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %171

158:                                              ; preds = %150
  %159 = load i32, i32* %13, align 4
  %160 = icmp eq i32 %159, 0
  br i1 %160, label %164, label %161

161:                                              ; preds = %158
  %162 = load i32, i32* %13, align 4
  %163 = icmp eq i32 %162, 2
  br i1 %163, label %164, label %171

164:                                              ; preds = %161, %158
  %165 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %166 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %165, i32 0, i32 1
  %167 = load i16, i16* %166, align 8
  %168 = and i16 %167, -129
  store i16 %168, i16* %166, align 8
  %169 = load i32, i32* @kdb_state, align 4
  %170 = and i32 %169, -129
  store i32 %170, i32* @kdb_state, align 4
  br label %171

171:                                              ; preds = %164, %161, %150
  br label %172

172:                                              ; preds = %171, %97
  %173 = load i32, i32* %11, align 4
  %174 = add nsw i32 %173, 1
  store i32 %174, i32* %11, align 4
  %175 = load %struct._kdb_bp*, %struct._kdb_bp** %7, align 8
  %176 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %175, i32 1
  store %struct._kdb_bp* %176, %struct._kdb_bp** %7, align 8
  br label %86

177:                                              ; preds = %86
  %178 = load i32, i32* %10, align 4
  %179 = icmp ne i32 %178, 0
  %180 = xor i1 %179, true
  %181 = zext i1 %180 to i64
  %182 = select i1 %180, i32 -13, i32 0
  store i32 %182, i32* %3, align 4
  br label %183

183:                                              ; preds = %177, %47, %32
  %184 = load i32, i32* %3, align 4
  ret i32 %184
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kdb_ss(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 -2, i32* %3, align 4
  br label %12

9:                                                ; preds = %2
  %10 = load i32, i32* @kdb_state, align 4
  %11 = or i32 %10, 32
  store i32 %11, i32* @kdb_state, align 4
  store i32 -1003, i32* %3, align 4
  br label %12

12:                                               ; preds = %9, %8
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kdb_handle_bp(%struct.pt_regs* %0, %struct._kdb_bp* %1) #0 {
  %3 = alloca %struct.pt_regs*, align 8
  %4 = alloca %struct._kdb_bp*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %3, align 8
  store %struct._kdb_bp* %1, %struct._kdb_bp** %4, align 8
  %5 = load i32, i32* @kdb_flags, align 4
  %6 = and i32 %5, 131072
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load %struct.pt_regs*, %struct.pt_regs** %3, align 8
  %10 = call i64 @instruction_pointer(%struct.pt_regs* %9)
  %11 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.22, i32 0, i32 0), i64 %10)
  br label %12

12:                                               ; preds = %8, %2
  %13 = load %struct.pt_regs*, %struct.pt_regs** %3, align 8
  call void @kdb_setsinglestep(%struct.pt_regs* %13)
  %14 = load %struct._kdb_bp*, %struct._kdb_bp** %4, align 8
  %15 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %14, i32 0, i32 1
  %16 = load i16, i16* %15, align 8
  %17 = and i16 %16, -129
  store i16 %17, i16* %15, align 8
  %18 = load %struct._kdb_bp*, %struct._kdb_bp** %4, align 8
  %19 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %18, i32 0, i32 1
  %20 = load i16, i16* %19, align 8
  %21 = and i16 %20, -257
  %22 = or i16 %21, 256
  store i16 %22, i16* %19, align 8
  ret void
}

declare i32 @dbg_set_sw_break(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @instruction_pointer(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 16
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kdb_setsinglestep(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load i32, i32* @kdb_state, align 4
  %4 = or i32 %3, 32
  store i32 %4, i32* @kdb_state, align 4
  ret void
}

declare i32 @dbg_remove_sw_break(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kdb_printbp(%struct._kdb_bp* %0, i32 %1) #0 {
  %3 = alloca %struct._kdb_bp*, align 8
  %4 = alloca i32, align 4
  store %struct._kdb_bp* %0, %struct._kdb_bp** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %6 = call i8* @kdb_bptype(%struct._kdb_bp* %5)
  %7 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0), i8* %6)
  %8 = load i32, i32* %4, align 4
  %9 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.25, i32 0, i32 0), i32 %8)
  %10 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %11 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %10, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  call void @kdb_symbol_print(i64 %12, %struct.__ksymtab* null, i32 12)
  %13 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %14 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %13, i32 0, i32 1
  %15 = load i16, i16* %14, align 8
  %16 = lshr i16 %15, 1
  %17 = and i16 %16, 1
  %18 = zext i16 %17 to i32
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %2
  %21 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0))
  br label %24

22:                                               ; preds = %2
  %23 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.27, i32 0, i32 0))
  br label %24

24:                                               ; preds = %22, %20
  %25 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %26 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %29 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %28, i32 0, i32 1
  %30 = load i16, i16* %29, align 8
  %31 = lshr i16 %30, 2
  %32 = and i16 %31, 15
  %33 = zext i16 %32 to i32
  %34 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %35 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %34, i32 0, i32 1
  %36 = load i16, i16* %35, align 8
  %37 = lshr i16 %36, 6
  %38 = and i16 %37, 1
  %39 = zext i16 %38 to i32
  %40 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.28, i32 0, i32 0), i64 %27, i32 %33, i32 %39)
  %41 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.29, i32 0, i32 0))
  ret void
}

declare i32 @kdbgetaddrarg(i32, i8**, i32*, i64*, i64*, i8**) #1

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kdb_parsebp(i32 %0, i8** %1, i32* %2, %struct._kdb_bp* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct._kdb_bp*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store i32 %0, i32* %6, align 4
  store i8** %1, i8*** %7, align 8
  store i32* %2, i32** %8, align 8
  store %struct._kdb_bp* %3, %struct._kdb_bp** %9, align 8
  %13 = load i32*, i32** %8, align 8
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %10, align 4
  %15 = load %struct._kdb_bp*, %struct._kdb_bp** %9, align 8
  %16 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %15, i32 0, i32 2
  store i32 1, i32* %16, align 4
  %17 = load i32, i32* %6, align 4
  %18 = add nsw i32 %17, 1
  %19 = load i32, i32* %10, align 4
  %20 = icmp ne i32 %18, %19
  br i1 %20, label %21, label %104

21:                                               ; preds = %4
  %22 = load i8**, i8*** %7, align 8
  %23 = load i32, i32* %10, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %22, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @strncasecmp(i8* %26, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.35, i32 0, i32 0), i64 6)
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %21
  %30 = load %struct._kdb_bp*, %struct._kdb_bp** %9, align 8
  %31 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %30, i32 0, i32 1
  %32 = load i16, i16* %31, align 8
  %33 = and i16 %32, -61
  %34 = or i16 %33, 16
  store i16 %34, i16* %31, align 8
  br label %66

35:                                               ; preds = %21
  %36 = load i8**, i8*** %7, align 8
  %37 = load i32, i32* %10, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8*, i8** %36, i64 %38
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 @strncasecmp(i8* %40, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.36, i32 0, i32 0), i64 6)
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %49

43:                                               ; preds = %35
  %44 = load %struct._kdb_bp*, %struct._kdb_bp** %9, align 8
  %45 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %44, i32 0, i32 1
  %46 = load i16, i16* %45, align 8
  %47 = and i16 %46, -61
  %48 = or i16 %47, 8
  store i16 %48, i16* %45, align 8
  br label %65

49:                                               ; preds = %35
  %50 = load i8**, i8*** %7, align 8
  %51 = load i32, i32* %10, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8*, i8** %50, i64 %52
  %54 = load i8*, i8** %53, align 8
  %55 = call i32 @strncasecmp(i8* %54, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i64 5)
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %63

57:                                               ; preds = %49
  %58 = load %struct._kdb_bp*, %struct._kdb_bp** %9, align 8
  %59 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %58, i32 0, i32 1
  %60 = load i16, i16* %59, align 8
  %61 = and i16 %60, -61
  %62 = or i16 %61, 4
  store i16 %62, i16* %59, align 8
  br label %64

63:                                               ; preds = %49
  store i32 -2, i32* %5, align 4
  br label %107

64:                                               ; preds = %57
  br label %65

65:                                               ; preds = %64, %43
  br label %66

66:                                               ; preds = %65, %29
  %67 = load %struct._kdb_bp*, %struct._kdb_bp** %9, align 8
  %68 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %67, i32 0, i32 2
  store i32 1, i32* %68, align 4
  %69 = load i32, i32* %10, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %10, align 4
  %71 = load i32, i32* %6, align 4
  %72 = add nsw i32 %71, 1
  %73 = load i32, i32* %10, align 4
  %74 = icmp ne i32 %72, %73
  br i1 %74, label %75, label %97

75:                                               ; preds = %66
  %76 = load i8**, i8*** %7, align 8
  %77 = load i32, i32* %10, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8*, i8** %76, i64 %78
  %80 = load i8*, i8** %79, align 8
  %81 = call i32 @kdbgetularg(i8* %80, i64* %12)
  store i32 %81, i32* %11, align 4
  %82 = load i32, i32* %11, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %86

84:                                               ; preds = %75
  %85 = load i32, i32* %11, align 4
  store i32 %85, i32* %5, align 4
  br label %107

86:                                               ; preds = %75
  %87 = load i64, i64* %12, align 8
  %88 = icmp ugt i64 %87, 8
  br i1 %88, label %89, label %90

89:                                               ; preds = %86
  store i32 -19, i32* %5, align 4
  br label %107

90:                                               ; preds = %86
  %91 = load i64, i64* %12, align 8
  %92 = trunc i64 %91 to i32
  %93 = load %struct._kdb_bp*, %struct._kdb_bp** %9, align 8
  %94 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %93, i32 0, i32 2
  store i32 %92, i32* %94, align 4
  %95 = load i32, i32* %10, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %10, align 4
  br label %97

97:                                               ; preds = %90, %66
  %98 = load i32, i32* %6, align 4
  %99 = add nsw i32 %98, 1
  %100 = load i32, i32* %10, align 4
  %101 = icmp ne i32 %99, %100
  br i1 %101, label %102, label %103

102:                                              ; preds = %97
  store i32 -2, i32* %5, align 4
  br label %107

103:                                              ; preds = %97
  br label %104

104:                                              ; preds = %103, %4
  %105 = load i32, i32* %10, align 4
  %106 = load i32*, i32** %8, align 8
  store i32 %105, i32* %106, align 4
  store i32 0, i32* %5, align 4
  br label %107

107:                                              ; preds = %104, %102, %89, %84, %63
  %108 = load i32, i32* %5, align 4
  ret i32 %108
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kdb_bptype(%struct._kdb_bp* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._kdb_bp*, align 8
  store %struct._kdb_bp* %0, %struct._kdb_bp** %3, align 8
  %4 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %5 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %4, i32 0, i32 1
  %6 = load i16, i16* %5, align 8
  %7 = lshr i16 %6, 2
  %8 = and i16 %7, 15
  %9 = zext i16 %8 to i32
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %19, label %11

11:                                               ; preds = %1
  %12 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %13 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %12, i32 0, i32 1
  %14 = load i16, i16* %13, align 8
  %15 = lshr i16 %14, 2
  %16 = and i16 %15, 15
  %17 = zext i16 %16 to i32
  %18 = icmp sgt i32 %17, 4
  br i1 %18, label %19, label %20

19:                                               ; preds = %11, %1
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.16, i32 0, i32 0), i8** %2, align 8
  br label %30

20:                                               ; preds = %11
  %21 = load %struct._kdb_bp*, %struct._kdb_bp** %3, align 8
  %22 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %21, i32 0, i32 1
  %23 = load i16, i16* %22, align 8
  %24 = lshr i16 %23, 2
  %25 = and i16 %24, 15
  %26 = zext i16 %25 to i32
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [5 x i8*], [5 x i8*]* @kdb_rwtypes, i64 0, i64 %27
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %2, align 8
  br label %30

30:                                               ; preds = %20, %19
  %31 = load i8*, i8** %2, align 8
  ret i8* %31
}

declare void @kdb_symbol_print(i64, %struct.__ksymtab*, i32) #1

declare i32 @strncasecmp(i8*, i8*, i64) #1

declare i32 @kdbgetularg(i8*, i64*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
