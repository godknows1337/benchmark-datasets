; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31065.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mk_thread_channel_elem = type { i8*, %struct.mk_list }
%struct.mk_list = type { %struct.mk_list*, %struct.mk_list* }
%struct.mk_thread_channel = type { i32, i32, %struct.mk_list, i32, i32, i32, i32, %struct.mk_list }

@.str = private unnamed_addr constant [5 x i8] c"chan\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.mk_thread_channel_free = private unnamed_addr constant [56 x i8] c"void mk_thread_channel_free(struct mk_thread_channel *)\00", align 1
@__PRETTY_FUNCTION__.mk_thread_channel_send = private unnamed_addr constant [63 x i8] c"int mk_thread_channel_send(struct mk_thread_channel *, void *)\00", align 1
@__PRETTY_FUNCTION__.mk_thread_channel_recv = private unnamed_addr constant [57 x i8] c"void *mk_thread_channel_recv(struct mk_thread_channel *)\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"!chan->done\00", align 1
@mk_thread_scheduler = common global i32 0, align 4
@.str.3 = private unnamed_addr constant [7 x i8] c"malloc\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"elem\00", align 1
@__PRETTY_FUNCTION__.mk_thread_channel_elem_free = private unnamed_addr constant [66 x i8] c"void mk_thread_channel_elem_free(struct mk_thread_channel_elem *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mk_mem_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @free(i8* %3) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mk_thread_channel_elem* @mk_thread_channel_elem_create(i8* %0) #0 {
  %2 = alloca %struct.mk_thread_channel_elem*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mk_thread_channel_elem*, align 8
  store i8* %0, i8** %3, align 8
  %5 = call i8* @mk_mem_alloc(i64 24)
  %6 = bitcast i8* %5 to %struct.mk_thread_channel_elem*
  store %struct.mk_thread_channel_elem* %6, %struct.mk_thread_channel_elem** %4, align 8
  %7 = load %struct.mk_thread_channel_elem*, %struct.mk_thread_channel_elem** %4, align 8
  %8 = icmp ne %struct.mk_thread_channel_elem* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store %struct.mk_thread_channel_elem* null, %struct.mk_thread_channel_elem** %2, align 8
  br label %15

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = load %struct.mk_thread_channel_elem*, %struct.mk_thread_channel_elem** %4, align 8
  %13 = getelementptr inbounds %struct.mk_thread_channel_elem, %struct.mk_thread_channel_elem* %12, i32 0, i32 0
  store i8* %11, i8** %13, align 8
  %14 = load %struct.mk_thread_channel_elem*, %struct.mk_thread_channel_elem** %4, align 8
  store %struct.mk_thread_channel_elem* %14, %struct.mk_thread_channel_elem** %2, align 8
  br label %15

15:                                               ; preds = %10, %9
  %16 = load %struct.mk_thread_channel_elem*, %struct.mk_thread_channel_elem** %2, align 8
  ret %struct.mk_thread_channel_elem* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @mk_mem_alloc(i64 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  %5 = load i64, i64* %3, align 8
  %6 = call noalias i8* @malloc(i64 %5) #4
  store i8* %6, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %1
  %10 = load i64, i64* %3, align 8
  %11 = icmp ne i64 %10, 0
  br label %12

12:                                               ; preds = %9, %1
  %13 = phi i1 [ false, %1 ], [ %11, %9 ]
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  store i8* null, i8** %2, align 8
  br label %20

18:                                               ; preds = %12
  %19 = load i8*, i8** %4, align 8
  store i8* %19, i8** %2, align 8
  br label %20

20:                                               ; preds = %18, %17
  %21 = load i8*, i8** %2, align 8
  ret i8* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mk_thread_channel* @mk_thread_channel_create(i32 %0) #0 {
  %2 = alloca %struct.mk_thread_channel*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.mk_thread_channel*, align 8
  store i32 %0, i32* %3, align 4
  %5 = call i8* @mk_mem_alloc(i64 56)
  %6 = bitcast i8* %5 to %struct.mk_thread_channel*
  store %struct.mk_thread_channel* %6, %struct.mk_thread_channel** %4, align 8
  %7 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %8 = icmp ne %struct.mk_thread_channel* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store %struct.mk_thread_channel* null, %struct.mk_thread_channel** %2, align 8
  br label %28

10:                                               ; preds = %1
  %11 = load i32, i32* %3, align 4
  %12 = add nsw i32 %11, 1
  %13 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %14 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %13, i32 0, i32 0
  store i32 %12, i32* %14, align 8
  %15 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %16 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %15, i32 0, i32 1
  store i32 0, i32* %16, align 4
  %17 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %18 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %17, i32 0, i32 2
  call void @mk_list_init(%struct.mk_list* %18)
  %19 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %20 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %19, i32 0, i32 3
  store i32 -1, i32* %20, align 8
  %21 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %22 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %21, i32 0, i32 4
  store i32 -1, i32* %22, align 4
  %23 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %24 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %23, i32 0, i32 5
  store i32 0, i32* %24, align 8
  %25 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %26 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %25, i32 0, i32 6
  store i32 0, i32* %26, align 4
  %27 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  store %struct.mk_thread_channel* %27, %struct.mk_thread_channel** %2, align 8
  br label %28

28:                                               ; preds = %10, %9
  %29 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  ret %struct.mk_thread_channel* %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mk_list_init(%struct.mk_list* %0) #0 {
  %2 = alloca %struct.mk_list*, align 8
  store %struct.mk_list* %0, %struct.mk_list** %2, align 8
  %3 = load %struct.mk_list*, %struct.mk_list** %2, align 8
  %4 = load %struct.mk_list*, %struct.mk_list** %2, align 8
  %5 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %4, i32 0, i32 1
  store %struct.mk_list* %3, %struct.mk_list** %5, align 8
  %6 = load %struct.mk_list*, %struct.mk_list** %2, align 8
  %7 = load %struct.mk_list*, %struct.mk_list** %2, align 8
  %8 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %7, i32 0, i32 0
  store %struct.mk_list* %6, %struct.mk_list** %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mk_thread_channel_free(%struct.mk_thread_channel* %0) #0 {
  %2 = alloca %struct.mk_thread_channel*, align 8
  store %struct.mk_thread_channel* %0, %struct.mk_thread_channel** %2, align 8
  %3 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  %4 = icmp ne %struct.mk_thread_channel* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1368, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @__PRETTY_FUNCTION__.mk_thread_channel_free, i32 0, i32 0)) #5
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  %10 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, -1
  br i1 %12, label %13, label %16

13:                                               ; preds = %8
  %14 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  %15 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %14, i32 0, i32 7
  call void @mk_list_del(%struct.mk_list* %15)
  br label %16

16:                                               ; preds = %13, %8
  %17 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  %18 = bitcast %struct.mk_thread_channel* %17 to i8*
  call void @mk_mem_free(i8* %18)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mk_list_del(%struct.mk_list* %0) #0 {
  %2 = alloca %struct.mk_list*, align 8
  store %struct.mk_list* %0, %struct.mk_list** %2, align 8
  %3 = load %struct.mk_list*, %struct.mk_list** %2, align 8
  %4 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %3, i32 0, i32 0
  %5 = load %struct.mk_list*, %struct.mk_list** %4, align 8
  %6 = load %struct.mk_list*, %struct.mk_list** %2, align 8
  %7 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %6, i32 0, i32 1
  %8 = load %struct.mk_list*, %struct.mk_list** %7, align 8
  call void @__mk_list_del(%struct.mk_list* %5, %struct.mk_list* %8)
  %9 = load %struct.mk_list*, %struct.mk_list** %2, align 8
  %10 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %9, i32 0, i32 0
  store %struct.mk_list* null, %struct.mk_list** %10, align 8
  %11 = load %struct.mk_list*, %struct.mk_list** %2, align 8
  %12 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %11, i32 0, i32 1
  store %struct.mk_list* null, %struct.mk_list** %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mk_thread_channel_send(%struct.mk_thread_channel* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mk_thread_channel*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.mk_thread_channel_elem*, align 8
  store %struct.mk_thread_channel* %0, %struct.mk_thread_channel** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %8 = icmp ne %struct.mk_thread_channel* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %12

10:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1388, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @__PRETTY_FUNCTION__.mk_thread_channel_send, i32 0, i32 0)) #5
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %14 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store i32 -32, i32* %3, align 4
  br label %41

18:                                               ; preds = %12
  %19 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %20 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %23 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = icmp eq i32 %21, %24
  br i1 %25, label %26, label %30

26:                                               ; preds = %18
  %27 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %28 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %27, i32 0, i32 4
  %29 = load i32, i32* %28, align 4
  call void @mk_thread_resume(i32 %29)
  br label %30

30:                                               ; preds = %26, %18
  %31 = load i8*, i8** %5, align 8
  %32 = call %struct.mk_thread_channel_elem* @mk_thread_channel_elem_create(i8* %31)
  store %struct.mk_thread_channel_elem* %32, %struct.mk_thread_channel_elem** %6, align 8
  %33 = load %struct.mk_thread_channel_elem*, %struct.mk_thread_channel_elem** %6, align 8
  %34 = getelementptr inbounds %struct.mk_thread_channel_elem, %struct.mk_thread_channel_elem* %33, i32 0, i32 1
  %35 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %36 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %35, i32 0, i32 2
  call void @mk_list_add(%struct.mk_list* %34, %struct.mk_list* %36)
  %37 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %4, align 8
  %38 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %38, align 4
  store i32 0, i32* %3, align 4
  br label %41

41:                                               ; preds = %30, %17
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

declare void @mk_thread_resume(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mk_list_add(%struct.mk_list* %0, %struct.mk_list* %1) #0 {
  %3 = alloca %struct.mk_list*, align 8
  %4 = alloca %struct.mk_list*, align 8
  store %struct.mk_list* %0, %struct.mk_list** %3, align 8
  store %struct.mk_list* %1, %struct.mk_list** %4, align 8
  %5 = load %struct.mk_list*, %struct.mk_list** %3, align 8
  %6 = load %struct.mk_list*, %struct.mk_list** %4, align 8
  %7 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %6, i32 0, i32 0
  %8 = load %struct.mk_list*, %struct.mk_list** %7, align 8
  %9 = load %struct.mk_list*, %struct.mk_list** %4, align 8
  call void @__mk_list_add(%struct.mk_list* %5, %struct.mk_list* %8, %struct.mk_list* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mk_thread_channel_recv(%struct.mk_thread_channel* %0) #0 {
  %2 = alloca %struct.mk_thread_channel*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mk_thread_channel_elem*, align 8
  %5 = alloca %struct.mk_list*, align 8
  %6 = alloca %struct.mk_thread_channel_elem*, align 8
  store %struct.mk_thread_channel* %0, %struct.mk_thread_channel** %2, align 8
  %7 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  %8 = icmp ne %struct.mk_thread_channel* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %12

10:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1415, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.mk_thread_channel_recv, i32 0, i32 0)) #5
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  %14 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %13, i32 0, i32 6
  %15 = load i32, i32* %14, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %12
  br label %20

18:                                               ; preds = %12
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1416, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.mk_thread_channel_recv, i32 0, i32 0)) #5
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  %22 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %20
  %26 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  %27 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 8
  call void @mk_thread_resume(i32 %28)
  br label %29

29:                                               ; preds = %25, %20
  %30 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  %31 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %30, i32 0, i32 2
  %32 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %31, i32 0, i32 1
  %33 = load %struct.mk_list*, %struct.mk_list** %32, align 8
  store %struct.mk_list* %33, %struct.mk_list** %5, align 8
  %34 = load %struct.mk_list*, %struct.mk_list** %5, align 8
  %35 = bitcast %struct.mk_list* %34 to i8*
  %36 = getelementptr inbounds i8, i8* %35, i64 -8
  %37 = bitcast i8* %36 to %struct.mk_thread_channel_elem*
  store %struct.mk_thread_channel_elem* %37, %struct.mk_thread_channel_elem** %6, align 8
  %38 = load %struct.mk_thread_channel_elem*, %struct.mk_thread_channel_elem** %6, align 8
  store %struct.mk_thread_channel_elem* %38, %struct.mk_thread_channel_elem** %4, align 8
  %39 = load %struct.mk_thread_channel_elem*, %struct.mk_thread_channel_elem** %4, align 8
  %40 = getelementptr inbounds %struct.mk_thread_channel_elem, %struct.mk_thread_channel_elem* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  store i8* %41, i8** %3, align 8
  %42 = load %struct.mk_thread_channel_elem*, %struct.mk_thread_channel_elem** %4, align 8
  call void @mk_thread_channel_elem_free(%struct.mk_thread_channel_elem* %42)
  %43 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  %44 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = add nsw i32 %45, -1
  store i32 %46, i32* %44, align 4
  %47 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  %48 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %59

51:                                               ; preds = %29
  %52 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  %53 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %52, i32 0, i32 5
  %54 = load i32, i32* %53, align 8
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %51
  %57 = load %struct.mk_thread_channel*, %struct.mk_thread_channel** %2, align 8
  %58 = getelementptr inbounds %struct.mk_thread_channel, %struct.mk_thread_channel* %57, i32 0, i32 6
  store i32 1, i32* %58, align 4
  br label %59

59:                                               ; preds = %56, %51, %29
  %60 = load i8*, i8** %3, align 8
  ret i8* %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mk_thread_channel_elem_free(%struct.mk_thread_channel_elem* %0) #0 {
  %2 = alloca %struct.mk_thread_channel_elem*, align 8
  store %struct.mk_thread_channel_elem* %0, %struct.mk_thread_channel_elem** %2, align 8
  %3 = load %struct.mk_thread_channel_elem*, %struct.mk_thread_channel_elem** %2, align 8
  %4 = icmp ne %struct.mk_thread_channel_elem* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1328, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @__PRETTY_FUNCTION__.mk_thread_channel_elem_free, i32 0, i32 0)) #5
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct.mk_thread_channel_elem*, %struct.mk_thread_channel_elem** %2, align 8
  %10 = getelementptr inbounds %struct.mk_thread_channel_elem, %struct.mk_thread_channel_elem* %9, i32 0, i32 1
  call void @mk_list_del(%struct.mk_list* %10)
  %11 = load %struct.mk_thread_channel_elem*, %struct.mk_thread_channel_elem** %2, align 8
  %12 = bitcast %struct.mk_thread_channel_elem* %11 to i8*
  call void @mk_mem_free(i8* %12)
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare void @perror(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__mk_list_del(%struct.mk_list* %0, %struct.mk_list* %1) #0 {
  %3 = alloca %struct.mk_list*, align 8
  %4 = alloca %struct.mk_list*, align 8
  store %struct.mk_list* %0, %struct.mk_list** %3, align 8
  store %struct.mk_list* %1, %struct.mk_list** %4, align 8
  %5 = load %struct.mk_list*, %struct.mk_list** %4, align 8
  %6 = load %struct.mk_list*, %struct.mk_list** %3, align 8
  %7 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %6, i32 0, i32 1
  store %struct.mk_list* %5, %struct.mk_list** %7, align 8
  %8 = load %struct.mk_list*, %struct.mk_list** %3, align 8
  %9 = load %struct.mk_list*, %struct.mk_list** %4, align 8
  %10 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %9, i32 0, i32 0
  store %struct.mk_list* %8, %struct.mk_list** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__mk_list_add(%struct.mk_list* %0, %struct.mk_list* %1, %struct.mk_list* %2) #0 {
  %4 = alloca %struct.mk_list*, align 8
  %5 = alloca %struct.mk_list*, align 8
  %6 = alloca %struct.mk_list*, align 8
  store %struct.mk_list* %0, %struct.mk_list** %4, align 8
  store %struct.mk_list* %1, %struct.mk_list** %5, align 8
  store %struct.mk_list* %2, %struct.mk_list** %6, align 8
  %7 = load %struct.mk_list*, %struct.mk_list** %4, align 8
  %8 = load %struct.mk_list*, %struct.mk_list** %6, align 8
  %9 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %8, i32 0, i32 0
  store %struct.mk_list* %7, %struct.mk_list** %9, align 8
  %10 = load %struct.mk_list*, %struct.mk_list** %6, align 8
  %11 = load %struct.mk_list*, %struct.mk_list** %4, align 8
  %12 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %11, i32 0, i32 1
  store %struct.mk_list* %10, %struct.mk_list** %12, align 8
  %13 = load %struct.mk_list*, %struct.mk_list** %5, align 8
  %14 = load %struct.mk_list*, %struct.mk_list** %4, align 8
  %15 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %14, i32 0, i32 0
  store %struct.mk_list* %13, %struct.mk_list** %15, align 8
  %16 = load %struct.mk_list*, %struct.mk_list** %4, align 8
  %17 = load %struct.mk_list*, %struct.mk_list** %5, align 8
  %18 = getelementptr inbounds %struct.mk_list, %struct.mk_list* %17, i32 0, i32 1
  store %struct.mk_list* %16, %struct.mk_list** %18, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
