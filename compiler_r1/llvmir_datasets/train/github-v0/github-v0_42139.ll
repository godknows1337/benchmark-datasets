; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42139.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.inode = type { i16, i64, i16, i16, i16, i16, i16, i64, i64, i64, i64, i64, i64, %struct.semaphore, %struct.inode_operations*, %struct.super_block*, %struct.wait_queue*, %struct.file_lock*, %struct.vm_area_struct*, %struct.inode*, %struct.inode*, %struct.inode*, %struct.inode*, %struct.inode*, %struct.inode*, %struct.inode*, %struct.socket*, i16, i16, i8, i8, i8, i8, i8, %union.anon.0 }
%struct.semaphore = type { i32, %struct.wait_queue* }
%struct.inode_operations = type { %struct.file_operations*, i32 (%struct.inode*, i8*, i32, i32, %struct.inode**)*, i32 (%struct.inode*, i8*, i32, %struct.inode**)*, i32 (%struct.inode*, %struct.inode*, i8*, i32)*, i32 (%struct.inode*, i8*, i32)*, i32 (%struct.inode*, i8*, i32, i8*)*, i32 (%struct.inode*, i8*, i32, i32)*, i32 (%struct.inode*, i8*, i32)*, i32 (%struct.inode*, i8*, i32, i32, i32)*, i32 (%struct.inode*, i8*, i32, %struct.inode*, i8*, i32)*, i32 (%struct.inode*, i8*, i32)*, i32 (%struct.inode*, %struct.inode*, i32, i32, %struct.inode**)*, i32 (%struct.inode*, i32)*, void (%struct.inode*)*, i32 (%struct.inode*, i32)* }
%struct.file_operations = type { i32 (%struct.inode*, %struct.file*, i64, i32)*, i32 (%struct.inode*, %struct.file*, i8*, i32)*, i32 (%struct.inode*, %struct.file*, i8*, i32)*, i32 (%struct.inode*, %struct.file*, %struct.dirent*, i32)*, i32 (%struct.inode*, %struct.file*, i32, %struct.select_table_struct*)*, i32 (%struct.inode*, %struct.file*, i32, i64)*, i32 (%struct.inode*, %struct.file*, i64, i32, i32, i64)*, {}*, void (%struct.inode*, %struct.file*)*, {}* }
%struct.dirent = type { i64, i64, i16, [256 x i8] }
%struct.select_table_struct = type { i32, %struct.select_table_entry* }
%struct.select_table_entry = type { %struct.wait_queue, %struct.wait_queue** }
%struct.wait_queue = type { %struct.task_struct*, %struct.wait_queue* }
%struct.task_struct = type { i64, i64, i64, i64, i64, i64, i32, [8 x i32], %struct.task_struct*, %struct.task_struct*, [32 x %struct.sigaction], i64, i64, i32, i32, i8, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, [32 x i32], %struct.task_struct*, %struct.task_struct*, %struct.task_struct*, %struct.task_struct*, %struct.task_struct*, %struct.wait_queue*, i16, i16, i16, i16, i16, i16, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [6 x %struct.rlimit], i16, i16, [16 x i8], %struct.vm86_struct*, i64, i32, i32, i16, %struct.inode*, %struct.inode*, %struct.inode*, %struct.vm_area_struct*, %struct.shm_desc*, %struct.sem_undo*, [256 x %struct.file*], %struct.fd_set, %struct.desc_struct*, %struct.tss_struct, i64, i64, i64, i16, i16, %struct.vm_area_struct* }
%struct.sigaction = type { void (i32)*, i32, i32, void ()* }
%struct.rlimit = type { i32, i32 }
%struct.vm86_struct = type { %struct.vm86_regs, i64, i64 }
%struct.vm86_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.shm_desc = type opaque
%struct.sem_undo = type opaque
%struct.fd_set = type { [8 x i64] }
%struct.desc_struct = type { i64, i64 }
%struct.tss_struct = type { i16, i16, i64, i16, i16, i64, i16, i16, i64, i16, i16, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, [33 x i64], i64, i64, i64, i64, %union.i387_union }
%union.i387_union = type { %struct.i387_soft_struct }
%struct.i387_soft_struct = type { i64, i64, i64, i64, i64, i64, i64, i64, [8 x %struct.fpu_reg], i8, %struct.info*, i64 }
%struct.fpu_reg = type { i8, i8, i64, i32, i32 }
%struct.info = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.super_block = type { i16, i64, i8, i8, i8, i8, %struct.super_operations*, i64, i64, i64, %struct.inode*, %struct.inode*, %struct.wait_queue*, %union.anon }
%struct.super_operations = type { void (%struct.inode*)*, i32 (i32, %struct.inode*)*, void (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, void (%struct.super_block*)*, void (%struct.super_block*, %struct.statfs*)*, i32 (%struct.super_block*, i32*, i8*)* }
%struct.statfs = type { i64, i64, i64, i64, i64, i64, i64, %struct.fsid_t, i64, [6 x i64] }
%struct.fsid_t = type { [2 x i64] }
%union.anon = type { %struct.xiafs_sb_info }
%struct.xiafs_sb_info = type { i64, i64, i64, i64, i64, i64, i64, i64, [8 x %struct.buffer_head*], [32 x %struct.buffer_head*], [8 x i32], [32 x i32], i8, i8 }
%struct.buffer_head = type { i8*, i64, i64, i16, i16, i8, i8, i8, i8, %struct.wait_queue*, %struct.buffer_head*, %struct.buffer_head*, %struct.buffer_head*, %struct.buffer_head*, %struct.buffer_head*, %struct.buffer_head* }
%struct.file_lock = type { %struct.file_lock*, %struct.task_struct*, i32, %struct.wait_queue*, i8, i8, i64, i64 }
%struct.vm_area_struct = type { %struct.task_struct*, i64, i64, i16, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.inode*, i64, %struct.vm_operations_struct* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, void (i32, %struct.vm_area_struct*, i64)*, void (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*, %struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*, i64, i32)* }
%struct.socket = type { i16, i32, i64, %struct.proto_ops*, i8*, %struct.socket*, %struct.socket*, %struct.socket*, %struct.wait_queue**, %struct.inode* }
%struct.proto_ops = type { i32, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, %struct.socket*)*, i32 (%struct.socket*, %struct.socket*)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.socket*, %struct.sockaddr*, i32, i32)*, i32 (%struct.socket*, %struct.socket*)*, i32 (%struct.socket*, %struct.socket*, i32)*, i32 (%struct.socket*, %struct.sockaddr*, i32*, i32)*, i32 (%struct.socket*, i8*, i32, i32)*, i32 (%struct.socket*, i8*, i32, i32)*, i32 (%struct.socket*, i32, %struct.select_table_struct*)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i8*, i32, i32, i32)*, i32 (%struct.socket*, i8*, i32, i32, i32)*, i32 (%struct.socket*, i8*, i32, i32, i32, %struct.sockaddr*, i32)*, i32 (%struct.socket*, i8*, i32, i32, i32, %struct.sockaddr*, i32*)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, i32, i64)* }
%struct.sockaddr = type { i16, [14 x i8] }
%union.anon.0 = type { %struct.ext2_inode_info }
%struct.ext2_inode_info = type { [15 x i64], i64, i64, i8, i8, i16, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.file = type { i16, i16, i64, i16, i16, i16, %struct.file*, %struct.file*, %struct.inode*, %struct.file_operations* }
%struct.ext_inode_info = type { [16 x i64] }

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
define i32 @ext_sync_file(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.inode*, align 8
  %5 = alloca %struct.file*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %4, align 8
  store %struct.file* %1, %struct.file** %5, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct.inode*, %struct.inode** %4, align 8
  %9 = getelementptr inbounds %struct.inode, %struct.inode* %8, i32 0, i32 2
  %10 = load i16, i16* %9, align 8
  %11 = zext i16 %10 to i32
  %12 = and i32 %11, 61440
  %13 = icmp eq i32 %12, 32768
  br i1 %13, label %29, label %14

14:                                               ; preds = %2
  %15 = load %struct.inode*, %struct.inode** %4, align 8
  %16 = getelementptr inbounds %struct.inode, %struct.inode* %15, i32 0, i32 2
  %17 = load i16, i16* %16, align 8
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 61440
  %20 = icmp eq i32 %19, 16384
  br i1 %20, label %29, label %21

21:                                               ; preds = %14
  %22 = load %struct.inode*, %struct.inode** %4, align 8
  %23 = getelementptr inbounds %struct.inode, %struct.inode* %22, i32 0, i32 2
  %24 = load i16, i16* %23, align 8
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 61440
  %27 = icmp eq i32 %26, 40960
  br i1 %27, label %29, label %28

28:                                               ; preds = %21
  store i32 -22, i32* %3, align 4
  br label %84

29:                                               ; preds = %21, %14, %2
  store i32 0, i32* %6, align 4
  br label %30

30:                                               ; preds = %72, %29
  %31 = load i32, i32* %6, align 4
  %32 = icmp sle i32 %31, 1
  br i1 %32, label %33, label %75

33:                                               ; preds = %30
  %34 = load %struct.inode*, %struct.inode** %4, align 8
  %35 = load i32, i32* %6, align 4
  %36 = call i32 @sync_direct(%struct.inode* %34, i32 %35)
  %37 = load i32, i32* %7, align 4
  %38 = or i32 %37, %36
  store i32 %38, i32* %7, align 4
  %39 = load %struct.inode*, %struct.inode** %4, align 8
  %40 = load %struct.inode*, %struct.inode** %4, align 8
  %41 = getelementptr inbounds %struct.inode, %struct.inode* %40, i32 0, i32 34
  %42 = bitcast %union.anon.0* %41 to %struct.ext_inode_info*
  %43 = getelementptr inbounds %struct.ext_inode_info, %struct.ext_inode_info* %42, i32 0, i32 0
  %44 = getelementptr inbounds [16 x i64], [16 x i64]* %43, i32 0, i32 0
  %45 = getelementptr inbounds i64, i64* %44, i64 9
  %46 = load i32, i32* %6, align 4
  %47 = call i32 @sync_indirect(%struct.inode* %39, i64* %45, i32 %46)
  %48 = load i32, i32* %7, align 4
  %49 = or i32 %48, %47
  store i32 %49, i32* %7, align 4
  %50 = load %struct.inode*, %struct.inode** %4, align 8
  %51 = load %struct.inode*, %struct.inode** %4, align 8
  %52 = getelementptr inbounds %struct.inode, %struct.inode* %51, i32 0, i32 34
  %53 = bitcast %union.anon.0* %52 to %struct.ext_inode_info*
  %54 = getelementptr inbounds %struct.ext_inode_info, %struct.ext_inode_info* %53, i32 0, i32 0
  %55 = getelementptr inbounds [16 x i64], [16 x i64]* %54, i32 0, i32 0
  %56 = getelementptr inbounds i64, i64* %55, i64 10
  %57 = load i32, i32* %6, align 4
  %58 = call i32 @sync_dindirect(%struct.inode* %50, i64* %56, i32 %57)
  %59 = load i32, i32* %7, align 4
  %60 = or i32 %59, %58
  store i32 %60, i32* %7, align 4
  %61 = load %struct.inode*, %struct.inode** %4, align 8
  %62 = load %struct.inode*, %struct.inode** %4, align 8
  %63 = getelementptr inbounds %struct.inode, %struct.inode* %62, i32 0, i32 34
  %64 = bitcast %union.anon.0* %63 to %struct.ext_inode_info*
  %65 = getelementptr inbounds %struct.ext_inode_info, %struct.ext_inode_info* %64, i32 0, i32 0
  %66 = getelementptr inbounds [16 x i64], [16 x i64]* %65, i32 0, i32 0
  %67 = getelementptr inbounds i64, i64* %66, i64 11
  %68 = load i32, i32* %6, align 4
  %69 = call i32 @sync_tindirect(%struct.inode* %61, i64* %67, i32 %68)
  %70 = load i32, i32* %7, align 4
  %71 = or i32 %70, %69
  store i32 %71, i32* %7, align 4
  br label %72

72:                                               ; preds = %33
  %73 = load i32, i32* %6, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %6, align 4
  br label %30

75:                                               ; preds = %30
  %76 = load %struct.inode*, %struct.inode** %4, align 8
  %77 = call i32 @ext_sync_inode(%struct.inode* %76)
  %78 = load i32, i32* %7, align 4
  %79 = or i32 %78, %77
  store i32 %79, i32* %7, align 4
  %80 = load i32, i32* %7, align 4
  %81 = icmp slt i32 %80, 0
  %82 = zext i1 %81 to i64
  %83 = select i1 %81, i32 -5, i32 0
  store i32 %83, i32* %3, align 4
  br label %84

84:                                               ; preds = %75, %28
  %85 = load i32, i32* %3, align 4
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sync_direct(%struct.inode* %0, i32 %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %32, %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 9
  br i1 %10, label %11, label %35

11:                                               ; preds = %8
  %12 = load %struct.inode*, %struct.inode** %3, align 8
  %13 = load %struct.inode*, %struct.inode** %3, align 8
  %14 = getelementptr inbounds %struct.inode, %struct.inode* %13, i32 0, i32 34
  %15 = bitcast %union.anon.0* %14 to %struct.ext_inode_info*
  %16 = getelementptr inbounds %struct.ext_inode_info, %struct.ext_inode_info* %15, i32 0, i32 0
  %17 = getelementptr inbounds [16 x i64], [16 x i64]* %16, i32 0, i32 0
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i64, i64* %17, i64 %19
  %21 = load i32, i32* %4, align 4
  %22 = call i32 @sync_block(%struct.inode* %12, i64* %20, i32 %21)
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp sgt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %11
  br label %35

26:                                               ; preds = %11
  %27 = load i32, i32* %6, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %26
  %30 = load i32, i32* %6, align 4
  store i32 %30, i32* %7, align 4
  br label %31

31:                                               ; preds = %29, %26
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %8

35:                                               ; preds = %25, %8
  %36 = load i32, i32* %7, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sync_indirect(%struct.inode* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.inode*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.buffer_head*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %5, align 8
  store i64* %1, i64** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %11, align 4
  %12 = load %struct.inode*, %struct.inode** %5, align 8
  %13 = load i64*, i64** %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = call i32 @sync_iblock(%struct.inode* %12, i64* %13, %struct.buffer_head** %9, i32 %14)
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %3
  %19 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %20 = icmp ne %struct.buffer_head* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %18, %3
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %4, align 4
  br label %54

23:                                               ; preds = %18
  store i32 0, i32* %8, align 4
  br label %24

24:                                               ; preds = %47, %23
  %25 = load i32, i32* %8, align 4
  %26 = icmp slt i32 %25, 256
  br i1 %26, label %27, label %50

27:                                               ; preds = %24
  %28 = load %struct.inode*, %struct.inode** %5, align 8
  %29 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %30 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i64, i64* %32, i64 %34
  %36 = load i32, i32* %7, align 4
  %37 = call i32 @sync_block(%struct.inode* %28, i64* %35, i32 %36)
  store i32 %37, i32* %10, align 4
  %38 = load i32, i32* %10, align 4
  %39 = icmp sgt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %27
  br label %50

41:                                               ; preds = %27
  %42 = load i32, i32* %10, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %41
  %45 = load i32, i32* %10, align 4
  store i32 %45, i32* %11, align 4
  br label %46

46:                                               ; preds = %44, %41
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %8, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %8, align 4
  br label %24

50:                                               ; preds = %40, %24
  %51 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %52 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %51)
  %53 = load i32, i32* %11, align 4
  store i32 %53, i32* %4, align 4
  br label %54

54:                                               ; preds = %50, %21
  %55 = load i32, i32* %4, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sync_dindirect(%struct.inode* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.inode*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.buffer_head*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %5, align 8
  store i64* %1, i64** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %11, align 4
  %12 = load %struct.inode*, %struct.inode** %5, align 8
  %13 = load i64*, i64** %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = call i32 @sync_iblock(%struct.inode* %12, i64* %13, %struct.buffer_head** %9, i32 %14)
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %3
  %19 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %20 = icmp ne %struct.buffer_head* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %18, %3
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %4, align 4
  br label %54

23:                                               ; preds = %18
  store i32 0, i32* %8, align 4
  br label %24

24:                                               ; preds = %47, %23
  %25 = load i32, i32* %8, align 4
  %26 = icmp slt i32 %25, 256
  br i1 %26, label %27, label %50

27:                                               ; preds = %24
  %28 = load %struct.inode*, %struct.inode** %5, align 8
  %29 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %30 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i64, i64* %32, i64 %34
  %36 = load i32, i32* %7, align 4
  %37 = call i32 @sync_indirect(%struct.inode* %28, i64* %35, i32 %36)
  store i32 %37, i32* %10, align 4
  %38 = load i32, i32* %10, align 4
  %39 = icmp sgt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %27
  br label %50

41:                                               ; preds = %27
  %42 = load i32, i32* %10, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %41
  %45 = load i32, i32* %10, align 4
  store i32 %45, i32* %11, align 4
  br label %46

46:                                               ; preds = %44, %41
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %8, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %8, align 4
  br label %24

50:                                               ; preds = %40, %24
  %51 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %52 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %51)
  %53 = load i32, i32* %11, align 4
  store i32 %53, i32* %4, align 4
  br label %54

54:                                               ; preds = %50, %21
  %55 = load i32, i32* %4, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sync_tindirect(%struct.inode* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.inode*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.buffer_head*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %5, align 8
  store i64* %1, i64** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %11, align 4
  %12 = load %struct.inode*, %struct.inode** %5, align 8
  %13 = load i64*, i64** %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = call i32 @sync_iblock(%struct.inode* %12, i64* %13, %struct.buffer_head** %9, i32 %14)
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %3
  %19 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %20 = icmp ne %struct.buffer_head* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %18, %3
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %4, align 4
  br label %54

23:                                               ; preds = %18
  store i32 0, i32* %8, align 4
  br label %24

24:                                               ; preds = %47, %23
  %25 = load i32, i32* %8, align 4
  %26 = icmp slt i32 %25, 256
  br i1 %26, label %27, label %50

27:                                               ; preds = %24
  %28 = load %struct.inode*, %struct.inode** %5, align 8
  %29 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %30 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i64, i64* %32, i64 %34
  %36 = load i32, i32* %7, align 4
  %37 = call i32 @sync_dindirect(%struct.inode* %28, i64* %35, i32 %36)
  store i32 %37, i32* %10, align 4
  %38 = load i32, i32* %10, align 4
  %39 = icmp sgt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %27
  br label %50

41:                                               ; preds = %27
  %42 = load i32, i32* %10, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %41
  %45 = load i32, i32* %10, align 4
  store i32 %45, i32* %11, align 4
  br label %46

46:                                               ; preds = %44, %41
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %8, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %8, align 4
  br label %24

50:                                               ; preds = %40, %24
  %51 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %52 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %51)
  %53 = load i32, i32* %11, align 4
  store i32 %53, i32* %4, align 4
  br label %54

54:                                               ; preds = %50, %21
  %55 = load i32, i32* %4, align 4
  ret i32 %55
}

declare i32 @ext_sync_inode(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sync_block(%struct.inode* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.inode*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.buffer_head*, align 8
  %9 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %5, align 8
  store i64* %1, i64** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load i64*, i64** %6, align 8
  %11 = load i64, i64* %10, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %78

14:                                               ; preds = %3
  %15 = load i64*, i64** %6, align 8
  %16 = load i64, i64* %15, align 8
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %9, align 4
  %18 = load %struct.inode*, %struct.inode** %5, align 8
  %19 = getelementptr inbounds %struct.inode, %struct.inode* %18, i32 0, i32 0
  %20 = load i16, i16* %19, align 8
  %21 = zext i16 %20 to i32
  %22 = load i64*, i64** %6, align 8
  %23 = load i64, i64* %22, align 8
  %24 = call i32 (i32, i64, i32, ...) bitcast (i32 (...)* @get_hash_table to i32 (i32, i64, i32, ...)*)(i32 %21, i64 %23, i32 1024)
  %25 = sext i32 %24 to i64
  %26 = inttoptr i64 %25 to %struct.buffer_head*
  store %struct.buffer_head* %26, %struct.buffer_head** %8, align 8
  %27 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %28 = icmp ne %struct.buffer_head* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %14
  store i32 0, i32* %4, align 4
  br label %78

30:                                               ; preds = %14
  %31 = load i64*, i64** %6, align 8
  %32 = load i64, i64* %31, align 8
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %32, %34
  br i1 %35, label %36, label %39

36:                                               ; preds = %30
  %37 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %38 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %37)
  store i32 1, i32* %4, align 4
  br label %78

39:                                               ; preds = %30
  %40 = load i32, i32* %7, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %56

42:                                               ; preds = %39
  %43 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %44 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %43, i32 0, i32 8
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %56

48:                                               ; preds = %42
  %49 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %50 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %49, i32 0, i32 5
  %51 = load i8, i8* %50, align 4
  %52 = icmp ne i8 %51, 0
  br i1 %52, label %56, label %53

53:                                               ; preds = %48
  %54 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %55 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %54)
  store i32 -1, i32* %4, align 4
  br label %78

56:                                               ; preds = %48, %42, %39
  %57 = load i32, i32* %7, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %69, label %59

59:                                               ; preds = %56
  %60 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %61 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %60, i32 0, i32 5
  %62 = load i8, i8* %61, align 4
  %63 = icmp ne i8 %62, 0
  br i1 %63, label %64, label %69

64:                                               ; preds = %59
  %65 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %66 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %65, i32 0, i32 6
  %67 = load i8, i8* %66, align 1
  %68 = icmp ne i8 %67, 0
  br i1 %68, label %72, label %69

69:                                               ; preds = %64, %59, %56
  %70 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %71 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %70)
  store i32 0, i32* %4, align 4
  br label %78

72:                                               ; preds = %64
  %73 = call i32 (i32, i32, %struct.buffer_head**, ...) bitcast (i32 (...)* @ll_rw_block to i32 (i32, i32, %struct.buffer_head**, ...)*)(i32 1, i32 1, %struct.buffer_head** %8)
  %74 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %75 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %74, i32 0, i32 4
  %76 = load i16, i16* %75, align 2
  %77 = add i16 %76, -1
  store i16 %77, i16* %75, align 2
  store i32 0, i32* %4, align 4
  br label %78

78:                                               ; preds = %72, %69, %53, %36, %29, %13
  %79 = load i32, i32* %4, align 4
  ret i32 %79
}

declare i32 @get_hash_table(...) #1

declare i32 @brelse(...) #1

declare i32 @ll_rw_block(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sync_iblock(%struct.inode* %0, i64* %1, %struct.buffer_head** %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.buffer_head**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %6, align 8
  store i64* %1, i64** %7, align 8
  store %struct.buffer_head** %2, %struct.buffer_head*** %8, align 8
  store i32 %3, i32* %9, align 4
  %12 = load %struct.buffer_head**, %struct.buffer_head*** %8, align 8
  store %struct.buffer_head* null, %struct.buffer_head** %12, align 8
  %13 = load i64*, i64** %7, align 8
  %14 = load i64, i64* %13, align 8
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %11, align 4
  %16 = load i32, i32* %11, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %54

19:                                               ; preds = %4
  %20 = load %struct.inode*, %struct.inode** %6, align 8
  %21 = load i64*, i64** %7, align 8
  %22 = load i32, i32* %9, align 4
  %23 = call i32 @sync_block(%struct.inode* %20, i64* %21, i32 %22)
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %10, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %19
  %27 = load i32, i32* %10, align 4
  store i32 %27, i32* %5, align 4
  br label %54

28:                                               ; preds = %19
  %29 = load %struct.inode*, %struct.inode** %6, align 8
  %30 = getelementptr inbounds %struct.inode, %struct.inode* %29, i32 0, i32 0
  %31 = load i16, i16* %30, align 8
  %32 = zext i16 %31 to i32
  %33 = load i32, i32* %11, align 4
  %34 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @bread to i32 (i32, i32, i32, ...)*)(i32 %32, i32 %33, i32 1024)
  %35 = sext i32 %34 to i64
  %36 = inttoptr i64 %35 to %struct.buffer_head*
  %37 = load %struct.buffer_head**, %struct.buffer_head*** %8, align 8
  store %struct.buffer_head* %36, %struct.buffer_head** %37, align 8
  %38 = load i32, i32* %11, align 4
  %39 = sext i32 %38 to i64
  %40 = load i64*, i64** %7, align 8
  %41 = load i64, i64* %40, align 8
  %42 = icmp ne i64 %39, %41
  br i1 %42, label %43, label %48

43:                                               ; preds = %28
  %44 = load %struct.buffer_head**, %struct.buffer_head*** %8, align 8
  %45 = load %struct.buffer_head*, %struct.buffer_head** %44, align 8
  %46 = call i32 (%struct.buffer_head*, ...) bitcast (i32 (...)* @brelse to i32 (%struct.buffer_head*, ...)*)(%struct.buffer_head* %45)
  %47 = load %struct.buffer_head**, %struct.buffer_head*** %8, align 8
  store %struct.buffer_head* null, %struct.buffer_head** %47, align 8
  store i32 1, i32* %5, align 4
  br label %54

48:                                               ; preds = %28
  %49 = load %struct.buffer_head**, %struct.buffer_head*** %8, align 8
  %50 = load %struct.buffer_head*, %struct.buffer_head** %49, align 8
  %51 = icmp ne %struct.buffer_head* %50, null
  br i1 %51, label %53, label %52

52:                                               ; preds = %48
  store i32 -1, i32* %5, align 4
  br label %54

53:                                               ; preds = %48
  store i32 0, i32* %5, align 4
  br label %54

54:                                               ; preds = %53, %52, %43, %26, %18
  %55 = load i32, i32* %5, align 4
  ret i32 %55
}

declare i32 @bread(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 6694}
