; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31176.bc'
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
@task = external global [128 x %struct.task_struct*], align 16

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
define i32 @sys_d_setpgid(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %13, label %9

9:                                                ; preds = %2
  %10 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %11 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %10, i32 0, i32 27
  %12 = load i32, i32* %11, align 8
  store i32 %12, i32* %4, align 4
  br label %13

13:                                               ; preds = %9, %2
  %14 = load i32, i32* %5, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %20, label %16

16:                                               ; preds = %13
  %17 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %18 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %17, i32 0, i32 27
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %16, %13
  store i32 0, i32* %6, align 4
  br label %21

21:                                               ; preds = %68, %20
  %22 = load i32, i32* %6, align 4
  %23 = icmp slt i32 %22, 128
  br i1 %23, label %24, label %71

24:                                               ; preds = %21
  %25 = load i32, i32* %6, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [128 x %struct.task_struct*], [128 x %struct.task_struct*]* @task, i64 0, i64 %26
  %28 = load %struct.task_struct*, %struct.task_struct** %27, align 8
  %29 = icmp ne %struct.task_struct* %28, null
  br i1 %29, label %30, label %67

30:                                               ; preds = %24
  %31 = load i32, i32* %6, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [128 x %struct.task_struct*], [128 x %struct.task_struct*]* @task, i64 0, i64 %32
  %34 = load %struct.task_struct*, %struct.task_struct** %33, align 8
  %35 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %34, i32 0, i32 27
  %36 = load i32, i32* %35, align 8
  %37 = load i32, i32* %4, align 4
  %38 = icmp eq i32 %36, %37
  br i1 %38, label %39, label %67

39:                                               ; preds = %30
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [128 x %struct.task_struct*], [128 x %struct.task_struct*]* @task, i64 0, i64 %41
  %43 = load %struct.task_struct*, %struct.task_struct** %42, align 8
  %44 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %43, i32 0, i32 30
  %45 = load i32, i32* %44, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %39
  store i32 -1, i32* %3, align 4
  br label %72

48:                                               ; preds = %39
  %49 = load i32, i32* %6, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [128 x %struct.task_struct*], [128 x %struct.task_struct*]* @task, i64 0, i64 %50
  %52 = load %struct.task_struct*, %struct.task_struct** %51, align 8
  %53 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %52, i32 0, i32 29
  %54 = load i32, i32* %53, align 8
  %55 = load %struct.task_struct*, %struct.task_struct** @current, align 8
  %56 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %55, i32 0, i32 29
  %57 = load i32, i32* %56, align 8
  %58 = icmp ne i32 %54, %57
  br i1 %58, label %59, label %60

59:                                               ; preds = %48
  store i32 -1, i32* %3, align 4
  br label %72

60:                                               ; preds = %48
  %61 = load i32, i32* %5, align 4
  %62 = load i32, i32* %6, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [128 x %struct.task_struct*], [128 x %struct.task_struct*]* @task, i64 0, i64 %63
  %65 = load %struct.task_struct*, %struct.task_struct** %64, align 8
  %66 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %65, i32 0, i32 28
  store i32 %61, i32* %66, align 4
  store i32 0, i32* %3, align 4
  br label %72

67:                                               ; preds = %30, %24
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %6, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %6, align 4
  br label %21

71:                                               ; preds = %21
  store i32 -3, i32* %3, align 4
  br label %72

72:                                               ; preds = %71, %60, %59, %47
  %73 = load i32, i32* %3, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @debug_syscall_setpgid0() #0 {
  %1 = call i32 (i32, i32, ...) bitcast (i32 (...)* @d_setpgid to i32 (i32, i32, ...)*)(i32 1, i32 1)
  ret i32 0
}

declare i32 @d_setpgid(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 11574}
