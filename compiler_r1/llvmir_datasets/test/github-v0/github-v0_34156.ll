; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34156.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sb_queue = type { i32, i32, i32, %struct.tcp_send_buffer** }
%struct.tcp_send_buffer = type { i8*, i8*, i32, i32, i32, i64, i32, i32, i32 }

@.str = private unnamed_addr constant [4 x i8] c"buf\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.sb_dequeue = private unnamed_addr constant [47 x i8] c"struct tcp_send_buffer *sb_dequeue(sb_queue_t)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sb_queue* @create_sb_queue(i32 %0) #0 {
  %2 = alloca %struct.sb_queue*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.sb_queue*, align 8
  store i32 %0, i32* %3, align 4
  %5 = call noalias i8* @calloc(i64 1, i64 24) #3
  %6 = bitcast i8* %5 to %struct.sb_queue*
  store %struct.sb_queue* %6, %struct.sb_queue** %4, align 8
  %7 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %8 = icmp ne %struct.sb_queue* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store %struct.sb_queue* null, %struct.sb_queue** %2, align 8
  br label %34

10:                                               ; preds = %1
  %11 = load i32, i32* %3, align 4
  %12 = add nsw i32 %11, 1
  %13 = sext i32 %12 to i64
  %14 = call noalias i8* @calloc(i64 %13, i64 8) #3
  %15 = bitcast i8* %14 to %struct.tcp_send_buffer**
  %16 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %17 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %16, i32 0, i32 3
  store %struct.tcp_send_buffer** %15, %struct.tcp_send_buffer*** %17, align 8
  %18 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %19 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %18, i32 0, i32 3
  %20 = load %struct.tcp_send_buffer**, %struct.tcp_send_buffer*** %19, align 8
  %21 = icmp ne %struct.tcp_send_buffer** %20, null
  br i1 %21, label %25, label %22

22:                                               ; preds = %10
  %23 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %24 = bitcast %struct.sb_queue* %23 to i8*
  call void @free(i8* %24) #3
  store %struct.sb_queue* null, %struct.sb_queue** %2, align 8
  br label %34

25:                                               ; preds = %10
  %26 = load i32, i32* %3, align 4
  %27 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %28 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %27, i32 0, i32 0
  store i32 %26, i32* %28, align 8
  %29 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %30 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %29, i32 0, i32 2
  store volatile i32 0, i32* %30, align 8
  %31 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %32 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %31, i32 0, i32 1
  store volatile i32 0, i32* %32, align 4
  %33 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  store %struct.sb_queue* %33, %struct.sb_queue** %2, align 8
  br label %34

34:                                               ; preds = %25, %22, %9
  %35 = load %struct.sb_queue*, %struct.sb_queue** %2, align 8
  ret %struct.sb_queue* %35
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @destroy_sb_queue(%struct.sb_queue* %0) #0 {
  %2 = alloca %struct.sb_queue*, align 8
  store %struct.sb_queue* %0, %struct.sb_queue** %2, align 8
  %3 = load %struct.sb_queue*, %struct.sb_queue** %2, align 8
  %4 = icmp ne %struct.sb_queue* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %21

6:                                                ; preds = %1
  %7 = load %struct.sb_queue*, %struct.sb_queue** %2, align 8
  %8 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %7, i32 0, i32 3
  %9 = load %struct.tcp_send_buffer**, %struct.tcp_send_buffer*** %8, align 8
  %10 = icmp ne %struct.tcp_send_buffer** %9, null
  br i1 %10, label %11, label %18

11:                                               ; preds = %6
  %12 = load %struct.sb_queue*, %struct.sb_queue** %2, align 8
  %13 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %12, i32 0, i32 3
  %14 = load %struct.tcp_send_buffer**, %struct.tcp_send_buffer*** %13, align 8
  %15 = bitcast %struct.tcp_send_buffer** %14 to i8*
  call void @free(i8* %15) #3
  %16 = load %struct.sb_queue*, %struct.sb_queue** %2, align 8
  %17 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %16, i32 0, i32 3
  store %struct.tcp_send_buffer** null, %struct.tcp_send_buffer*** %17, align 8
  br label %18

18:                                               ; preds = %11, %6
  %19 = load %struct.sb_queue*, %struct.sb_queue** %2, align 8
  %20 = bitcast %struct.sb_queue* %19 to i8*
  call void @free(i8* %20) #3
  br label %21

21:                                               ; preds = %18, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sb_enqueue(%struct.sb_queue* %0, %struct.tcp_send_buffer* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sb_queue*, align 8
  %5 = alloca %struct.tcp_send_buffer*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.sb_queue* %0, %struct.sb_queue** %4, align 8
  store %struct.tcp_send_buffer* %1, %struct.tcp_send_buffer** %5, align 8
  %9 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %10 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %9, i32 0, i32 1
  %11 = load volatile i32, i32* %10, align 4
  store i32 %11, i32* %6, align 4
  %12 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %13 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %12, i32 0, i32 2
  %14 = load volatile i32, i32* %13, align 8
  store i32 %14, i32* %7, align 4
  %15 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %16 = load i32, i32* %7, align 4
  %17 = call i32 @next_index(%struct.sb_queue* %15, i32 %16)
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = load i32, i32* %6, align 4
  %20 = icmp ne i32 %18, %19
  br i1 %20, label %21, label %42

21:                                               ; preds = %2
  %22 = load %struct.tcp_send_buffer*, %struct.tcp_send_buffer** %5, align 8
  %23 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %24 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %23, i32 0, i32 3
  %25 = load %struct.tcp_send_buffer**, %struct.tcp_send_buffer*** %24, align 8
  %26 = load i32, i32* %7, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds %struct.tcp_send_buffer*, %struct.tcp_send_buffer** %25, i64 %27
  store volatile %struct.tcp_send_buffer* %22, %struct.tcp_send_buffer** %28, align 8
  %29 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %30 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %29, i32 0, i32 3
  %31 = load %struct.tcp_send_buffer**, %struct.tcp_send_buffer*** %30, align 8
  %32 = load i32, i32* %7, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds %struct.tcp_send_buffer*, %struct.tcp_send_buffer** %31, i64 %33
  %35 = load volatile %struct.tcp_send_buffer*, %struct.tcp_send_buffer** %34, align 8
  %36 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %37 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %36, i32 0, i32 2
  %38 = load volatile i32, i32* %37, align 8
  call void @sb_memory_barrier(%struct.tcp_send_buffer* %35, i32 %38)
  %39 = load i32, i32* %8, align 4
  %40 = load %struct.sb_queue*, %struct.sb_queue** %4, align 8
  %41 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %40, i32 0, i32 2
  store volatile i32 %39, i32* %41, align 8
  store i32 0, i32* %3, align 4
  br label %43

42:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %43

43:                                               ; preds = %42, %21
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @next_index(%struct.sb_queue* %0, i32 %1) #0 {
  %3 = alloca %struct.sb_queue*, align 8
  %4 = alloca i32, align 4
  store %struct.sb_queue* %0, %struct.sb_queue** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.sb_queue*, %struct.sb_queue** %3, align 8
  %7 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %5, %8
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = add i32 %11, 1
  br label %14

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13, %10
  %15 = phi i32 [ %12, %10 ], [ 0, %13 ]
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sb_memory_barrier(%struct.tcp_send_buffer* %0, i32 %1) #0 {
  %3 = alloca %struct.tcp_send_buffer*, align 8
  %4 = alloca i32, align 4
  store volatile %struct.tcp_send_buffer* %0, %struct.tcp_send_buffer** %3, align 8
  store volatile i32 %1, i32* %4, align 4
  call void asm sideeffect "", "*m,*m,~{dirflag},~{fpsr},~{flags}"(%struct.tcp_send_buffer** %3, i32* %4) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tcp_send_buffer* @sb_dequeue(%struct.sb_queue* %0) #0 {
  %2 = alloca %struct.tcp_send_buffer*, align 8
  %3 = alloca %struct.sb_queue*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.tcp_send_buffer*, align 8
  store %struct.sb_queue* %0, %struct.sb_queue** %3, align 8
  %7 = load %struct.sb_queue*, %struct.sb_queue** %3, align 8
  %8 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %7, i32 0, i32 1
  %9 = load volatile i32, i32* %8, align 4
  store i32 %9, i32* %4, align 4
  %10 = load %struct.sb_queue*, %struct.sb_queue** %3, align 8
  %11 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %10, i32 0, i32 2
  %12 = load volatile i32, i32* %11, align 8
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %4, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp ne i32 %13, %14
  br i1 %15, label %16, label %46

16:                                               ; preds = %1
  %17 = load %struct.sb_queue*, %struct.sb_queue** %3, align 8
  %18 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %17, i32 0, i32 3
  %19 = load %struct.tcp_send_buffer**, %struct.tcp_send_buffer*** %18, align 8
  %20 = load i32, i32* %4, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.tcp_send_buffer*, %struct.tcp_send_buffer** %19, i64 %21
  %23 = load volatile %struct.tcp_send_buffer*, %struct.tcp_send_buffer** %22, align 8
  store %struct.tcp_send_buffer* %23, %struct.tcp_send_buffer** %6, align 8
  %24 = load %struct.sb_queue*, %struct.sb_queue** %3, align 8
  %25 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %24, i32 0, i32 3
  %26 = load %struct.tcp_send_buffer**, %struct.tcp_send_buffer*** %25, align 8
  %27 = load i32, i32* %4, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds %struct.tcp_send_buffer*, %struct.tcp_send_buffer** %26, i64 %28
  %30 = load volatile %struct.tcp_send_buffer*, %struct.tcp_send_buffer** %29, align 8
  %31 = load %struct.sb_queue*, %struct.sb_queue** %3, align 8
  %32 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %31, i32 0, i32 1
  %33 = load volatile i32, i32* %32, align 4
  call void @sb_memory_barrier(%struct.tcp_send_buffer* %30, i32 %33)
  %34 = load %struct.sb_queue*, %struct.sb_queue** %3, align 8
  %35 = load i32, i32* %4, align 4
  %36 = call i32 @next_index(%struct.sb_queue* %34, i32 %35)
  %37 = load %struct.sb_queue*, %struct.sb_queue** %3, align 8
  %38 = getelementptr inbounds %struct.sb_queue, %struct.sb_queue* %37, i32 0, i32 1
  store volatile i32 %36, i32* %38, align 4
  %39 = load %struct.tcp_send_buffer*, %struct.tcp_send_buffer** %6, align 8
  %40 = icmp ne %struct.tcp_send_buffer* %39, null
  br i1 %40, label %41, label %42

41:                                               ; preds = %16
  br label %44

42:                                               ; preds = %16
  call void @__assert_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 181, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.sb_dequeue, i32 0, i32 0)) #4
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = load %struct.tcp_send_buffer*, %struct.tcp_send_buffer** %6, align 8
  store %struct.tcp_send_buffer* %45, %struct.tcp_send_buffer** %2, align 8
  br label %47

46:                                               ; preds = %1
  store %struct.tcp_send_buffer* null, %struct.tcp_send_buffer** %2, align 8
  br label %47

47:                                               ; preds = %46, %44
  %48 = load %struct.tcp_send_buffer*, %struct.tcp_send_buffer** %2, align 8
  ret %struct.tcp_send_buffer* %48
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 4014}
