; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49661.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.task_struct = type { i64, i64, i64, i64, i64, i64, i32, [8 x i32], %struct.task_struct*, %struct.task_struct*, [32 x %struct.sigaction], i64, i64, i32, i32, i8, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, [32 x i32], %struct.task_struct*, %struct.task_struct*, %struct.task_struct*, %struct.task_struct*, %struct.task_struct*, %struct.wait_queue*, i16, i16, i16, i16, i16, i16, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [6 x %struct.rlimit], i16, i16, [16 x i8], %struct.vm86_struct*, i64, i32, i32, i16, %struct.inode*, %struct.inode*, %struct.inode*, %struct.vm_area_struct*, %struct.shm_desc*, %struct.sem_undo*, [256 x %struct.file*], %struct.fd_set, %struct.desc_struct*, %struct.tss_struct, i64, i64, i64, i16, i16, %struct.vm_area_struct* }
%struct.sigaction = type { void (i32)*, i32, i32, void ()* }
%struct.wait_queue = type { %struct.task_struct*, %struct.wait_queue* }
%struct.rlimit = type { i32, i32 }
%struct.vm86_struct = type { %struct.vm86_regs, i64, i64 }
%struct.vm86_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.inode = type { i16, i64, i16, i16, i16, i16, i16, i64, i64, i64, i64, i64, i64, %struct.semaphore, %struct.inode_operations*, %struct.super_block*, %struct.wait_queue*, %struct.file_lock*, %struct.vm_area_struct*, %struct.inode*, %struct.inode*, %struct.inode*, %struct.inode*, %struct.inode*, %struct.inode*, %struct.inode*, %struct.socket*, i16, i16, i8, i8, i8, i8, i8, %union.anon.0 }
%struct.semaphore = type { i32, %struct.wait_queue* }
%struct.inode_operations = type { %struct.file_operations*, i32 (%struct.inode*, i8*, i32, i32, %struct.inode**)*, i32 (%struct.inode*, i8*, i32, %struct.inode**)*, i32 (%struct.inode*, %struct.inode*, i8*, i32)*, i32 (%struct.inode*, i8*, i32)*, i32 (%struct.inode*, i8*, i32, i8*)*, i32 (%struct.inode*, i8*, i32, i32)*, i32 (%struct.inode*, i8*, i32)*, i32 (%struct.inode*, i8*, i32, i32, i32)*, i32 (%struct.inode*, i8*, i32, %struct.inode*, i8*, i32)*, i32 (%struct.inode*, i8*, i32)*, i32 (%struct.inode*, %struct.inode*, i32, i32, %struct.inode**)*, i32 (%struct.inode*, i32)*, void (%struct.inode*)*, i32 (%struct.inode*, i32)* }
%struct.file_operations = type { i32 (%struct.inode*, %struct.file*, i64, i32)*, i32 (%struct.inode*, %struct.file*, i8*, i32)*, i32 (%struct.inode*, %struct.file*, i8*, i32)*, i32 (%struct.inode*, %struct.file*, %struct.dirent*, i32)*, i32 (%struct.inode*, %struct.file*, i32, %struct.select_table_struct*)*, i32 (%struct.inode*, %struct.file*, i32, i64)*, i32 (%struct.inode*, %struct.file*, i64, i32, i32, i64)*, i32 (%struct.inode*, %struct.file*)*, void (%struct.inode*, %struct.file*)*, i32 (%struct.inode*, %struct.file*)* }
%struct.file = type { i16, i16, i64, i16, i16, i16, %struct.file*, %struct.file*, %struct.inode*, %struct.file_operations* }
%struct.dirent = type { i64, i64, i16, [256 x i8] }
%struct.select_table_struct = type { i32, %struct.select_table_entry* }
%struct.select_table_entry = type { %struct.wait_queue, %struct.wait_queue** }
%struct.super_block = type { i16, i64, i8, i8, i8, i8, %struct.super_operations*, i64, i64, i64, %struct.inode*, %struct.inode*, %struct.wait_queue*, %union.anon }
%struct.super_operations = type { void (%struct.inode*)*, i32 (i32, %struct.inode*)*, void (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, void (%struct.super_block*)*, void (%struct.super_block*, %struct.statfs*)*, i32 (%struct.super_block*, i32*, i8*)* }
%struct.statfs = type { i64, i64, i64, i64, i64, i64, i64, %struct.fsid_t, i64, [6 x i64] }
%struct.fsid_t = type { [2 x i64] }
%union.anon = type { %struct.xiafs_sb_info }
%struct.xiafs_sb_info = type { i64, i64, i64, i64, i64, i64, i64, i64, [8 x %struct.buffer_head*], [32 x %struct.buffer_head*], [8 x i32], [32 x i32], i8, i8 }
%struct.buffer_head = type { i8*, i64, i64, i16, i16, i8, i8, i8, i8, %struct.wait_queue*, %struct.buffer_head*, %struct.buffer_head*, %struct.buffer_head*, %struct.buffer_head*, %struct.buffer_head*, %struct.buffer_head* }
%struct.file_lock = type { %struct.file_lock*, %struct.task_struct*, i32, %struct.wait_queue*, i8, i8, i64, i64 }
%struct.socket = type { i16, i32, i64, %struct.proto_ops*, i8*, %struct.socket*, %struct.socket*, %struct.socket*, %struct.wait_queue**, %struct.inode* }
%struct.proto_ops = type { i32, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, %struct.socket*)*, i32 (%struct.socket*, %struct.socket*)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.socket*, %struct.sockaddr*, i32, i32)*, i32 (%struct.socket*, %struct.socket*)*, i32 (%struct.socket*, %struct.socket*, i32)*, i32 (%struct.socket*, %struct.sockaddr*, i32*, i32)*, i32 (%struct.socket*, i8*, i32, i32)*, i32 (%struct.socket*, i8*, i32, i32)*, i32 (%struct.socket*, i32, %struct.select_table_struct*)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i8*, i32, i32, i32)*, i32 (%struct.socket*, i8*, i32, i32, i32)*, i32 (%struct.socket*, i8*, i32, i32, i32, %struct.sockaddr*, i32)*, i32 (%struct.socket*, i8*, i32, i32, i32, %struct.sockaddr*, i32*)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, i32, i64)* }
%struct.sockaddr = type { i16, [14 x i8] }
%union.anon.0 = type { %struct.ext2_inode_info }
%struct.ext2_inode_info = type { [15 x i64], i64, i64, i8, i8, i16, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.shm_desc = type opaque
%struct.sem_undo = type opaque
%struct.fd_set = type { [8 x i64] }
%struct.desc_struct = type { i64, i64 }
%struct.tss_struct = type { i16, i16, i64, i16, i16, i64, i16, i16, i64, i16, i16, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, [33 x i64], i64, i64, i64, i64, %union.i387_union }
%union.i387_union = type { %struct.i387_soft_struct }
%struct.i387_soft_struct = type { i64, i64, i64, i64, i64, i64, i64, i64, [8 x %struct.fpu_reg], i8, %struct.info*, i64 }
%struct.fpu_reg = type { i8, i8, i64, i32, i32 }
%struct.info = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.vm_area_struct = type { %struct.task_struct*, i64, i64, i16, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.inode*, i64, %struct.vm_operations_struct* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, void (i32, %struct.vm_area_struct*, i64)*, void (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*, %struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*, i64, i32)* }

@current = external global %struct.task_struct*, align 8
@FPU_st0_ptr = external global %struct.fpu_reg*, align 8
@FPU_rm = external global i8, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tas(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm "xchgb $0,$1", "=q,=*m,0,~{dirflag},~{fpsr},~{flags}"(i8* %4, i8 1) #2, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  %7 = sext i8 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fadd__() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 78
  %11 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %10, i32 0, i32 43
  %12 = bitcast %union.i387_union* %11 to %struct.i387_soft_struct*
  %13 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %12, i32 0, i32 8
  %14 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %15 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %14, i32 0, i32 78
  %16 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %15, i32 0, i32 43
  %17 = bitcast %union.i387_union* %16 to %struct.i387_soft_struct*
  %18 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* @FPU_rm, align 1
  %21 = zext i8 %20 to i64
  %22 = add nsw i64 %19, %21
  %23 = and i64 %22, 7
  %24 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %13, i64 0, i64 %23
  %25 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %26 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %27 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %26, i32 0, i32 78
  %28 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %27, i32 0, i32 43
  %29 = bitcast %union.i387_union* %28 to %struct.i387_soft_struct*
  %30 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = trunc i64 %31 to i32
  %33 = call i32 @reg_add(%struct.fpu_reg* %8, %struct.fpu_reg* %24, %struct.fpu_reg* %25, i32 %32)
  ret void
}

declare i32 @reg_add(%struct.fpu_reg*, %struct.fpu_reg*, %struct.fpu_reg*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fmul__() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 78
  %11 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %10, i32 0, i32 43
  %12 = bitcast %union.i387_union* %11 to %struct.i387_soft_struct*
  %13 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %12, i32 0, i32 8
  %14 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %15 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %14, i32 0, i32 78
  %16 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %15, i32 0, i32 43
  %17 = bitcast %union.i387_union* %16 to %struct.i387_soft_struct*
  %18 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* @FPU_rm, align 1
  %21 = zext i8 %20 to i64
  %22 = add nsw i64 %19, %21
  %23 = and i64 %22, 7
  %24 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %13, i64 0, i64 %23
  %25 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %26 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %27 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %26, i32 0, i32 78
  %28 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %27, i32 0, i32 43
  %29 = bitcast %union.i387_union* %28 to %struct.i387_soft_struct*
  %30 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = trunc i64 %31 to i32
  %33 = call i32 @reg_mul(%struct.fpu_reg* %8, %struct.fpu_reg* %24, %struct.fpu_reg* %25, i32 %32)
  ret void
}

declare i32 @reg_mul(%struct.fpu_reg*, %struct.fpu_reg*, %struct.fpu_reg*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fsub__() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 78
  %11 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %10, i32 0, i32 43
  %12 = bitcast %union.i387_union* %11 to %struct.i387_soft_struct*
  %13 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %12, i32 0, i32 8
  %14 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %15 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %14, i32 0, i32 78
  %16 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %15, i32 0, i32 43
  %17 = bitcast %union.i387_union* %16 to %struct.i387_soft_struct*
  %18 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* @FPU_rm, align 1
  %21 = zext i8 %20 to i64
  %22 = add nsw i64 %19, %21
  %23 = and i64 %22, 7
  %24 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %13, i64 0, i64 %23
  %25 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %26 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %27 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %26, i32 0, i32 78
  %28 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %27, i32 0, i32 43
  %29 = bitcast %union.i387_union* %28 to %struct.i387_soft_struct*
  %30 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = trunc i64 %31 to i32
  %33 = call i32 @reg_sub(%struct.fpu_reg* %8, %struct.fpu_reg* %24, %struct.fpu_reg* %25, i32 %32)
  ret void
}

declare i32 @reg_sub(%struct.fpu_reg*, %struct.fpu_reg*, %struct.fpu_reg*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fsubr_() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %9 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %8, i32 0, i32 78
  %10 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %9, i32 0, i32 43
  %11 = bitcast %union.i387_union* %10 to %struct.i387_soft_struct*
  %12 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %11, i32 0, i32 8
  %13 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %14 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %13, i32 0, i32 78
  %15 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %14, i32 0, i32 43
  %16 = bitcast %union.i387_union* %15 to %struct.i387_soft_struct*
  %17 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %16, i32 0, i32 7
  %18 = load i64, i64* %17, align 8
  %19 = load i8, i8* @FPU_rm, align 1
  %20 = zext i8 %19 to i64
  %21 = add nsw i64 %18, %20
  %22 = and i64 %21, 7
  %23 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %12, i64 0, i64 %22
  %24 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %25 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %26 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %27 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %26, i32 0, i32 78
  %28 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %27, i32 0, i32 43
  %29 = bitcast %union.i387_union* %28 to %struct.i387_soft_struct*
  %30 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = trunc i64 %31 to i32
  %33 = call i32 @reg_sub(%struct.fpu_reg* %23, %struct.fpu_reg* %24, %struct.fpu_reg* %25, i32 %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fdiv__() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 78
  %11 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %10, i32 0, i32 43
  %12 = bitcast %union.i387_union* %11 to %struct.i387_soft_struct*
  %13 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %12, i32 0, i32 8
  %14 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %15 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %14, i32 0, i32 78
  %16 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %15, i32 0, i32 43
  %17 = bitcast %union.i387_union* %16 to %struct.i387_soft_struct*
  %18 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* @FPU_rm, align 1
  %21 = zext i8 %20 to i64
  %22 = add nsw i64 %19, %21
  %23 = and i64 %22, 7
  %24 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %13, i64 0, i64 %23
  %25 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %26 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %27 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %26, i32 0, i32 78
  %28 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %27, i32 0, i32 43
  %29 = bitcast %union.i387_union* %28 to %struct.i387_soft_struct*
  %30 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = trunc i64 %31 to i32
  %33 = call i32 @reg_div(%struct.fpu_reg* %8, %struct.fpu_reg* %24, %struct.fpu_reg* %25, i32 %32)
  ret void
}

declare i32 @reg_div(%struct.fpu_reg*, %struct.fpu_reg*, %struct.fpu_reg*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fdivr_() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %9 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %8, i32 0, i32 78
  %10 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %9, i32 0, i32 43
  %11 = bitcast %union.i387_union* %10 to %struct.i387_soft_struct*
  %12 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %11, i32 0, i32 8
  %13 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %14 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %13, i32 0, i32 78
  %15 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %14, i32 0, i32 43
  %16 = bitcast %union.i387_union* %15 to %struct.i387_soft_struct*
  %17 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %16, i32 0, i32 7
  %18 = load i64, i64* %17, align 8
  %19 = load i8, i8* @FPU_rm, align 1
  %20 = zext i8 %19 to i64
  %21 = add nsw i64 %18, %20
  %22 = and i64 %21, 7
  %23 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %12, i64 0, i64 %22
  %24 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %25 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %26 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %27 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %26, i32 0, i32 78
  %28 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %27, i32 0, i32 43
  %29 = bitcast %union.i387_union* %28 to %struct.i387_soft_struct*
  %30 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = trunc i64 %31 to i32
  %33 = call i32 @reg_div(%struct.fpu_reg* %23, %struct.fpu_reg* %24, %struct.fpu_reg* %25, i32 %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fadd_i() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 78
  %11 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %10, i32 0, i32 43
  %12 = bitcast %union.i387_union* %11 to %struct.i387_soft_struct*
  %13 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %12, i32 0, i32 8
  %14 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %15 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %14, i32 0, i32 78
  %16 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %15, i32 0, i32 43
  %17 = bitcast %union.i387_union* %16 to %struct.i387_soft_struct*
  %18 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* @FPU_rm, align 1
  %21 = zext i8 %20 to i64
  %22 = add nsw i64 %19, %21
  %23 = and i64 %22, 7
  %24 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %13, i64 0, i64 %23
  %25 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 78
  %27 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %26, i32 0, i32 43
  %28 = bitcast %union.i387_union* %27 to %struct.i387_soft_struct*
  %29 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %28, i32 0, i32 8
  %30 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 78
  %32 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %31, i32 0, i32 43
  %33 = bitcast %union.i387_union* %32 to %struct.i387_soft_struct*
  %34 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 8
  %36 = load i8, i8* @FPU_rm, align 1
  %37 = zext i8 %36 to i64
  %38 = add nsw i64 %35, %37
  %39 = and i64 %38, 7
  %40 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %29, i64 0, i64 %39
  %41 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 78
  %43 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %42, i32 0, i32 43
  %44 = bitcast %union.i387_union* %43 to %struct.i387_soft_struct*
  %45 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = call i32 @reg_add(%struct.fpu_reg* %8, %struct.fpu_reg* %24, %struct.fpu_reg* %40, i32 %47)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fmul_i() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 78
  %11 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %10, i32 0, i32 43
  %12 = bitcast %union.i387_union* %11 to %struct.i387_soft_struct*
  %13 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %12, i32 0, i32 8
  %14 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %15 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %14, i32 0, i32 78
  %16 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %15, i32 0, i32 43
  %17 = bitcast %union.i387_union* %16 to %struct.i387_soft_struct*
  %18 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* @FPU_rm, align 1
  %21 = zext i8 %20 to i64
  %22 = add nsw i64 %19, %21
  %23 = and i64 %22, 7
  %24 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %13, i64 0, i64 %23
  %25 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 78
  %27 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %26, i32 0, i32 43
  %28 = bitcast %union.i387_union* %27 to %struct.i387_soft_struct*
  %29 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %28, i32 0, i32 8
  %30 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 78
  %32 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %31, i32 0, i32 43
  %33 = bitcast %union.i387_union* %32 to %struct.i387_soft_struct*
  %34 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 8
  %36 = load i8, i8* @FPU_rm, align 1
  %37 = zext i8 %36 to i64
  %38 = add nsw i64 %35, %37
  %39 = and i64 %38, 7
  %40 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %29, i64 0, i64 %39
  %41 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 78
  %43 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %42, i32 0, i32 43
  %44 = bitcast %union.i387_union* %43 to %struct.i387_soft_struct*
  %45 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = call i32 @reg_mul(%struct.fpu_reg* %8, %struct.fpu_reg* %24, %struct.fpu_reg* %40, i32 %47)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fsubri() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 78
  %11 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %10, i32 0, i32 43
  %12 = bitcast %union.i387_union* %11 to %struct.i387_soft_struct*
  %13 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %12, i32 0, i32 8
  %14 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %15 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %14, i32 0, i32 78
  %16 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %15, i32 0, i32 43
  %17 = bitcast %union.i387_union* %16 to %struct.i387_soft_struct*
  %18 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* @FPU_rm, align 1
  %21 = zext i8 %20 to i64
  %22 = add nsw i64 %19, %21
  %23 = and i64 %22, 7
  %24 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %13, i64 0, i64 %23
  %25 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 78
  %27 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %26, i32 0, i32 43
  %28 = bitcast %union.i387_union* %27 to %struct.i387_soft_struct*
  %29 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %28, i32 0, i32 8
  %30 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 78
  %32 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %31, i32 0, i32 43
  %33 = bitcast %union.i387_union* %32 to %struct.i387_soft_struct*
  %34 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 8
  %36 = load i8, i8* @FPU_rm, align 1
  %37 = zext i8 %36 to i64
  %38 = add nsw i64 %35, %37
  %39 = and i64 %38, 7
  %40 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %29, i64 0, i64 %39
  %41 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 78
  %43 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %42, i32 0, i32 43
  %44 = bitcast %union.i387_union* %43 to %struct.i387_soft_struct*
  %45 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = call i32 @reg_sub(%struct.fpu_reg* %8, %struct.fpu_reg* %24, %struct.fpu_reg* %40, i32 %47)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fsub_i() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %9 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %8, i32 0, i32 78
  %10 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %9, i32 0, i32 43
  %11 = bitcast %union.i387_union* %10 to %struct.i387_soft_struct*
  %12 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %11, i32 0, i32 8
  %13 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %14 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %13, i32 0, i32 78
  %15 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %14, i32 0, i32 43
  %16 = bitcast %union.i387_union* %15 to %struct.i387_soft_struct*
  %17 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %16, i32 0, i32 7
  %18 = load i64, i64* %17, align 8
  %19 = load i8, i8* @FPU_rm, align 1
  %20 = zext i8 %19 to i64
  %21 = add nsw i64 %18, %20
  %22 = and i64 %21, 7
  %23 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %12, i64 0, i64 %22
  %24 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %25 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 78
  %27 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %26, i32 0, i32 43
  %28 = bitcast %union.i387_union* %27 to %struct.i387_soft_struct*
  %29 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %28, i32 0, i32 8
  %30 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 78
  %32 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %31, i32 0, i32 43
  %33 = bitcast %union.i387_union* %32 to %struct.i387_soft_struct*
  %34 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 8
  %36 = load i8, i8* @FPU_rm, align 1
  %37 = zext i8 %36 to i64
  %38 = add nsw i64 %35, %37
  %39 = and i64 %38, 7
  %40 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %29, i64 0, i64 %39
  %41 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 78
  %43 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %42, i32 0, i32 43
  %44 = bitcast %union.i387_union* %43 to %struct.i387_soft_struct*
  %45 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = call i32 @reg_sub(%struct.fpu_reg* %23, %struct.fpu_reg* %24, %struct.fpu_reg* %40, i32 %47)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fdivri() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 78
  %11 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %10, i32 0, i32 43
  %12 = bitcast %union.i387_union* %11 to %struct.i387_soft_struct*
  %13 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %12, i32 0, i32 8
  %14 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %15 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %14, i32 0, i32 78
  %16 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %15, i32 0, i32 43
  %17 = bitcast %union.i387_union* %16 to %struct.i387_soft_struct*
  %18 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* @FPU_rm, align 1
  %21 = zext i8 %20 to i64
  %22 = add nsw i64 %19, %21
  %23 = and i64 %22, 7
  %24 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %13, i64 0, i64 %23
  %25 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 78
  %27 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %26, i32 0, i32 43
  %28 = bitcast %union.i387_union* %27 to %struct.i387_soft_struct*
  %29 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %28, i32 0, i32 8
  %30 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 78
  %32 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %31, i32 0, i32 43
  %33 = bitcast %union.i387_union* %32 to %struct.i387_soft_struct*
  %34 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 8
  %36 = load i8, i8* @FPU_rm, align 1
  %37 = zext i8 %36 to i64
  %38 = add nsw i64 %35, %37
  %39 = and i64 %38, 7
  %40 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %29, i64 0, i64 %39
  %41 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 78
  %43 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %42, i32 0, i32 43
  %44 = bitcast %union.i387_union* %43 to %struct.i387_soft_struct*
  %45 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = call i32 @reg_div(%struct.fpu_reg* %8, %struct.fpu_reg* %24, %struct.fpu_reg* %40, i32 %47)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fdiv_i() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %9 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %8, i32 0, i32 78
  %10 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %9, i32 0, i32 43
  %11 = bitcast %union.i387_union* %10 to %struct.i387_soft_struct*
  %12 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %11, i32 0, i32 8
  %13 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %14 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %13, i32 0, i32 78
  %15 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %14, i32 0, i32 43
  %16 = bitcast %union.i387_union* %15 to %struct.i387_soft_struct*
  %17 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %16, i32 0, i32 7
  %18 = load i64, i64* %17, align 8
  %19 = load i8, i8* @FPU_rm, align 1
  %20 = zext i8 %19 to i64
  %21 = add nsw i64 %18, %20
  %22 = and i64 %21, 7
  %23 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %12, i64 0, i64 %22
  %24 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %25 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 78
  %27 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %26, i32 0, i32 43
  %28 = bitcast %union.i387_union* %27 to %struct.i387_soft_struct*
  %29 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %28, i32 0, i32 8
  %30 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 78
  %32 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %31, i32 0, i32 43
  %33 = bitcast %union.i387_union* %32 to %struct.i387_soft_struct*
  %34 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 8
  %36 = load i8, i8* @FPU_rm, align 1
  %37 = zext i8 %36 to i64
  %38 = add nsw i64 %35, %37
  %39 = and i64 %38, 7
  %40 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %29, i64 0, i64 %39
  %41 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 78
  %43 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %42, i32 0, i32 43
  %44 = bitcast %union.i387_union* %43 to %struct.i387_soft_struct*
  %45 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = call i32 @reg_div(%struct.fpu_reg* %23, %struct.fpu_reg* %24, %struct.fpu_reg* %40, i32 %47)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @faddp_() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 78
  %11 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %10, i32 0, i32 43
  %12 = bitcast %union.i387_union* %11 to %struct.i387_soft_struct*
  %13 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %12, i32 0, i32 8
  %14 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %15 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %14, i32 0, i32 78
  %16 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %15, i32 0, i32 43
  %17 = bitcast %union.i387_union* %16 to %struct.i387_soft_struct*
  %18 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* @FPU_rm, align 1
  %21 = zext i8 %20 to i64
  %22 = add nsw i64 %19, %21
  %23 = and i64 %22, 7
  %24 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %13, i64 0, i64 %23
  %25 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 78
  %27 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %26, i32 0, i32 43
  %28 = bitcast %union.i387_union* %27 to %struct.i387_soft_struct*
  %29 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %28, i32 0, i32 8
  %30 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 78
  %32 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %31, i32 0, i32 43
  %33 = bitcast %union.i387_union* %32 to %struct.i387_soft_struct*
  %34 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 8
  %36 = load i8, i8* @FPU_rm, align 1
  %37 = zext i8 %36 to i64
  %38 = add nsw i64 %35, %37
  %39 = and i64 %38, 7
  %40 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %29, i64 0, i64 %39
  %41 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 78
  %43 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %42, i32 0, i32 43
  %44 = bitcast %union.i387_union* %43 to %struct.i387_soft_struct*
  %45 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = call i32 @reg_add(%struct.fpu_reg* %8, %struct.fpu_reg* %24, %struct.fpu_reg* %40, i32 %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %60, label %50

50:                                               ; preds = %0
  %51 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %52 = getelementptr inbounds %struct.fpu_reg, %struct.fpu_reg* %51, i32 0, i32 1
  store i8 7, i8* %52, align 1
  %53 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %54 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %53, i32 0, i32 78
  %55 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %54, i32 0, i32 43
  %56 = bitcast %union.i387_union* %55 to %struct.i387_soft_struct*
  %57 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %56, i32 0, i32 7
  %58 = load i64, i64* %57, align 8
  %59 = add nsw i64 %58, 1
  store i64 %59, i64* %57, align 8
  br label %60

60:                                               ; preds = %50, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fmulp_() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 78
  %11 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %10, i32 0, i32 43
  %12 = bitcast %union.i387_union* %11 to %struct.i387_soft_struct*
  %13 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %12, i32 0, i32 8
  %14 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %15 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %14, i32 0, i32 78
  %16 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %15, i32 0, i32 43
  %17 = bitcast %union.i387_union* %16 to %struct.i387_soft_struct*
  %18 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* @FPU_rm, align 1
  %21 = zext i8 %20 to i64
  %22 = add nsw i64 %19, %21
  %23 = and i64 %22, 7
  %24 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %13, i64 0, i64 %23
  %25 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 78
  %27 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %26, i32 0, i32 43
  %28 = bitcast %union.i387_union* %27 to %struct.i387_soft_struct*
  %29 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %28, i32 0, i32 8
  %30 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 78
  %32 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %31, i32 0, i32 43
  %33 = bitcast %union.i387_union* %32 to %struct.i387_soft_struct*
  %34 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 8
  %36 = load i8, i8* @FPU_rm, align 1
  %37 = zext i8 %36 to i64
  %38 = add nsw i64 %35, %37
  %39 = and i64 %38, 7
  %40 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %29, i64 0, i64 %39
  %41 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 78
  %43 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %42, i32 0, i32 43
  %44 = bitcast %union.i387_union* %43 to %struct.i387_soft_struct*
  %45 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = call i32 @reg_mul(%struct.fpu_reg* %8, %struct.fpu_reg* %24, %struct.fpu_reg* %40, i32 %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %60, label %50

50:                                               ; preds = %0
  %51 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %52 = getelementptr inbounds %struct.fpu_reg, %struct.fpu_reg* %51, i32 0, i32 1
  store i8 7, i8* %52, align 1
  %53 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %54 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %53, i32 0, i32 78
  %55 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %54, i32 0, i32 43
  %56 = bitcast %union.i387_union* %55 to %struct.i387_soft_struct*
  %57 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %56, i32 0, i32 7
  %58 = load i64, i64* %57, align 8
  %59 = add nsw i64 %58, 1
  store i64 %59, i64* %57, align 8
  br label %60

60:                                               ; preds = %50, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fsubrp() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 78
  %11 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %10, i32 0, i32 43
  %12 = bitcast %union.i387_union* %11 to %struct.i387_soft_struct*
  %13 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %12, i32 0, i32 8
  %14 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %15 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %14, i32 0, i32 78
  %16 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %15, i32 0, i32 43
  %17 = bitcast %union.i387_union* %16 to %struct.i387_soft_struct*
  %18 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* @FPU_rm, align 1
  %21 = zext i8 %20 to i64
  %22 = add nsw i64 %19, %21
  %23 = and i64 %22, 7
  %24 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %13, i64 0, i64 %23
  %25 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 78
  %27 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %26, i32 0, i32 43
  %28 = bitcast %union.i387_union* %27 to %struct.i387_soft_struct*
  %29 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %28, i32 0, i32 8
  %30 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 78
  %32 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %31, i32 0, i32 43
  %33 = bitcast %union.i387_union* %32 to %struct.i387_soft_struct*
  %34 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 8
  %36 = load i8, i8* @FPU_rm, align 1
  %37 = zext i8 %36 to i64
  %38 = add nsw i64 %35, %37
  %39 = and i64 %38, 7
  %40 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %29, i64 0, i64 %39
  %41 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 78
  %43 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %42, i32 0, i32 43
  %44 = bitcast %union.i387_union* %43 to %struct.i387_soft_struct*
  %45 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = call i32 @reg_sub(%struct.fpu_reg* %8, %struct.fpu_reg* %24, %struct.fpu_reg* %40, i32 %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %60, label %50

50:                                               ; preds = %0
  %51 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %52 = getelementptr inbounds %struct.fpu_reg, %struct.fpu_reg* %51, i32 0, i32 1
  store i8 7, i8* %52, align 1
  %53 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %54 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %53, i32 0, i32 78
  %55 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %54, i32 0, i32 43
  %56 = bitcast %union.i387_union* %55 to %struct.i387_soft_struct*
  %57 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %56, i32 0, i32 7
  %58 = load i64, i64* %57, align 8
  %59 = add nsw i64 %58, 1
  store i64 %59, i64* %57, align 8
  br label %60

60:                                               ; preds = %50, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fsubp_() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %9 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %8, i32 0, i32 78
  %10 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %9, i32 0, i32 43
  %11 = bitcast %union.i387_union* %10 to %struct.i387_soft_struct*
  %12 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %11, i32 0, i32 8
  %13 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %14 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %13, i32 0, i32 78
  %15 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %14, i32 0, i32 43
  %16 = bitcast %union.i387_union* %15 to %struct.i387_soft_struct*
  %17 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %16, i32 0, i32 7
  %18 = load i64, i64* %17, align 8
  %19 = load i8, i8* @FPU_rm, align 1
  %20 = zext i8 %19 to i64
  %21 = add nsw i64 %18, %20
  %22 = and i64 %21, 7
  %23 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %12, i64 0, i64 %22
  %24 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %25 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 78
  %27 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %26, i32 0, i32 43
  %28 = bitcast %union.i387_union* %27 to %struct.i387_soft_struct*
  %29 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %28, i32 0, i32 8
  %30 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 78
  %32 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %31, i32 0, i32 43
  %33 = bitcast %union.i387_union* %32 to %struct.i387_soft_struct*
  %34 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 8
  %36 = load i8, i8* @FPU_rm, align 1
  %37 = zext i8 %36 to i64
  %38 = add nsw i64 %35, %37
  %39 = and i64 %38, 7
  %40 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %29, i64 0, i64 %39
  %41 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 78
  %43 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %42, i32 0, i32 43
  %44 = bitcast %union.i387_union* %43 to %struct.i387_soft_struct*
  %45 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = call i32 @reg_sub(%struct.fpu_reg* %23, %struct.fpu_reg* %24, %struct.fpu_reg* %40, i32 %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %60, label %50

50:                                               ; preds = %0
  %51 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %52 = getelementptr inbounds %struct.fpu_reg, %struct.fpu_reg* %51, i32 0, i32 1
  store i8 7, i8* %52, align 1
  %53 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %54 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %53, i32 0, i32 78
  %55 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %54, i32 0, i32 43
  %56 = bitcast %union.i387_union* %55 to %struct.i387_soft_struct*
  %57 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %56, i32 0, i32 7
  %58 = load i64, i64* %57, align 8
  %59 = add nsw i64 %58, 1
  store i64 %59, i64* %57, align 8
  br label %60

60:                                               ; preds = %50, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fdivrp() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 78
  %11 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %10, i32 0, i32 43
  %12 = bitcast %union.i387_union* %11 to %struct.i387_soft_struct*
  %13 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %12, i32 0, i32 8
  %14 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %15 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %14, i32 0, i32 78
  %16 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %15, i32 0, i32 43
  %17 = bitcast %union.i387_union* %16 to %struct.i387_soft_struct*
  %18 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* @FPU_rm, align 1
  %21 = zext i8 %20 to i64
  %22 = add nsw i64 %19, %21
  %23 = and i64 %22, 7
  %24 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %13, i64 0, i64 %23
  %25 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 78
  %27 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %26, i32 0, i32 43
  %28 = bitcast %union.i387_union* %27 to %struct.i387_soft_struct*
  %29 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %28, i32 0, i32 8
  %30 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 78
  %32 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %31, i32 0, i32 43
  %33 = bitcast %union.i387_union* %32 to %struct.i387_soft_struct*
  %34 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 8
  %36 = load i8, i8* @FPU_rm, align 1
  %37 = zext i8 %36 to i64
  %38 = add nsw i64 %35, %37
  %39 = and i64 %38, 7
  %40 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %29, i64 0, i64 %39
  %41 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 78
  %43 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %42, i32 0, i32 43
  %44 = bitcast %union.i387_union* %43 to %struct.i387_soft_struct*
  %45 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = call i32 @reg_div(%struct.fpu_reg* %8, %struct.fpu_reg* %24, %struct.fpu_reg* %40, i32 %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %60, label %50

50:                                               ; preds = %0
  %51 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %52 = getelementptr inbounds %struct.fpu_reg, %struct.fpu_reg* %51, i32 0, i32 1
  store i8 7, i8* %52, align 1
  %53 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %54 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %53, i32 0, i32 78
  %55 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %54, i32 0, i32 43
  %56 = bitcast %union.i387_union* %55 to %struct.i387_soft_struct*
  %57 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %56, i32 0, i32 7
  %58 = load i64, i64* %57, align 8
  %59 = add nsw i64 %58, 1
  store i64 %59, i64* %57, align 8
  br label %60

60:                                               ; preds = %50, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fdivp_() #0 {
  %1 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %2 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %1, i32 0, i32 78
  %3 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %2, i32 0, i32 43
  %4 = bitcast %union.i387_union* %3 to %struct.i387_soft_struct*
  %5 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = and i64 %6, -513
  store i64 %7, i64* %5, align 8
  %8 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %9 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %8, i32 0, i32 78
  %10 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %9, i32 0, i32 43
  %11 = bitcast %union.i387_union* %10 to %struct.i387_soft_struct*
  %12 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %11, i32 0, i32 8
  %13 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %14 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %13, i32 0, i32 78
  %15 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %14, i32 0, i32 43
  %16 = bitcast %union.i387_union* %15 to %struct.i387_soft_struct*
  %17 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %16, i32 0, i32 7
  %18 = load i64, i64* %17, align 8
  %19 = load i8, i8* @FPU_rm, align 1
  %20 = zext i8 %19 to i64
  %21 = add nsw i64 %18, %20
  %22 = and i64 %21, 7
  %23 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %12, i64 0, i64 %22
  %24 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %25 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 78
  %27 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %26, i32 0, i32 43
  %28 = bitcast %union.i387_union* %27 to %struct.i387_soft_struct*
  %29 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %28, i32 0, i32 8
  %30 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 78
  %32 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %31, i32 0, i32 43
  %33 = bitcast %union.i387_union* %32 to %struct.i387_soft_struct*
  %34 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 8
  %36 = load i8, i8* @FPU_rm, align 1
  %37 = zext i8 %36 to i64
  %38 = add nsw i64 %35, %37
  %39 = and i64 %38, 7
  %40 = getelementptr inbounds [8 x %struct.fpu_reg], [8 x %struct.fpu_reg]* %29, i64 0, i64 %39
  %41 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 78
  %43 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %42, i32 0, i32 43
  %44 = bitcast %union.i387_union* %43 to %struct.i387_soft_struct*
  %45 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = call i32 @reg_div(%struct.fpu_reg* %23, %struct.fpu_reg* %24, %struct.fpu_reg* %40, i32 %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %60, label %50

50:                                               ; preds = %0
  %51 = load %struct.fpu_reg*, %struct.fpu_reg** @FPU_st0_ptr, align 8
  %52 = getelementptr inbounds %struct.fpu_reg, %struct.fpu_reg* %51, i32 0, i32 1
  store i8 7, i8* %52, align 1
  %53 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %54 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %53, i32 0, i32 78
  %55 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %54, i32 0, i32 43
  %56 = bitcast %union.i387_union* %55 to %struct.i387_soft_struct*
  %57 = getelementptr inbounds %struct.i387_soft_struct, %struct.i387_soft_struct* %56, i32 0, i32 7
  %58 = load i64, i64* %57, align 8
  %59 = add nsw i64 %58, 1
  store i64 %59, i64* %57, align 8
  br label %60

60:                                               ; preds = %50, %0
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 4233}
