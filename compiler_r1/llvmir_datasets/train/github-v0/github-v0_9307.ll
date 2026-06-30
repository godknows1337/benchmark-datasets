; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9307.bc'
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
%struct.inode_operations = type { %struct.file_operations*, i32 (%struct.inode*, i8*, i32, i32, %struct.inode**)*, i32 (%struct.inode*, i8*, i32, %struct.inode**)*, i32 (%struct.inode*, %struct.inode*, i8*, i32)*, i32 (%struct.inode*, i8*, i32)*, i32 (%struct.inode*, i8*, i32, i8*)*, i32 (%struct.inode*, i8*, i32, i32)*, i32 (%struct.inode*, i8*, i32)*, i32 (%struct.inode*, i8*, i32, i32, i32)*, i32 (%struct.inode*, i8*, i32, %struct.inode*, i8*, i32)*, i32 (%struct.inode*, i8*, i32)*, i32 (%struct.inode*, %struct.inode*, i32, i32, %struct.inode**)*, i32 (%struct.inode*, i32)*, {}*, i32 (%struct.inode*, i32)* }
%struct.file_operations = type { i32 (%struct.inode*, %struct.file*, i64, i32)*, i32 (%struct.inode*, %struct.file*, i8*, i32)*, i32 (%struct.inode*, %struct.file*, i8*, i32)*, i32 (%struct.inode*, %struct.file*, %struct.dirent*, i32)*, i32 (%struct.inode*, %struct.file*, i32, %struct.select_table_struct*)*, i32 (%struct.inode*, %struct.file*, i32, i64)*, i32 (%struct.inode*, %struct.file*, i64, i32, i32, i64)*, i32 (%struct.inode*, %struct.file*)*, void (%struct.inode*, %struct.file*)*, i32 (%struct.inode*, %struct.file*)* }
%struct.file = type { i16, i16, i64, i16, i16, i16, %struct.file*, %struct.file*, %struct.inode*, %struct.file_operations* }
%struct.dirent = type { i64, i64, i16, [256 x i8] }
%struct.select_table_struct = type { i32, %struct.select_table_entry* }
%struct.select_table_entry = type { %struct.wait_queue, %struct.wait_queue** }
%struct.super_block = type { i16, i64, i8, i8, i8, i8, %struct.super_operations*, i64, i64, i64, %struct.inode*, %struct.inode*, %struct.wait_queue*, %union.anon }
%struct.super_operations = type { {}*, i32 (i32, %struct.inode*)*, {}*, {}*, void (%struct.super_block*)*, void (%struct.super_block*)*, void (%struct.super_block*, %struct.statfs*)*, i32 (%struct.super_block*, i32*, i8*)* }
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
%struct.timeval = type { i64, i64 }
%struct.xiafs_inode_info = type { [8 x i64], i64, i64 }

@current = external global %struct.task_struct*, align 8
@xtime = external global %struct.timeval, align 8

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
define void @xiafs_truncate(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %2, align 8
  %4 = load %struct.inode*, %struct.inode** %2, align 8
  %5 = getelementptr inbounds %struct.inode, %struct.inode* %4, i32 0, i32 2
  %6 = load i16, i16* %5, align 8
  %7 = zext i16 %6 to i32
  %8 = and i32 %7, 61440
  %9 = icmp eq i32 %8, 32768
  br i1 %9, label %25, label %10

10:                                               ; preds = %1
  %11 = load %struct.inode*, %struct.inode** %2, align 8
  %12 = getelementptr inbounds %struct.inode, %struct.inode* %11, i32 0, i32 2
  %13 = load i16, i16* %12, align 8
  %14 = zext i16 %13 to i32
  %15 = and i32 %14, 61440
  %16 = icmp eq i32 %15, 16384
  br i1 %16, label %25, label %17

17:                                               ; preds = %10
  %18 = load %struct.inode*, %struct.inode** %2, align 8
  %19 = getelementptr inbounds %struct.inode, %struct.inode* %18, i32 0, i32 2
  %20 = load i16, i16* %19, align 8
  %21 = zext i16 %20 to i32
  %22 = and i32 %21, 61440
  %23 = icmp eq i32 %22, 40960
  br i1 %23, label %25, label %24

24:                                               ; preds = %17
  br label %56

25:                                               ; preds = %17, %10, %1
  br label %26

26:                                               ; preds = %44, %25
  %27 = load %struct.inode*, %struct.inode** %2, align 8
  %28 = call i32 @trunc_direct(%struct.inode* %27)
  store i32 %28, i32* %3, align 4
  %29 = load %struct.inode*, %struct.inode** %2, align 8
  %30 = load %struct.inode*, %struct.inode** %2, align 8
  %31 = getelementptr inbounds %struct.inode, %struct.inode* %30, i32 0, i32 34
  %32 = bitcast %union.anon.0* %31 to %struct.xiafs_inode_info*
  %33 = getelementptr inbounds %struct.xiafs_inode_info, %struct.xiafs_inode_info* %32, i32 0, i32 1
  %34 = call i32 @trunc_indirect(%struct.inode* %29, i32 8, i64* %33)
  %35 = load i32, i32* %3, align 4
  %36 = or i32 %35, %34
  store i32 %36, i32* %3, align 4
  %37 = load %struct.inode*, %struct.inode** %2, align 8
  %38 = call i32 @trunc_dindirect(%struct.inode* %37)
  %39 = load i32, i32* %3, align 4
  %40 = or i32 %39, %38
  store i32 %40, i32* %3, align 4
  %41 = load i32, i32* %3, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %44, label %43

43:                                               ; preds = %26
  br label %48

44:                                               ; preds = %26
  %45 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %46 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %45, i32 0, i32 1
  store i64 0, i64* %46, align 8
  %47 = call i32 (...) @schedule()
  br label %26

48:                                               ; preds = %43
  %49 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @xtime, i32 0, i32 0), align 8
  %50 = load %struct.inode*, %struct.inode** %2, align 8
  %51 = getelementptr inbounds %struct.inode, %struct.inode* %50, i32 0, i32 9
  store i64 %49, i64* %51, align 8
  %52 = load %struct.inode*, %struct.inode** %2, align 8
  %53 = getelementptr inbounds %struct.inode, %struct.inode* %52, i32 0, i32 10
  store i64 %49, i64* %53, align 8
  %54 = load %struct.inode*, %struct.inode** %2, align 8
  %55 = getelementptr inbounds %struct.inode, %struct.inode* %54, i32 0, i32 30
  store i8 1, i8* %55, align 1
  br label %56

56:                                               ; preds = %48, %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @trunc_direct(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.buffer_head*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %2, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %125, %65, %1
  %9 = load %struct.inode*, %struct.inode** %2, align 8
  %10 = getelementptr inbounds %struct.inode, %struct.inode* %9, i32 0, i32 7
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.inode*, %struct.inode** %2, align 8
  %13 = getelementptr inbounds %struct.inode, %struct.inode* %12, i32 0, i32 15
  %14 = load %struct.super_block*, %struct.super_block** %13, align 8
  %15 = getelementptr inbounds %struct.super_block, %struct.super_block* %14, i32 0, i32 13
  %16 = bitcast %union.anon* %15 to %struct.xiafs_sb_info*
  %17 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %16, i32 0, i32 6
  %18 = load i64, i64* %17, align 8
  %19 = trunc i64 %18 to i32
  %20 = shl i32 1024, %19
  %21 = sext i32 %20 to i64
  %22 = add nsw i64 %11, %21
  %23 = sub nsw i64 %22, 1
  %24 = load %struct.inode*, %struct.inode** %2, align 8
  %25 = getelementptr inbounds %struct.inode, %struct.inode* %24, i32 0, i32 15
  %26 = load %struct.super_block*, %struct.super_block** %25, align 8
  %27 = getelementptr inbounds %struct.super_block, %struct.super_block* %26, i32 0, i32 13
  %28 = bitcast %union.anon* %27 to %struct.xiafs_sb_info*
  %29 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %28, i32 0, i32 6
  %30 = load i64, i64* %29, align 8
  %31 = add i64 10, %30
  %32 = ashr i64 %23, %31
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %5, align 4
  br label %34

34:                                               ; preds = %169, %8
  %35 = load i32, i32* %5, align 4
  %36 = icmp slt i32 %35, 8
  br i1 %36, label %37, label %172

37:                                               ; preds = %34
  %38 = load i32, i32* %5, align 4
  %39 = sext i32 %38 to i64
  %40 = load %struct.inode*, %struct.inode** %2, align 8
  %41 = getelementptr inbounds %struct.inode, %struct.inode* %40, i32 0, i32 7
  %42 = load i64, i64* %41, align 8
  %43 = load %struct.inode*, %struct.inode** %2, align 8
  %44 = getelementptr inbounds %struct.inode, %struct.inode* %43, i32 0, i32 15
  %45 = load %struct.super_block*, %struct.super_block** %44, align 8
  %46 = getelementptr inbounds %struct.super_block, %struct.super_block* %45, i32 0, i32 13
  %47 = bitcast %union.anon* %46 to %struct.xiafs_sb_info*
  %48 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %47, i32 0, i32 6
  %49 = load i64, i64* %48, align 8
  %50 = trunc i64 %49 to i32
  %51 = shl i32 1024, %50
  %52 = sext i32 %51 to i64
  %53 = add nsw i64 %42, %52
  %54 = sub nsw i64 %53, 1
  %55 = load %struct.inode*, %struct.inode** %2, align 8
  %56 = getelementptr inbounds %struct.inode, %struct.inode* %55, i32 0, i32 15
  %57 = load %struct.super_block*, %struct.super_block** %56, align 8
  %58 = getelementptr inbounds %struct.super_block, %struct.super_block* %57, i32 0, i32 13
  %59 = bitcast %union.anon* %58 to %struct.xiafs_sb_info*
  %60 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %59, i32 0, i32 6
  %61 = load i64, i64* %60, align 8
  %62 = add i64 10, %61
  %63 = ashr i64 %54, %62
  %64 = icmp slt i64 %39, %63
  br i1 %64, label %65, label %66

65:                                               ; preds = %37
  br label %8

66:                                               ; preds = %37
  %67 = load i32, i32* %5, align 4
  %68 = load %struct.inode*, %struct.inode** %2, align 8
  %69 = getelementptr inbounds %struct.inode, %struct.inode* %68, i32 0, i32 34
  %70 = bitcast %union.anon.0* %69 to %struct.xiafs_inode_info*
  %71 = getelementptr inbounds %struct.xiafs_inode_info, %struct.xiafs_inode_info* %70, i32 0, i32 0
  %72 = getelementptr inbounds [8 x i64], [8 x i64]* %71, i32 0, i32 0
  %73 = sext i32 %67 to i64
  %74 = getelementptr inbounds i64, i64* %72, i64 %73
  store i64* %74, i64** %3, align 8
  %75 = load i64*, i64** %3, align 8
  %76 = load i64, i64* %75, align 8
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %6, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %80, label %79

79:                                               ; preds = %66
  br label %169

80:                                               ; preds = %66
  %81 = load %struct.inode*, %struct.inode** %2, align 8
  %82 = getelementptr inbounds %struct.inode, %struct.inode* %81, i32 0, i32 0
  %83 = load i16, i16* %82, align 8
  %84 = zext i16 %83 to i32
  %85 = load i32, i32* %6, align 4
  %86 = load %struct.inode*, %struct.inode** %2, align 8
  %87 = getelementptr inbounds %struct.inode, %struct.inode* %86, i32 0, i32 15
  %88 = load %struct.super_block*, %struct.super_block** %87, align 8
  %89 = getelementptr inbounds %struct.super_block, %struct.super_block* %88, i32 0, i32 13
  %90 = bitcast %union.anon* %89 to %struct.xiafs_sb_info*
  %91 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %90, i32 0, i32 6
  %92 = load i64, i64* %91, align 8
  %93 = trunc i64 %92 to i32
  %94 = shl i32 1024, %93
  %95 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @getblk to i32 (i32, i32, i32, ...)*)(i32 %84, i32 %85, i32 %94)
  %96 = sext i32 %95 to i64
  %97 = inttoptr i64 %96 to %struct.buffer_head*
  store %struct.buffer_head* %97, %struct.buffer_head** %4, align 8
  %98 = load i32, i32* %5, align 4
  %99 = sext i32 %98 to i64
  %100 = load %struct.inode*, %struct.inode** %2, align 8
  %101 = getelementptr inbounds %struct.inode, %struct.inode* %100, i32 0, i32 7
  %102 = load i64, i64* %101, align 8
  %103 = load %struct.inode*, %struct.inode** %2, align 8
  %104 = getelementptr inbounds %struct.inode, %struct.inode* %103, i32 0, i32 15
  %105 = load %struct.super_block*, %struct.super_block** %104, align 8
  %106 = getelementptr inbounds %struct.super_block, %struct.super_block* %105, i32 0, i32 13
  %107 = bitcast %union.anon* %106 to %struct.xiafs_sb_info*
  %108 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %107, i32 0, i32 6
  %109 = load i64, i64* %108, align 8
  %110 = trunc i64 %109 to i32
  %111 = shl i32 1024, %110
  %112 = sext i32 %111 to i64
  %113 = add nsw i64 %102, %112
  %114 = sub nsw i64 %113, 1
  %115 = load %struct.inode*, %struct.inode** %2, align 8
  %116 = getelementptr inbounds %struct.inode, %struct.inode* %115, i32 0, i32 15
  %117 = load %struct.super_block*, %struct.super_block** %116, align 8
  %118 = getelementptr inbounds %struct.super_block, %struct.super_block* %117, i32 0, i32 13
  %119 = bitcast %union.anon* %118 to %struct.xiafs_sb_info*
  %120 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %119, i32 0, i32 6
  %121 = load i64, i64* %120, align 8
  %122 = add i64 10, %121
  %123 = ashr i64 %114, %122
  %124 = icmp slt i64 %99, %123
  br i1 %124, label %125, label %128

125:                                              ; preds = %80
  %126 = load %struct.buffer_head*, %struct.buffer_head** %4, align 8
  %127 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %126)
  br label %8

128:                                              ; preds = %80
  %129 = load %struct.buffer_head*, %struct.buffer_head** %4, align 8
  %130 = icmp ne %struct.buffer_head* %129, null
  br i1 %130, label %131, label %137

131:                                              ; preds = %128
  %132 = load %struct.buffer_head*, %struct.buffer_head** %4, align 8
  %133 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %132, i32 0, i32 4
  %134 = load i16, i16* %133, align 2
  %135 = zext i16 %134 to i32
  %136 = icmp ne i32 %135, 1
  br i1 %136, label %143, label %137

137:                                              ; preds = %131, %128
  %138 = load i32, i32* %6, align 4
  %139 = sext i32 %138 to i64
  %140 = load i64*, i64** %3, align 8
  %141 = load i64, i64* %140, align 8
  %142 = icmp ne i64 %139, %141
  br i1 %142, label %143, label %144

143:                                              ; preds = %137, %131
  store i32 1, i32* %7, align 4
  br label %166

144:                                              ; preds = %137
  %145 = load i64*, i64** %3, align 8
  store i64 0, i64* %145, align 8
  %146 = load %struct.inode*, %struct.inode** %2, align 8
  %147 = getelementptr inbounds %struct.inode, %struct.inode* %146, i32 0, i32 30
  store i8 1, i8* %147, align 1
  %148 = load %struct.inode*, %struct.inode** %2, align 8
  %149 = getelementptr inbounds %struct.inode, %struct.inode* %148, i32 0, i32 15
  %150 = load %struct.super_block*, %struct.super_block** %149, align 8
  %151 = getelementptr inbounds %struct.super_block, %struct.super_block* %150, i32 0, i32 13
  %152 = bitcast %union.anon* %151 to %struct.xiafs_sb_info*
  %153 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %152, i32 0, i32 6
  %154 = load i64, i64* %153, align 8
  %155 = trunc i64 %154 to i32
  %156 = shl i32 2, %155
  %157 = sext i32 %156 to i64
  %158 = load %struct.inode*, %struct.inode** %2, align 8
  %159 = getelementptr inbounds %struct.inode, %struct.inode* %158, i32 0, i32 12
  %160 = load i64, i64* %159, align 8
  %161 = sub i64 %160, %157
  store i64 %161, i64* %159, align 8
  %162 = load %struct.inode*, %struct.inode** %2, align 8
  %163 = getelementptr inbounds %struct.inode, %struct.inode* %162, i32 0, i32 15
  %164 = load %struct.super_block*, %struct.super_block** %163, align 8
  %165 = load i32, i32* %6, align 4
  call void @xiafs_free_zone(%struct.super_block* %164, i32 %165)
  br label %166

166:                                              ; preds = %144, %143
  %167 = load %struct.buffer_head*, %struct.buffer_head** %4, align 8
  %168 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %167)
  br label %169

169:                                              ; preds = %166, %79
  %170 = load i32, i32* %5, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %5, align 4
  br label %34

172:                                              ; preds = %34
  %173 = load i32, i32* %7, align 4
  ret i32 %173
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @trunc_indirect(%struct.inode* %0, i32 %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.inode*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca %struct.buffer_head*, align 8
  %9 = alloca %struct.buffer_head*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64*, align 8
  %13 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64* %2, i64** %7, align 8
  store i32 0, i32* %13, align 4
  %14 = load i64*, i64** %7, align 8
  %15 = load i64, i64* %14, align 8
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %11, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %343

19:                                               ; preds = %3
  %20 = load %struct.inode*, %struct.inode** %5, align 8
  %21 = getelementptr inbounds %struct.inode, %struct.inode* %20, i32 0, i32 0
  %22 = load i16, i16* %21, align 8
  %23 = zext i16 %22 to i32
  %24 = load i32, i32* %11, align 4
  %25 = load %struct.inode*, %struct.inode** %5, align 8
  %26 = getelementptr inbounds %struct.inode, %struct.inode* %25, i32 0, i32 15
  %27 = load %struct.super_block*, %struct.super_block** %26, align 8
  %28 = getelementptr inbounds %struct.super_block, %struct.super_block* %27, i32 0, i32 13
  %29 = bitcast %union.anon* %28 to %struct.xiafs_sb_info*
  %30 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %29, i32 0, i32 6
  %31 = load i64, i64* %30, align 8
  %32 = trunc i64 %31 to i32
  %33 = shl i32 1024, %32
  %34 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @bread to i32 (i32, i32, i32, ...)*)(i32 %23, i32 %24, i32 %33)
  %35 = sext i32 %34 to i64
  %36 = inttoptr i64 %35 to %struct.buffer_head*
  store %struct.buffer_head* %36, %struct.buffer_head** %9, align 8
  %37 = load i32, i32* %11, align 4
  %38 = sext i32 %37 to i64
  %39 = load i64*, i64** %7, align 8
  %40 = load i64, i64* %39, align 8
  %41 = icmp ne i64 %38, %40
  br i1 %41, label %42, label %45

42:                                               ; preds = %19
  %43 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %44 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %43)
  store i32 1, i32* %4, align 4
  br label %343

45:                                               ; preds = %19
  %46 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %47 = icmp ne %struct.buffer_head* %46, null
  br i1 %47, label %50, label %48

48:                                               ; preds = %45
  %49 = load i64*, i64** %7, align 8
  store i64 0, i64* %49, align 8
  store i32 0, i32* %4, align 4
  br label %343

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %218, %156, %50
  %52 = load %struct.inode*, %struct.inode** %5, align 8
  %53 = getelementptr inbounds %struct.inode, %struct.inode* %52, i32 0, i32 7
  %54 = load i64, i64* %53, align 8
  %55 = load %struct.inode*, %struct.inode** %5, align 8
  %56 = getelementptr inbounds %struct.inode, %struct.inode* %55, i32 0, i32 15
  %57 = load %struct.super_block*, %struct.super_block** %56, align 8
  %58 = getelementptr inbounds %struct.super_block, %struct.super_block* %57, i32 0, i32 13
  %59 = bitcast %union.anon* %58 to %struct.xiafs_sb_info*
  %60 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %59, i32 0, i32 6
  %61 = load i64, i64* %60, align 8
  %62 = trunc i64 %61 to i32
  %63 = shl i32 1024, %62
  %64 = sext i32 %63 to i64
  %65 = add nsw i64 %54, %64
  %66 = sub nsw i64 %65, 1
  %67 = load %struct.inode*, %struct.inode** %5, align 8
  %68 = getelementptr inbounds %struct.inode, %struct.inode* %67, i32 0, i32 15
  %69 = load %struct.super_block*, %struct.super_block** %68, align 8
  %70 = getelementptr inbounds %struct.super_block, %struct.super_block* %69, i32 0, i32 13
  %71 = bitcast %union.anon* %70 to %struct.xiafs_sb_info*
  %72 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %71, i32 0, i32 6
  %73 = load i64, i64* %72, align 8
  %74 = add i64 10, %73
  %75 = ashr i64 %66, %74
  %76 = load i32, i32* %6, align 4
  %77 = sext i32 %76 to i64
  %78 = sub nsw i64 %75, %77
  %79 = icmp slt i64 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %51
  br label %109

81:                                               ; preds = %51
  %82 = load %struct.inode*, %struct.inode** %5, align 8
  %83 = getelementptr inbounds %struct.inode, %struct.inode* %82, i32 0, i32 7
  %84 = load i64, i64* %83, align 8
  %85 = load %struct.inode*, %struct.inode** %5, align 8
  %86 = getelementptr inbounds %struct.inode, %struct.inode* %85, i32 0, i32 15
  %87 = load %struct.super_block*, %struct.super_block** %86, align 8
  %88 = getelementptr inbounds %struct.super_block, %struct.super_block* %87, i32 0, i32 13
  %89 = bitcast %union.anon* %88 to %struct.xiafs_sb_info*
  %90 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %89, i32 0, i32 6
  %91 = load i64, i64* %90, align 8
  %92 = trunc i64 %91 to i32
  %93 = shl i32 1024, %92
  %94 = sext i32 %93 to i64
  %95 = add nsw i64 %84, %94
  %96 = sub nsw i64 %95, 1
  %97 = load %struct.inode*, %struct.inode** %5, align 8
  %98 = getelementptr inbounds %struct.inode, %struct.inode* %97, i32 0, i32 15
  %99 = load %struct.super_block*, %struct.super_block** %98, align 8
  %100 = getelementptr inbounds %struct.super_block, %struct.super_block* %99, i32 0, i32 13
  %101 = bitcast %union.anon* %100 to %struct.xiafs_sb_info*
  %102 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %101, i32 0, i32 6
  %103 = load i64, i64* %102, align 8
  %104 = add i64 10, %103
  %105 = ashr i64 %96, %104
  %106 = load i32, i32* %6, align 4
  %107 = sext i32 %106 to i64
  %108 = sub nsw i64 %105, %107
  br label %109

109:                                              ; preds = %81, %80
  %110 = phi i64 [ 0, %80 ], [ %108, %81 ]
  %111 = trunc i64 %110 to i32
  store i32 %111, i32* %10, align 4
  br label %112

112:                                              ; preds = %262, %109
  %113 = load i32, i32* %10, align 4
  %114 = load %struct.inode*, %struct.inode** %5, align 8
  %115 = getelementptr inbounds %struct.inode, %struct.inode* %114, i32 0, i32 15
  %116 = load %struct.super_block*, %struct.super_block** %115, align 8
  %117 = getelementptr inbounds %struct.super_block, %struct.super_block* %116, i32 0, i32 13
  %118 = bitcast %union.anon* %117 to %struct.xiafs_sb_info*
  %119 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %118, i32 0, i32 6
  %120 = load i64, i64* %119, align 8
  %121 = sub i64 2, %120
  %122 = trunc i64 %121 to i32
  %123 = ashr i32 1024, %122
  %124 = icmp slt i32 %113, %123
  br i1 %124, label %125, label %265

125:                                              ; preds = %112
  %126 = load i32, i32* %10, align 4
  %127 = sext i32 %126 to i64
  %128 = load %struct.inode*, %struct.inode** %5, align 8
  %129 = getelementptr inbounds %struct.inode, %struct.inode* %128, i32 0, i32 7
  %130 = load i64, i64* %129, align 8
  %131 = load %struct.inode*, %struct.inode** %5, align 8
  %132 = getelementptr inbounds %struct.inode, %struct.inode* %131, i32 0, i32 15
  %133 = load %struct.super_block*, %struct.super_block** %132, align 8
  %134 = getelementptr inbounds %struct.super_block, %struct.super_block* %133, i32 0, i32 13
  %135 = bitcast %union.anon* %134 to %struct.xiafs_sb_info*
  %136 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %135, i32 0, i32 6
  %137 = load i64, i64* %136, align 8
  %138 = trunc i64 %137 to i32
  %139 = shl i32 1024, %138
  %140 = sext i32 %139 to i64
  %141 = add nsw i64 %130, %140
  %142 = sub nsw i64 %141, 1
  %143 = load %struct.inode*, %struct.inode** %5, align 8
  %144 = getelementptr inbounds %struct.inode, %struct.inode* %143, i32 0, i32 15
  %145 = load %struct.super_block*, %struct.super_block** %144, align 8
  %146 = getelementptr inbounds %struct.super_block, %struct.super_block* %145, i32 0, i32 13
  %147 = bitcast %union.anon* %146 to %struct.xiafs_sb_info*
  %148 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %147, i32 0, i32 6
  %149 = load i64, i64* %148, align 8
  %150 = add i64 10, %149
  %151 = ashr i64 %142, %150
  %152 = load i32, i32* %6, align 4
  %153 = sext i32 %152 to i64
  %154 = sub nsw i64 %151, %153
  %155 = icmp slt i64 %127, %154
  br i1 %155, label %156, label %157

156:                                              ; preds = %125
  br label %51

157:                                              ; preds = %125
  %158 = load i32, i32* %10, align 4
  %159 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %160 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %159, i32 0, i32 0
  %161 = load i8*, i8** %160, align 8
  %162 = bitcast i8* %161 to i64*
  %163 = sext i32 %158 to i64
  %164 = getelementptr inbounds i64, i64* %162, i64 %163
  store i64* %164, i64** %12, align 8
  %165 = load i64*, i64** %12, align 8
  %166 = load i64, i64* %165, align 8
  %167 = trunc i64 %166 to i32
  store i32 %167, i32* %11, align 4
  %168 = icmp ne i32 %167, 0
  br i1 %168, label %170, label %169

169:                                              ; preds = %157
  br label %262

170:                                              ; preds = %157
  %171 = load %struct.inode*, %struct.inode** %5, align 8
  %172 = getelementptr inbounds %struct.inode, %struct.inode* %171, i32 0, i32 0
  %173 = load i16, i16* %172, align 8
  %174 = zext i16 %173 to i32
  %175 = load i32, i32* %11, align 4
  %176 = load %struct.inode*, %struct.inode** %5, align 8
  %177 = getelementptr inbounds %struct.inode, %struct.inode* %176, i32 0, i32 15
  %178 = load %struct.super_block*, %struct.super_block** %177, align 8
  %179 = getelementptr inbounds %struct.super_block, %struct.super_block* %178, i32 0, i32 13
  %180 = bitcast %union.anon* %179 to %struct.xiafs_sb_info*
  %181 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %180, i32 0, i32 6
  %182 = load i64, i64* %181, align 8
  %183 = trunc i64 %182 to i32
  %184 = shl i32 1024, %183
  %185 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @getblk to i32 (i32, i32, i32, ...)*)(i32 %174, i32 %175, i32 %184)
  %186 = sext i32 %185 to i64
  %187 = inttoptr i64 %186 to %struct.buffer_head*
  store %struct.buffer_head* %187, %struct.buffer_head** %8, align 8
  %188 = load i32, i32* %10, align 4
  %189 = sext i32 %188 to i64
  %190 = load %struct.inode*, %struct.inode** %5, align 8
  %191 = getelementptr inbounds %struct.inode, %struct.inode* %190, i32 0, i32 7
  %192 = load i64, i64* %191, align 8
  %193 = load %struct.inode*, %struct.inode** %5, align 8
  %194 = getelementptr inbounds %struct.inode, %struct.inode* %193, i32 0, i32 15
  %195 = load %struct.super_block*, %struct.super_block** %194, align 8
  %196 = getelementptr inbounds %struct.super_block, %struct.super_block* %195, i32 0, i32 13
  %197 = bitcast %union.anon* %196 to %struct.xiafs_sb_info*
  %198 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %197, i32 0, i32 6
  %199 = load i64, i64* %198, align 8
  %200 = trunc i64 %199 to i32
  %201 = shl i32 1024, %200
  %202 = sext i32 %201 to i64
  %203 = add nsw i64 %192, %202
  %204 = sub nsw i64 %203, 1
  %205 = load %struct.inode*, %struct.inode** %5, align 8
  %206 = getelementptr inbounds %struct.inode, %struct.inode* %205, i32 0, i32 15
  %207 = load %struct.super_block*, %struct.super_block** %206, align 8
  %208 = getelementptr inbounds %struct.super_block, %struct.super_block* %207, i32 0, i32 13
  %209 = bitcast %union.anon* %208 to %struct.xiafs_sb_info*
  %210 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %209, i32 0, i32 6
  %211 = load i64, i64* %210, align 8
  %212 = add i64 10, %211
  %213 = ashr i64 %204, %212
  %214 = load i32, i32* %6, align 4
  %215 = sext i32 %214 to i64
  %216 = sub nsw i64 %213, %215
  %217 = icmp slt i64 %189, %216
  br i1 %217, label %218, label %221

218:                                              ; preds = %170
  %219 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %220 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %219)
  br label %51

221:                                              ; preds = %170
  %222 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %223 = icmp ne %struct.buffer_head* %222, null
  br i1 %223, label %224, label %230

224:                                              ; preds = %221
  %225 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %226 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %225, i32 0, i32 4
  %227 = load i16, i16* %226, align 2
  %228 = zext i16 %227 to i32
  %229 = icmp ne i32 %228, 1
  br i1 %229, label %236, label %230

230:                                              ; preds = %224, %221
  %231 = load i32, i32* %11, align 4
  %232 = sext i32 %231 to i64
  %233 = load i64*, i64** %12, align 8
  %234 = load i64, i64* %233, align 8
  %235 = icmp ne i64 %232, %234
  br i1 %235, label %236, label %237

236:                                              ; preds = %230, %224
  store i32 1, i32* %13, align 4
  br label %259

237:                                              ; preds = %230
  %238 = load i64*, i64** %12, align 8
  store i64 0, i64* %238, align 8
  %239 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %240 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %239, i32 0, i32 6
  store i8 1, i8* %240, align 1
  %241 = load %struct.inode*, %struct.inode** %5, align 8
  %242 = getelementptr inbounds %struct.inode, %struct.inode* %241, i32 0, i32 15
  %243 = load %struct.super_block*, %struct.super_block** %242, align 8
  %244 = getelementptr inbounds %struct.super_block, %struct.super_block* %243, i32 0, i32 13
  %245 = bitcast %union.anon* %244 to %struct.xiafs_sb_info*
  %246 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %245, i32 0, i32 6
  %247 = load i64, i64* %246, align 8
  %248 = trunc i64 %247 to i32
  %249 = shl i32 2, %248
  %250 = sext i32 %249 to i64
  %251 = load %struct.inode*, %struct.inode** %5, align 8
  %252 = getelementptr inbounds %struct.inode, %struct.inode* %251, i32 0, i32 12
  %253 = load i64, i64* %252, align 8
  %254 = sub i64 %253, %250
  store i64 %254, i64* %252, align 8
  %255 = load %struct.inode*, %struct.inode** %5, align 8
  %256 = getelementptr inbounds %struct.inode, %struct.inode* %255, i32 0, i32 15
  %257 = load %struct.super_block*, %struct.super_block** %256, align 8
  %258 = load i32, i32* %11, align 4
  call void @xiafs_free_zone(%struct.super_block* %257, i32 %258)
  br label %259

259:                                              ; preds = %237, %236
  %260 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %261 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %260)
  br label %262

262:                                              ; preds = %259, %169
  %263 = load i32, i32* %10, align 4
  %264 = add nsw i32 %263, 1
  store i32 %264, i32* %10, align 4
  br label %112

265:                                              ; preds = %112
  %266 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %267 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %266, i32 0, i32 0
  %268 = load i8*, i8** %267, align 8
  %269 = bitcast i8* %268 to i64*
  store i64* %269, i64** %12, align 8
  store i32 0, i32* %10, align 4
  br label %270

270:                                              ; preds = %292, %265
  %271 = load i32, i32* %10, align 4
  %272 = load %struct.inode*, %struct.inode** %5, align 8
  %273 = getelementptr inbounds %struct.inode, %struct.inode* %272, i32 0, i32 15
  %274 = load %struct.super_block*, %struct.super_block** %273, align 8
  %275 = getelementptr inbounds %struct.super_block, %struct.super_block* %274, i32 0, i32 13
  %276 = bitcast %union.anon* %275 to %struct.xiafs_sb_info*
  %277 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %276, i32 0, i32 6
  %278 = load i64, i64* %277, align 8
  %279 = sub i64 2, %278
  %280 = trunc i64 %279 to i32
  %281 = ashr i32 1024, %280
  %282 = icmp slt i32 %271, %281
  br i1 %282, label %283, label %289

283:                                              ; preds = %270
  %284 = load i64*, i64** %12, align 8
  %285 = getelementptr inbounds i64, i64* %284, i32 1
  store i64* %285, i64** %12, align 8
  %286 = load i64, i64* %284, align 8
  %287 = icmp ne i64 %286, 0
  %288 = xor i1 %287, true
  br label %289

289:                                              ; preds = %283, %270
  %290 = phi i1 [ false, %270 ], [ %288, %283 ]
  br i1 %290, label %291, label %295

291:                                              ; preds = %289
  br label %292

292:                                              ; preds = %291
  %293 = load i32, i32* %10, align 4
  %294 = add nsw i32 %293, 1
  store i32 %294, i32* %10, align 4
  br label %270

295:                                              ; preds = %289
  %296 = load i32, i32* %10, align 4
  %297 = load %struct.inode*, %struct.inode** %5, align 8
  %298 = getelementptr inbounds %struct.inode, %struct.inode* %297, i32 0, i32 15
  %299 = load %struct.super_block*, %struct.super_block** %298, align 8
  %300 = getelementptr inbounds %struct.super_block, %struct.super_block* %299, i32 0, i32 13
  %301 = bitcast %union.anon* %300 to %struct.xiafs_sb_info*
  %302 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %301, i32 0, i32 6
  %303 = load i64, i64* %302, align 8
  %304 = sub i64 2, %303
  %305 = trunc i64 %304 to i32
  %306 = ashr i32 1024, %305
  %307 = icmp sge i32 %296, %306
  br i1 %307, label %308, label %339

308:                                              ; preds = %295
  %309 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %310 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %309, i32 0, i32 4
  %311 = load i16, i16* %310, align 2
  %312 = zext i16 %311 to i32
  %313 = icmp ne i32 %312, 1
  br i1 %313, label %314, label %315

314:                                              ; preds = %308
  store i32 1, i32* %13, align 4
  br label %338

315:                                              ; preds = %308
  %316 = load i64*, i64** %7, align 8
  %317 = load i64, i64* %316, align 8
  %318 = trunc i64 %317 to i32
  store i32 %318, i32* %11, align 4
  %319 = load i64*, i64** %7, align 8
  store i64 0, i64* %319, align 8
  %320 = load %struct.inode*, %struct.inode** %5, align 8
  %321 = getelementptr inbounds %struct.inode, %struct.inode* %320, i32 0, i32 15
  %322 = load %struct.super_block*, %struct.super_block** %321, align 8
  %323 = getelementptr inbounds %struct.super_block, %struct.super_block* %322, i32 0, i32 13
  %324 = bitcast %union.anon* %323 to %struct.xiafs_sb_info*
  %325 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %324, i32 0, i32 6
  %326 = load i64, i64* %325, align 8
  %327 = trunc i64 %326 to i32
  %328 = shl i32 2, %327
  %329 = sext i32 %328 to i64
  %330 = load %struct.inode*, %struct.inode** %5, align 8
  %331 = getelementptr inbounds %struct.inode, %struct.inode* %330, i32 0, i32 12
  %332 = load i64, i64* %331, align 8
  %333 = sub i64 %332, %329
  store i64 %333, i64* %331, align 8
  %334 = load %struct.inode*, %struct.inode** %5, align 8
  %335 = getelementptr inbounds %struct.inode, %struct.inode* %334, i32 0, i32 15
  %336 = load %struct.super_block*, %struct.super_block** %335, align 8
  %337 = load i32, i32* %11, align 4
  call void @xiafs_free_zone(%struct.super_block* %336, i32 %337)
  br label %338

338:                                              ; preds = %315, %314
  br label %339

339:                                              ; preds = %338, %295
  %340 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %341 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %340)
  %342 = load i32, i32* %13, align 4
  store i32 %342, i32* %4, align 4
  br label %343

343:                                              ; preds = %339, %48, %42, %18
  %344 = load i32, i32* %4, align 4
  ret i32 %344
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @trunc_dindirect(%struct.inode* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.inode*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.buffer_head*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %3, align 8
  store i32 0, i32* %9, align 4
  %10 = load %struct.inode*, %struct.inode** %3, align 8
  %11 = getelementptr inbounds %struct.inode, %struct.inode* %10, i32 0, i32 34
  %12 = bitcast %union.anon.0* %11 to %struct.xiafs_inode_info*
  %13 = getelementptr inbounds %struct.xiafs_inode_info, %struct.xiafs_inode_info* %12, i32 0, i32 2
  store i64* %13, i64** %8, align 8
  %14 = load i64*, i64** %8, align 8
  %15 = load i64, i64* %14, align 8
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %5, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %325

19:                                               ; preds = %1
  %20 = load %struct.inode*, %struct.inode** %3, align 8
  %21 = getelementptr inbounds %struct.inode, %struct.inode* %20, i32 0, i32 0
  %22 = load i16, i16* %21, align 8
  %23 = zext i16 %22 to i32
  %24 = load i32, i32* %5, align 4
  %25 = load %struct.inode*, %struct.inode** %3, align 8
  %26 = getelementptr inbounds %struct.inode, %struct.inode* %25, i32 0, i32 15
  %27 = load %struct.super_block*, %struct.super_block** %26, align 8
  %28 = getelementptr inbounds %struct.super_block, %struct.super_block* %27, i32 0, i32 13
  %29 = bitcast %union.anon* %28 to %struct.xiafs_sb_info*
  %30 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %29, i32 0, i32 6
  %31 = load i64, i64* %30, align 8
  %32 = trunc i64 %31 to i32
  %33 = shl i32 1024, %32
  %34 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @bread to i32 (i32, i32, i32, ...)*)(i32 %23, i32 %24, i32 %33)
  %35 = sext i32 %34 to i64
  %36 = inttoptr i64 %35 to %struct.buffer_head*
  store %struct.buffer_head* %36, %struct.buffer_head** %6, align 8
  %37 = load i32, i32* %5, align 4
  %38 = sext i32 %37 to i64
  %39 = load i64*, i64** %8, align 8
  %40 = load i64, i64* %39, align 8
  %41 = icmp ne i64 %38, %40
  br i1 %41, label %42, label %45

42:                                               ; preds = %19
  %43 = load %struct.buffer_head*, %struct.buffer_head** %6, align 8
  %44 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %43)
  store i32 1, i32* %2, align 4
  br label %325

45:                                               ; preds = %19
  %46 = load %struct.buffer_head*, %struct.buffer_head** %6, align 8
  %47 = icmp ne %struct.buffer_head* %46, null
  br i1 %47, label %50, label %48

48:                                               ; preds = %45
  %49 = load i64*, i64** %8, align 8
  store i64 0, i64* %49, align 8
  store i32 0, i32* %2, align 4
  br label %325

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %213, %50
  %52 = load %struct.inode*, %struct.inode** %3, align 8
  %53 = getelementptr inbounds %struct.inode, %struct.inode* %52, i32 0, i32 7
  %54 = load i64, i64* %53, align 8
  %55 = load %struct.inode*, %struct.inode** %3, align 8
  %56 = getelementptr inbounds %struct.inode, %struct.inode* %55, i32 0, i32 15
  %57 = load %struct.super_block*, %struct.super_block** %56, align 8
  %58 = getelementptr inbounds %struct.super_block, %struct.super_block* %57, i32 0, i32 13
  %59 = bitcast %union.anon* %58 to %struct.xiafs_sb_info*
  %60 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %59, i32 0, i32 6
  %61 = load i64, i64* %60, align 8
  %62 = trunc i64 %61 to i32
  %63 = shl i32 1024, %62
  %64 = sext i32 %63 to i64
  %65 = add nsw i64 %54, %64
  %66 = sub nsw i64 %65, 1
  %67 = load %struct.inode*, %struct.inode** %3, align 8
  %68 = getelementptr inbounds %struct.inode, %struct.inode* %67, i32 0, i32 15
  %69 = load %struct.super_block*, %struct.super_block** %68, align 8
  %70 = getelementptr inbounds %struct.super_block, %struct.super_block* %69, i32 0, i32 13
  %71 = bitcast %union.anon* %70 to %struct.xiafs_sb_info*
  %72 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %71, i32 0, i32 6
  %73 = load i64, i64* %72, align 8
  %74 = add i64 10, %73
  %75 = ashr i64 %66, %74
  %76 = load %struct.inode*, %struct.inode** %3, align 8
  %77 = getelementptr inbounds %struct.inode, %struct.inode* %76, i32 0, i32 15
  %78 = load %struct.super_block*, %struct.super_block** %77, align 8
  %79 = getelementptr inbounds %struct.super_block, %struct.super_block* %78, i32 0, i32 13
  %80 = bitcast %union.anon* %79 to %struct.xiafs_sb_info*
  %81 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %80, i32 0, i32 6
  %82 = load i64, i64* %81, align 8
  %83 = sub i64 2, %82
  %84 = trunc i64 %83 to i32
  %85 = ashr i32 1024, %84
  %86 = sext i32 %85 to i64
  %87 = sub nsw i64 %75, %86
  %88 = sub nsw i64 %87, 8
  %89 = load %struct.inode*, %struct.inode** %3, align 8
  %90 = getelementptr inbounds %struct.inode, %struct.inode* %89, i32 0, i32 15
  %91 = load %struct.super_block*, %struct.super_block** %90, align 8
  %92 = getelementptr inbounds %struct.super_block, %struct.super_block* %91, i32 0, i32 13
  %93 = bitcast %union.anon* %92 to %struct.xiafs_sb_info*
  %94 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %93, i32 0, i32 6
  %95 = load i64, i64* %94, align 8
  %96 = add i64 8, %95
  %97 = ashr i64 %88, %96
  %98 = icmp slt i64 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %51
  br label %147

100:                                              ; preds = %51
  %101 = load %struct.inode*, %struct.inode** %3, align 8
  %102 = getelementptr inbounds %struct.inode, %struct.inode* %101, i32 0, i32 7
  %103 = load i64, i64* %102, align 8
  %104 = load %struct.inode*, %struct.inode** %3, align 8
  %105 = getelementptr inbounds %struct.inode, %struct.inode* %104, i32 0, i32 15
  %106 = load %struct.super_block*, %struct.super_block** %105, align 8
  %107 = getelementptr inbounds %struct.super_block, %struct.super_block* %106, i32 0, i32 13
  %108 = bitcast %union.anon* %107 to %struct.xiafs_sb_info*
  %109 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %108, i32 0, i32 6
  %110 = load i64, i64* %109, align 8
  %111 = trunc i64 %110 to i32
  %112 = shl i32 1024, %111
  %113 = sext i32 %112 to i64
  %114 = add nsw i64 %103, %113
  %115 = sub nsw i64 %114, 1
  %116 = load %struct.inode*, %struct.inode** %3, align 8
  %117 = getelementptr inbounds %struct.inode, %struct.inode* %116, i32 0, i32 15
  %118 = load %struct.super_block*, %struct.super_block** %117, align 8
  %119 = getelementptr inbounds %struct.super_block, %struct.super_block* %118, i32 0, i32 13
  %120 = bitcast %union.anon* %119 to %struct.xiafs_sb_info*
  %121 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %120, i32 0, i32 6
  %122 = load i64, i64* %121, align 8
  %123 = add i64 10, %122
  %124 = ashr i64 %115, %123
  %125 = load %struct.inode*, %struct.inode** %3, align 8
  %126 = getelementptr inbounds %struct.inode, %struct.inode* %125, i32 0, i32 15
  %127 = load %struct.super_block*, %struct.super_block** %126, align 8
  %128 = getelementptr inbounds %struct.super_block, %struct.super_block* %127, i32 0, i32 13
  %129 = bitcast %union.anon* %128 to %struct.xiafs_sb_info*
  %130 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %129, i32 0, i32 6
  %131 = load i64, i64* %130, align 8
  %132 = sub i64 2, %131
  %133 = trunc i64 %132 to i32
  %134 = ashr i32 1024, %133
  %135 = sext i32 %134 to i64
  %136 = sub nsw i64 %124, %135
  %137 = sub nsw i64 %136, 8
  %138 = load %struct.inode*, %struct.inode** %3, align 8
  %139 = getelementptr inbounds %struct.inode, %struct.inode* %138, i32 0, i32 15
  %140 = load %struct.super_block*, %struct.super_block** %139, align 8
  %141 = getelementptr inbounds %struct.super_block, %struct.super_block* %140, i32 0, i32 13
  %142 = bitcast %union.anon* %141 to %struct.xiafs_sb_info*
  %143 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %142, i32 0, i32 6
  %144 = load i64, i64* %143, align 8
  %145 = add i64 8, %144
  %146 = ashr i64 %137, %145
  br label %147

147:                                              ; preds = %100, %99
  %148 = phi i64 [ 0, %99 ], [ %146, %100 ]
  %149 = trunc i64 %148 to i32
  store i32 %149, i32* %4, align 4
  br label %150

150:                                              ; preds = %242, %147
  %151 = load i32, i32* %4, align 4
  %152 = load %struct.inode*, %struct.inode** %3, align 8
  %153 = getelementptr inbounds %struct.inode, %struct.inode* %152, i32 0, i32 15
  %154 = load %struct.super_block*, %struct.super_block** %153, align 8
  %155 = getelementptr inbounds %struct.super_block, %struct.super_block* %154, i32 0, i32 13
  %156 = bitcast %union.anon* %155 to %struct.xiafs_sb_info*
  %157 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %156, i32 0, i32 6
  %158 = load i64, i64* %157, align 8
  %159 = sub i64 2, %158
  %160 = trunc i64 %159 to i32
  %161 = ashr i32 1024, %160
  %162 = icmp slt i32 %151, %161
  br i1 %162, label %163, label %245

163:                                              ; preds = %150
  %164 = load i32, i32* %4, align 4
  %165 = sext i32 %164 to i64
  %166 = load %struct.inode*, %struct.inode** %3, align 8
  %167 = getelementptr inbounds %struct.inode, %struct.inode* %166, i32 0, i32 7
  %168 = load i64, i64* %167, align 8
  %169 = load %struct.inode*, %struct.inode** %3, align 8
  %170 = getelementptr inbounds %struct.inode, %struct.inode* %169, i32 0, i32 15
  %171 = load %struct.super_block*, %struct.super_block** %170, align 8
  %172 = getelementptr inbounds %struct.super_block, %struct.super_block* %171, i32 0, i32 13
  %173 = bitcast %union.anon* %172 to %struct.xiafs_sb_info*
  %174 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %173, i32 0, i32 6
  %175 = load i64, i64* %174, align 8
  %176 = trunc i64 %175 to i32
  %177 = shl i32 1024, %176
  %178 = sext i32 %177 to i64
  %179 = add nsw i64 %168, %178
  %180 = sub nsw i64 %179, 1
  %181 = load %struct.inode*, %struct.inode** %3, align 8
  %182 = getelementptr inbounds %struct.inode, %struct.inode* %181, i32 0, i32 15
  %183 = load %struct.super_block*, %struct.super_block** %182, align 8
  %184 = getelementptr inbounds %struct.super_block, %struct.super_block* %183, i32 0, i32 13
  %185 = bitcast %union.anon* %184 to %struct.xiafs_sb_info*
  %186 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %185, i32 0, i32 6
  %187 = load i64, i64* %186, align 8
  %188 = add i64 10, %187
  %189 = ashr i64 %180, %188
  %190 = load %struct.inode*, %struct.inode** %3, align 8
  %191 = getelementptr inbounds %struct.inode, %struct.inode* %190, i32 0, i32 15
  %192 = load %struct.super_block*, %struct.super_block** %191, align 8
  %193 = getelementptr inbounds %struct.super_block, %struct.super_block* %192, i32 0, i32 13
  %194 = bitcast %union.anon* %193 to %struct.xiafs_sb_info*
  %195 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %194, i32 0, i32 6
  %196 = load i64, i64* %195, align 8
  %197 = sub i64 2, %196
  %198 = trunc i64 %197 to i32
  %199 = ashr i32 1024, %198
  %200 = sext i32 %199 to i64
  %201 = sub nsw i64 %189, %200
  %202 = sub nsw i64 %201, 8
  %203 = load %struct.inode*, %struct.inode** %3, align 8
  %204 = getelementptr inbounds %struct.inode, %struct.inode* %203, i32 0, i32 15
  %205 = load %struct.super_block*, %struct.super_block** %204, align 8
  %206 = getelementptr inbounds %struct.super_block, %struct.super_block* %205, i32 0, i32 13
  %207 = bitcast %union.anon* %206 to %struct.xiafs_sb_info*
  %208 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %207, i32 0, i32 6
  %209 = load i64, i64* %208, align 8
  %210 = add i64 8, %209
  %211 = ashr i64 %202, %210
  %212 = icmp slt i64 %165, %211
  br i1 %212, label %213, label %214

213:                                              ; preds = %163
  br label %51

214:                                              ; preds = %163
  %215 = load i32, i32* %4, align 4
  %216 = load %struct.buffer_head*, %struct.buffer_head** %6, align 8
  %217 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %216, i32 0, i32 0
  %218 = load i8*, i8** %217, align 8
  %219 = bitcast i8* %218 to i64*
  %220 = sext i32 %215 to i64
  %221 = getelementptr inbounds i64, i64* %219, i64 %220
  store i64* %221, i64** %7, align 8
  %222 = load %struct.inode*, %struct.inode** %3, align 8
  %223 = load i32, i32* %4, align 4
  %224 = add nsw i32 1, %223
  %225 = load %struct.inode*, %struct.inode** %3, align 8
  %226 = getelementptr inbounds %struct.inode, %struct.inode* %225, i32 0, i32 15
  %227 = load %struct.super_block*, %struct.super_block** %226, align 8
  %228 = getelementptr inbounds %struct.super_block, %struct.super_block* %227, i32 0, i32 13
  %229 = bitcast %union.anon* %228 to %struct.xiafs_sb_info*
  %230 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %229, i32 0, i32 6
  %231 = load i64, i64* %230, align 8
  %232 = add i64 8, %231
  %233 = trunc i64 %232 to i32
  %234 = shl i32 %224, %233
  %235 = add nsw i32 8, %234
  %236 = load i64*, i64** %7, align 8
  %237 = call i32 @trunc_indirect(%struct.inode* %222, i32 %235, i64* %236)
  %238 = load i32, i32* %9, align 4
  %239 = or i32 %238, %237
  store i32 %239, i32* %9, align 4
  %240 = load %struct.buffer_head*, %struct.buffer_head** %6, align 8
  %241 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %240, i32 0, i32 6
  store i8 1, i8* %241, align 1
  br label %242

242:                                              ; preds = %214
  %243 = load i32, i32* %4, align 4
  %244 = add nsw i32 %243, 1
  store i32 %244, i32* %4, align 4
  br label %150

245:                                              ; preds = %150
  %246 = load %struct.buffer_head*, %struct.buffer_head** %6, align 8
  %247 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %246, i32 0, i32 0
  %248 = load i8*, i8** %247, align 8
  %249 = bitcast i8* %248 to i64*
  store i64* %249, i64** %7, align 8
  store i32 0, i32* %4, align 4
  br label %250

250:                                              ; preds = %272, %245
  %251 = load i32, i32* %4, align 4
  %252 = load %struct.inode*, %struct.inode** %3, align 8
  %253 = getelementptr inbounds %struct.inode, %struct.inode* %252, i32 0, i32 15
  %254 = load %struct.super_block*, %struct.super_block** %253, align 8
  %255 = getelementptr inbounds %struct.super_block, %struct.super_block* %254, i32 0, i32 13
  %256 = bitcast %union.anon* %255 to %struct.xiafs_sb_info*
  %257 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %256, i32 0, i32 6
  %258 = load i64, i64* %257, align 8
  %259 = sub i64 2, %258
  %260 = trunc i64 %259 to i32
  %261 = ashr i32 1024, %260
  %262 = icmp slt i32 %251, %261
  br i1 %262, label %263, label %269

263:                                              ; preds = %250
  %264 = load i64*, i64** %7, align 8
  %265 = getelementptr inbounds i64, i64* %264, i32 1
  store i64* %265, i64** %7, align 8
  %266 = load i64, i64* %264, align 8
  %267 = icmp ne i64 %266, 0
  %268 = xor i1 %267, true
  br label %269

269:                                              ; preds = %263, %250
  %270 = phi i1 [ false, %250 ], [ %268, %263 ]
  br i1 %270, label %271, label %275

271:                                              ; preds = %269
  br label %272

272:                                              ; preds = %271
  %273 = load i32, i32* %4, align 4
  %274 = add nsw i32 %273, 1
  store i32 %274, i32* %4, align 4
  br label %250

275:                                              ; preds = %269
  %276 = load i32, i32* %4, align 4
  %277 = load %struct.inode*, %struct.inode** %3, align 8
  %278 = getelementptr inbounds %struct.inode, %struct.inode* %277, i32 0, i32 15
  %279 = load %struct.super_block*, %struct.super_block** %278, align 8
  %280 = getelementptr inbounds %struct.super_block, %struct.super_block* %279, i32 0, i32 13
  %281 = bitcast %union.anon* %280 to %struct.xiafs_sb_info*
  %282 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %281, i32 0, i32 6
  %283 = load i64, i64* %282, align 8
  %284 = sub i64 2, %283
  %285 = trunc i64 %284 to i32
  %286 = ashr i32 1024, %285
  %287 = icmp sge i32 %276, %286
  br i1 %287, label %288, label %321

288:                                              ; preds = %275
  %289 = load %struct.buffer_head*, %struct.buffer_head** %6, align 8
  %290 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %289, i32 0, i32 4
  %291 = load i16, i16* %290, align 2
  %292 = zext i16 %291 to i32
  %293 = icmp ne i32 %292, 1
  br i1 %293, label %294, label %295

294:                                              ; preds = %288
  store i32 1, i32* %9, align 4
  br label %320

295:                                              ; preds = %288
  %296 = load i64*, i64** %8, align 8
  %297 = load i64, i64* %296, align 8
  %298 = trunc i64 %297 to i32
  store i32 %298, i32* %5, align 4
  %299 = load i64*, i64** %8, align 8
  store i64 0, i64* %299, align 8
  %300 = load %struct.inode*, %struct.inode** %3, align 8
  %301 = getelementptr inbounds %struct.inode, %struct.inode* %300, i32 0, i32 30
  store i8 1, i8* %301, align 1
  %302 = load %struct.inode*, %struct.inode** %3, align 8
  %303 = getelementptr inbounds %struct.inode, %struct.inode* %302, i32 0, i32 15
  %304 = load %struct.super_block*, %struct.super_block** %303, align 8
  %305 = getelementptr inbounds %struct.super_block, %struct.super_block* %304, i32 0, i32 13
  %306 = bitcast %union.anon* %305 to %struct.xiafs_sb_info*
  %307 = getelementptr inbounds %struct.xiafs_sb_info, %struct.xiafs_sb_info* %306, i32 0, i32 6
  %308 = load i64, i64* %307, align 8
  %309 = trunc i64 %308 to i32
  %310 = shl i32 2, %309
  %311 = sext i32 %310 to i64
  %312 = load %struct.inode*, %struct.inode** %3, align 8
  %313 = getelementptr inbounds %struct.inode, %struct.inode* %312, i32 0, i32 12
  %314 = load i64, i64* %313, align 8
  %315 = sub i64 %314, %311
  store i64 %315, i64* %313, align 8
  %316 = load %struct.inode*, %struct.inode** %3, align 8
  %317 = getelementptr inbounds %struct.inode, %struct.inode* %316, i32 0, i32 15
  %318 = load %struct.super_block*, %struct.super_block** %317, align 8
  %319 = load i32, i32* %5, align 4
  call void @xiafs_free_zone(%struct.super_block* %318, i32 %319)
  br label %320

320:                                              ; preds = %295, %294
  br label %321

321:                                              ; preds = %320, %275
  %322 = load %struct.buffer_head*, %struct.buffer_head** %6, align 8
  %323 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %322)
  %324 = load i32, i32* %9, align 4
  store i32 %324, i32* %2, align 4
  br label %325

325:                                              ; preds = %321, %48, %42, %18
  %326 = load i32, i32* %2, align 4
  ret i32 %326
}

declare i32 @schedule(...) #1

declare i32 @getblk(...) #1

declare i32 @brelse(...) #1

declare void @xiafs_free_zone(%struct.super_block*, i32) #1

declare i32 @bread(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 9123}
