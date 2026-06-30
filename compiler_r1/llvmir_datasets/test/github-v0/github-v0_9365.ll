; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9365.bc'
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
@ioport_registrar = internal global [32 x i64] zeroinitializer, align 16
@stack = common global i32* null, align 8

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
define void @set_bitmap(i64* %0, i16 signext %1, i16 signext %2, i32 %3) #0 {
  %5 = alloca i64*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64*, align 8
  %11 = alloca i16, align 2
  %12 = alloca i32, align 4
  store i64* %0, i64** %5, align 8
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  store i32 %3, i32* %8, align 4
  %13 = load i64*, i64** %5, align 8
  %14 = load i16, i16* %6, align 2
  %15 = sext i16 %14 to i32
  %16 = ashr i32 %15, 5
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i64, i64* %13, i64 %17
  store i64* %18, i64** %10, align 8
  %19 = load i16, i16* %6, align 2
  %20 = sext i16 %19 to i32
  %21 = and i32 %20, 31
  %22 = trunc i32 %21 to i16
  store i16 %22, i16* %11, align 2
  %23 = load i16, i16* %11, align 2
  %24 = zext i16 %23 to i32
  %25 = load i16, i16* %7, align 2
  %26 = sext i16 %25 to i32
  %27 = add nsw i32 %24, %26
  store i32 %27, i32* %12, align 4
  %28 = load i16, i16* %11, align 2
  %29 = zext i16 %28 to i32
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %64

31:                                               ; preds = %4
  %32 = load i16, i16* %11, align 2
  %33 = zext i16 %32 to i32
  %34 = shl i32 -1, %33
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %12, align 4
  %36 = icmp slt i32 %35, 32
  br i1 %36, label %37, label %43

37:                                               ; preds = %31
  %38 = load i32, i32* %12, align 4
  %39 = shl i32 -1, %38
  %40 = xor i32 %39, -1
  %41 = load i32, i32* %9, align 4
  %42 = and i32 %41, %40
  store i32 %42, i32* %9, align 4
  br label %43

43:                                               ; preds = %37, %31
  %44 = load i32, i32* %8, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %53

46:                                               ; preds = %43
  %47 = load i32, i32* %9, align 4
  %48 = sext i32 %47 to i64
  %49 = load i64*, i64** %10, align 8
  %50 = getelementptr inbounds i64, i64* %49, i32 1
  store i64* %50, i64** %10, align 8
  %51 = load i64, i64* %49, align 8
  %52 = or i64 %51, %48
  store i64 %52, i64* %49, align 8
  br label %61

53:                                               ; preds = %43
  %54 = load i32, i32* %9, align 4
  %55 = xor i32 %54, -1
  %56 = sext i32 %55 to i64
  %57 = load i64*, i64** %10, align 8
  %58 = getelementptr inbounds i64, i64* %57, i32 1
  store i64* %58, i64** %10, align 8
  %59 = load i64, i64* %57, align 8
  %60 = and i64 %59, %56
  store i64 %60, i64* %57, align 8
  br label %61

61:                                               ; preds = %53, %46
  %62 = load i32, i32* %12, align 4
  %63 = sub nsw i32 %62, 32
  store i32 %63, i32* %12, align 4
  br label %64

64:                                               ; preds = %61, %4
  %65 = load i32, i32* %8, align 4
  %66 = icmp ne i32 %65, 0
  %67 = zext i1 %66 to i64
  %68 = select i1 %66, i32 -1, i32 0
  store i32 %68, i32* %9, align 4
  br label %69

69:                                               ; preds = %72, %64
  %70 = load i32, i32* %12, align 4
  %71 = icmp sge i32 %70, 32
  br i1 %71, label %72, label %79

72:                                               ; preds = %69
  %73 = load i32, i32* %9, align 4
  %74 = sext i32 %73 to i64
  %75 = load i64*, i64** %10, align 8
  %76 = getelementptr inbounds i64, i64* %75, i32 1
  store i64* %76, i64** %10, align 8
  store i64 %74, i64* %75, align 8
  %77 = load i32, i32* %12, align 4
  %78 = sub nsw i32 %77, 32
  store i32 %78, i32* %12, align 4
  br label %69

79:                                               ; preds = %69
  %80 = load i32, i32* %12, align 4
  %81 = icmp sgt i32 %80, 0
  br i1 %81, label %82, label %104

82:                                               ; preds = %79
  %83 = load i32, i32* %12, align 4
  %84 = shl i32 -1, %83
  %85 = xor i32 %84, -1
  store i32 %85, i32* %9, align 4
  %86 = load i32, i32* %8, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %95

88:                                               ; preds = %82
  %89 = load i32, i32* %9, align 4
  %90 = sext i32 %89 to i64
  %91 = load i64*, i64** %10, align 8
  %92 = getelementptr inbounds i64, i64* %91, i32 1
  store i64* %92, i64** %10, align 8
  %93 = load i64, i64* %91, align 8
  %94 = or i64 %93, %90
  store i64 %94, i64* %91, align 8
  br label %103

95:                                               ; preds = %82
  %96 = load i32, i32* %9, align 4
  %97 = xor i32 %96, -1
  %98 = sext i32 %97 to i64
  %99 = load i64*, i64** %10, align 8
  %100 = getelementptr inbounds i64, i64* %99, i32 1
  store i64* %100, i64** %10, align 8
  %101 = load i64, i64* %99, align 8
  %102 = and i64 %101, %98
  store i64 %102, i64* %99, align 8
  br label %103

103:                                              ; preds = %95, %88
  br label %104

104:                                              ; preds = %103, %79
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check_bitmap(i64* %0, i16 signext %1, i16 signext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  store i64* %0, i64** %5, align 8
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  %12 = load i64*, i64** %5, align 8
  %13 = load i16, i16* %6, align 2
  %14 = sext i16 %13 to i32
  %15 = ashr i32 %14, 5
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i64, i64* %12, i64 %16
  store i64* %17, i64** %9, align 8
  %18 = load i16, i16* %6, align 2
  %19 = sext i16 %18 to i32
  %20 = and i32 %19, 31
  %21 = trunc i32 %20 to i16
  store i16 %21, i16* %10, align 2
  %22 = load i16, i16* %10, align 2
  %23 = zext i16 %22 to i32
  %24 = load i16, i16* %7, align 2
  %25 = sext i16 %24 to i32
  %26 = add nsw i32 %23, %25
  store i32 %26, i32* %11, align 4
  %27 = load i16, i16* %10, align 2
  %28 = zext i16 %27 to i32
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %54

30:                                               ; preds = %3
  %31 = load i16, i16* %10, align 2
  %32 = zext i16 %31 to i32
  %33 = shl i32 -1, %32
  store i32 %33, i32* %8, align 4
  %34 = load i32, i32* %11, align 4
  %35 = icmp slt i32 %34, 32
  br i1 %35, label %36, label %42

36:                                               ; preds = %30
  %37 = load i32, i32* %11, align 4
  %38 = shl i32 -1, %37
  %39 = xor i32 %38, -1
  %40 = load i32, i32* %8, align 4
  %41 = and i32 %40, %39
  store i32 %41, i32* %8, align 4
  br label %42

42:                                               ; preds = %36, %30
  %43 = load i64*, i64** %9, align 8
  %44 = getelementptr inbounds i64, i64* %43, i32 1
  store i64* %44, i64** %9, align 8
  %45 = load i64, i64* %43, align 8
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  %48 = and i64 %45, %47
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %42
  store i32 1, i32* %4, align 4
  br label %84

51:                                               ; preds = %42
  %52 = load i32, i32* %11, align 4
  %53 = sub nsw i32 %52, 32
  store i32 %53, i32* %11, align 4
  br label %54

54:                                               ; preds = %51, %3
  br label %55

55:                                               ; preds = %64, %54
  %56 = load i32, i32* %11, align 4
  %57 = icmp sge i32 %56, 32
  br i1 %57, label %58, label %67

58:                                               ; preds = %55
  %59 = load i64*, i64** %9, align 8
  %60 = getelementptr inbounds i64, i64* %59, i32 1
  store i64* %60, i64** %9, align 8
  %61 = load i64, i64* %59, align 8
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %58
  store i32 1, i32* %4, align 4
  br label %84

64:                                               ; preds = %58
  %65 = load i32, i32* %11, align 4
  %66 = sub nsw i32 %65, 32
  store i32 %66, i32* %11, align 4
  br label %55

67:                                               ; preds = %55
  %68 = load i32, i32* %11, align 4
  %69 = icmp sgt i32 %68, 0
  br i1 %69, label %70, label %83

70:                                               ; preds = %67
  %71 = load i32, i32* %11, align 4
  %72 = shl i32 -1, %71
  %73 = xor i32 %72, -1
  store i32 %73, i32* %8, align 4
  %74 = load i64*, i64** %9, align 8
  %75 = getelementptr inbounds i64, i64* %74, i32 1
  store i64* %75, i64** %9, align 8
  %76 = load i64, i64* %74, align 8
  %77 = load i32, i32* %8, align 4
  %78 = sext i32 %77 to i64
  %79 = and i64 %76, %78
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %70
  store i32 1, i32* %4, align 4
  br label %84

82:                                               ; preds = %70
  br label %83

83:                                               ; preds = %82, %67
  store i32 0, i32* %4, align 4
  br label %84

84:                                               ; preds = %83, %81, %63, %50
  %85 = load i32, i32* %4, align 4
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sys_ioperm(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load i64, i64* %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = add i64 %8, %9
  %11 = load i64, i64* %5, align 8
  %12 = icmp ule i64 %10, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %37

14:                                               ; preds = %3
  %15 = load i64, i64* %5, align 8
  %16 = load i64, i64* %6, align 8
  %17 = add i64 %15, %16
  %18 = icmp ugt i64 %17, 1024
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  store i32 -22, i32* %4, align 4
  br label %37

20:                                               ; preds = %14
  %21 = call i32 (...) @suser()
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %20
  store i32 -1, i32* %4, align 4
  br label %37

24:                                               ; preds = %20
  %25 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 78
  %27 = getelementptr inbounds %struct.tss_struct, %struct.tss_struct* %26, i32 0, i32 38
  %28 = getelementptr inbounds [33 x i64], [33 x i64]* %27, i32 0, i32 0
  %29 = load i64, i64* %5, align 8
  %30 = trunc i64 %29 to i16
  %31 = load i64, i64* %6, align 8
  %32 = trunc i64 %31 to i16
  %33 = load i32, i32* %7, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  call void @set_bitmap(i64* %28, i16 signext %30, i16 signext %32, i32 %36)
  store i32 0, i32* %4, align 4
  br label %37

37:                                               ; preds = %24, %23, %19, %13
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

declare i32 @suser(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sys_iopl(i64 %0, i64 %1, i64 %2, i64 %3, i64 %4, i64 %5, i64 %6, i64 %7, i64 %8, i64 %9, i64 %10, i64 %11, i64 %12, i64 %13, i64 %14, i64 %15, i64 %16) #0 {
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca i32, align 4
  store i64 %0, i64* %19, align 8
  store i64 %1, i64* %20, align 8
  store i64 %2, i64* %21, align 8
  store i64 %3, i64* %22, align 8
  store i64 %4, i64* %23, align 8
  store i64 %5, i64* %24, align 8
  store i64 %6, i64* %25, align 8
  store i64 %7, i64* %26, align 8
  store i64 %8, i64* %27, align 8
  store i64 %9, i64* %28, align 8
  store i64 %10, i64* %29, align 8
  store i64 %11, i64* %30, align 8
  store i64 %12, i64* %31, align 8
  store i64 %13, i64* %32, align 8
  store i64 %14, i64* %33, align 8
  store i64 %15, i64* %34, align 8
  store i64 %16, i64* %35, align 8
  %37 = load i64, i64* %19, align 8
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %36, align 4
  %39 = load i32, i32* %36, align 4
  %40 = icmp ugt i32 %39, 3
  br i1 %40, label %41, label %42

41:                                               ; preds = %17
  store i32 -22, i32* %18, align 4
  br label %53

42:                                               ; preds = %17
  %43 = call i32 (...) @suser()
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %42
  store i32 -1, i32* %18, align 4
  br label %53

46:                                               ; preds = %42
  %47 = load i64, i64* %33, align 8
  %48 = and i64 %47, 4294955007
  %49 = load i32, i32* %36, align 4
  %50 = shl i32 %49, 12
  %51 = zext i32 %50 to i64
  %52 = or i64 %48, %51
  store i64 %52, i64* %33, align 8
  store i32 0, i32* %18, align 4
  br label %53

53:                                               ; preds = %46, %45, %41
  %54 = load i32, i32* %18, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snarf_region(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp ugt i32 %5, 1024
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %21

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %4, align 4
  %11 = add i32 %9, %10
  %12 = icmp ugt i32 %11, 1024
  br i1 %12, label %13, label %16

13:                                               ; preds = %8
  %14 = load i32, i32* %3, align 4
  %15 = sub i32 1024, %14
  store i32 %15, i32* %4, align 4
  br label %16

16:                                               ; preds = %13, %8
  %17 = load i32, i32* %3, align 4
  %18 = trunc i32 %17 to i16
  %19 = load i32, i32* %4, align 4
  %20 = trunc i32 %19 to i16
  call void @set_bitmap(i64* getelementptr inbounds ([32 x i64], [32 x i64]* @ioport_registrar, i32 0, i32 0), i16 signext %18, i16 signext %20, i32 1)
  br label %21

21:                                               ; preds = %16, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check_region(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp ugt i32 %6, 1024
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %23

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* %5, align 4
  %12 = add i32 %10, %11
  %13 = icmp ugt i32 %12, 1024
  br i1 %13, label %14, label %17

14:                                               ; preds = %9
  %15 = load i32, i32* %4, align 4
  %16 = sub i32 1024, %15
  store i32 %16, i32* %5, align 4
  br label %17

17:                                               ; preds = %14, %9
  %18 = load i32, i32* %4, align 4
  %19 = trunc i32 %18 to i16
  %20 = load i32, i32* %5, align 4
  %21 = trunc i32 %20 to i16
  %22 = call i32 @check_bitmap(i64* getelementptr inbounds ([32 x i64], [32 x i64]* @ioport_registrar, i32 0, i32 0), i16 signext %19, i16 signext %21)
  store i32 %22, i32* %3, align 4
  br label %23

23:                                               ; preds = %17, %8
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @reserve_setup(i8* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32* %1, i32** %4, align 8
  store i32 1, i32* %5, align 4
  br label %6

6:                                                ; preds = %24, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32*, i32** %4, align 8
  %9 = getelementptr inbounds i32, i32* %8, i64 0
  %10 = load i32, i32* %9, align 4
  %11 = icmp slt i32 %7, %10
  br i1 %11, label %12, label %27

12:                                               ; preds = %6
  %13 = load i32*, i32** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32* %13, i64 %15
  %17 = load i32, i32* %16, align 4
  %18 = load i32*, i32** %4, align 8
  %19 = load i32, i32* %5, align 4
  %20 = add nsw i32 %19, 1
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32* %18, i64 %21
  %23 = load i32, i32* %22, align 4
  call void @snarf_region(i32 %17, i32 %23)
  br label %24

24:                                               ; preds = %12
  %25 = load i32, i32* %5, align 4
  %26 = add nsw i32 %25, 2
  store i32 %26, i32* %5, align 4
  br label %6

27:                                               ; preds = %6
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 2659}
