; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2506.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.string_node_struct = type { i8*, i32, %struct.string_node_struct* }
%struct.Connector_struct = type { i16, i16, i8, i8, %struct.Connector_struct*, i8* }
%struct.Disjunct_struct = type { %struct.Disjunct_struct*, i16, i8, i8*, %struct.Connector_struct*, %struct.Connector_struct* }
%struct.X_node_struct = type { i8*, %struct.Exp_struct*, %struct.X_node_struct* }
%struct.Exp_struct = type { i8, i8, i8, i8, %union.anon }
%union.anon = type { %struct.E_list_struct* }
%struct.E_list_struct = type { %struct.E_list_struct*, %struct.Exp_struct* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@randtable = common global [256 x i32] zeroinitializer, align 16
@string_list = internal global %struct.string_node_struct* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_connectors(%struct.Connector_struct* %0) #0 {
  %2 = alloca %struct.Connector_struct*, align 8
  %3 = alloca %struct.Connector_struct*, align 8
  store %struct.Connector_struct* %0, %struct.Connector_struct** %2, align 8
  br label %4

4:                                                ; preds = %13, %1
  %5 = load %struct.Connector_struct*, %struct.Connector_struct** %2, align 8
  %6 = icmp ne %struct.Connector_struct* %5, null
  br i1 %6, label %7, label %15

7:                                                ; preds = %4
  %8 = load %struct.Connector_struct*, %struct.Connector_struct** %2, align 8
  %9 = getelementptr inbounds %struct.Connector_struct, %struct.Connector_struct* %8, i32 0, i32 4
  %10 = load %struct.Connector_struct*, %struct.Connector_struct** %9, align 8
  store %struct.Connector_struct* %10, %struct.Connector_struct** %3, align 8
  %11 = load %struct.Connector_struct*, %struct.Connector_struct** %2, align 8
  %12 = bitcast %struct.Connector_struct* %11 to i8*
  call void @xfree(i8* %12, i32 24)
  br label %13

13:                                               ; preds = %7
  %14 = load %struct.Connector_struct*, %struct.Connector_struct** %3, align 8
  store %struct.Connector_struct* %14, %struct.Connector_struct** %2, align 8
  br label %4

15:                                               ; preds = %4
  ret void
}

declare void @xfree(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_disjuncts(%struct.Disjunct_struct* %0) #0 {
  %2 = alloca %struct.Disjunct_struct*, align 8
  %3 = alloca %struct.Disjunct_struct*, align 8
  store %struct.Disjunct_struct* %0, %struct.Disjunct_struct** %2, align 8
  br label %4

4:                                                ; preds = %19, %1
  %5 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %2, align 8
  %6 = icmp ne %struct.Disjunct_struct* %5, null
  br i1 %6, label %7, label %21

7:                                                ; preds = %4
  %8 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %2, align 8
  %9 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %8, i32 0, i32 0
  %10 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %9, align 8
  store %struct.Disjunct_struct* %10, %struct.Disjunct_struct** %3, align 8
  %11 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %2, align 8
  %12 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %11, i32 0, i32 4
  %13 = load %struct.Connector_struct*, %struct.Connector_struct** %12, align 8
  call void @free_connectors(%struct.Connector_struct* %13)
  %14 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %2, align 8
  %15 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %14, i32 0, i32 5
  %16 = load %struct.Connector_struct*, %struct.Connector_struct** %15, align 8
  call void @free_connectors(%struct.Connector_struct* %16)
  %17 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %2, align 8
  %18 = bitcast %struct.Disjunct_struct* %17 to i8*
  call void @xfree(i8* %18, i32 40)
  br label %19

19:                                               ; preds = %7
  %20 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %3, align 8
  store %struct.Disjunct_struct* %20, %struct.Disjunct_struct** %2, align 8
  br label %4

21:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_X_nodes(%struct.X_node_struct* %0) #0 {
  %2 = alloca %struct.X_node_struct*, align 8
  %3 = alloca %struct.X_node_struct*, align 8
  store %struct.X_node_struct* %0, %struct.X_node_struct** %2, align 8
  br label %4

4:                                                ; preds = %16, %1
  %5 = load %struct.X_node_struct*, %struct.X_node_struct** %2, align 8
  %6 = icmp ne %struct.X_node_struct* %5, null
  br i1 %6, label %7, label %18

7:                                                ; preds = %4
  %8 = load %struct.X_node_struct*, %struct.X_node_struct** %2, align 8
  %9 = getelementptr inbounds %struct.X_node_struct, %struct.X_node_struct* %8, i32 0, i32 2
  %10 = load %struct.X_node_struct*, %struct.X_node_struct** %9, align 8
  store %struct.X_node_struct* %10, %struct.X_node_struct** %3, align 8
  %11 = load %struct.X_node_struct*, %struct.X_node_struct** %2, align 8
  %12 = getelementptr inbounds %struct.X_node_struct, %struct.X_node_struct* %11, i32 0, i32 1
  %13 = load %struct.Exp_struct*, %struct.Exp_struct** %12, align 8
  call void @free_Exp(%struct.Exp_struct* %13)
  %14 = load %struct.X_node_struct*, %struct.X_node_struct** %2, align 8
  %15 = bitcast %struct.X_node_struct* %14 to i8*
  call void @xfree(i8* %15, i32 24)
  br label %16

16:                                               ; preds = %7
  %17 = load %struct.X_node_struct*, %struct.X_node_struct** %3, align 8
  store %struct.X_node_struct* %17, %struct.X_node_struct** %2, align 8
  br label %4

18:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_Exp(%struct.Exp_struct* %0) #0 {
  %2 = alloca %struct.Exp_struct*, align 8
  store %struct.Exp_struct* %0, %struct.Exp_struct** %2, align 8
  %3 = load %struct.Exp_struct*, %struct.Exp_struct** %2, align 8
  %4 = getelementptr inbounds %struct.Exp_struct, %struct.Exp_struct* %3, i32 0, i32 0
  %5 = load i8, i8* %4, align 8
  %6 = sext i8 %5 to i32
  %7 = icmp ne i32 %6, 2
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load %struct.Exp_struct*, %struct.Exp_struct** %2, align 8
  %10 = getelementptr inbounds %struct.Exp_struct, %struct.Exp_struct* %9, i32 0, i32 4
  %11 = bitcast %union.anon* %10 to %struct.E_list_struct**
  %12 = load %struct.E_list_struct*, %struct.E_list_struct** %11, align 8
  call void @free_E_list(%struct.E_list_struct* %12)
  br label %13

13:                                               ; preds = %8, %1
  %14 = load %struct.Exp_struct*, %struct.Exp_struct** %2, align 8
  %15 = bitcast %struct.Exp_struct* %14 to i8*
  call void @xfree(i8* %15, i32 16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_E_list(%struct.E_list_struct* %0) #0 {
  %2 = alloca %struct.E_list_struct*, align 8
  store %struct.E_list_struct* %0, %struct.E_list_struct** %2, align 8
  %3 = load %struct.E_list_struct*, %struct.E_list_struct** %2, align 8
  %4 = icmp eq %struct.E_list_struct* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %15

6:                                                ; preds = %1
  %7 = load %struct.E_list_struct*, %struct.E_list_struct** %2, align 8
  %8 = getelementptr inbounds %struct.E_list_struct, %struct.E_list_struct* %7, i32 0, i32 0
  %9 = load %struct.E_list_struct*, %struct.E_list_struct** %8, align 8
  call void @free_E_list(%struct.E_list_struct* %9)
  %10 = load %struct.E_list_struct*, %struct.E_list_struct** %2, align 8
  %11 = getelementptr inbounds %struct.E_list_struct, %struct.E_list_struct* %10, i32 0, i32 1
  %12 = load %struct.Exp_struct*, %struct.Exp_struct** %11, align 8
  call void @free_Exp(%struct.Exp_struct* %12)
  %13 = load %struct.E_list_struct*, %struct.E_list_struct** %2, align 8
  %14 = bitcast %struct.E_list_struct* %13 to i8*
  call void @xfree(i8* %14, i32 16)
  br label %15

15:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @size_of_expression(%struct.Exp_struct* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Exp_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.E_list_struct*, align 8
  store %struct.Exp_struct* %0, %struct.Exp_struct** %3, align 8
  %6 = load %struct.Exp_struct*, %struct.Exp_struct** %3, align 8
  %7 = getelementptr inbounds %struct.Exp_struct, %struct.Exp_struct* %6, i32 0, i32 0
  %8 = load i8, i8* %7, align 8
  %9 = sext i8 %8 to i32
  %10 = icmp eq i32 %9, 2
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %33

12:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  %13 = load %struct.Exp_struct*, %struct.Exp_struct** %3, align 8
  %14 = getelementptr inbounds %struct.Exp_struct, %struct.Exp_struct* %13, i32 0, i32 4
  %15 = bitcast %union.anon* %14 to %struct.E_list_struct**
  %16 = load %struct.E_list_struct*, %struct.E_list_struct** %15, align 8
  store %struct.E_list_struct* %16, %struct.E_list_struct** %5, align 8
  br label %17

17:                                               ; preds = %27, %12
  %18 = load %struct.E_list_struct*, %struct.E_list_struct** %5, align 8
  %19 = icmp ne %struct.E_list_struct* %18, null
  br i1 %19, label %20, label %31

20:                                               ; preds = %17
  %21 = load %struct.E_list_struct*, %struct.E_list_struct** %5, align 8
  %22 = getelementptr inbounds %struct.E_list_struct, %struct.E_list_struct* %21, i32 0, i32 1
  %23 = load %struct.Exp_struct*, %struct.Exp_struct** %22, align 8
  %24 = call i32 @size_of_expression(%struct.Exp_struct* %23)
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, %24
  store i32 %26, i32* %4, align 4
  br label %27

27:                                               ; preds = %20
  %28 = load %struct.E_list_struct*, %struct.E_list_struct** %5, align 8
  %29 = getelementptr inbounds %struct.E_list_struct, %struct.E_list_struct* %28, i32 0, i32 0
  %30 = load %struct.E_list_struct*, %struct.E_list_struct** %29, align 8
  store %struct.E_list_struct* %30, %struct.E_list_struct** %5, align 8
  br label %17

31:                                               ; preds = %17
  %32 = load i32, i32* %4, align 4
  store i32 %32, i32* %2, align 4
  br label %33

33:                                               ; preds = %31, %11
  %34 = load i32, i32* %2, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_randtable() #0 {
  %1 = alloca i32, align 4
  call void @srand(i32 10) #6
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %10, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 256
  br i1 %4, label %5, label %13

5:                                                ; preds = %2
  %6 = call i32 @rand() #6
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [256 x i32], [256 x i32]* @randtable, i64 0, i64 %8
  store i32 %6, i32* %9, align 4
  br label %10

10:                                               ; preds = %5
  %11 = load i32, i32* %1, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %1, align 4
  br label %2

13:                                               ; preds = %2
  ret void
}

; Function Attrs: nounwind
declare void @srand(i32) #2

; Function Attrs: nounwind
declare i32 @rand() #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Exp_struct* @copy_Exp(%struct.Exp_struct* %0) #0 {
  %2 = alloca %struct.Exp_struct*, align 8
  %3 = alloca %struct.Exp_struct*, align 8
  %4 = alloca %struct.Exp_struct*, align 8
  store %struct.Exp_struct* %0, %struct.Exp_struct** %3, align 8
  %5 = load %struct.Exp_struct*, %struct.Exp_struct** %3, align 8
  %6 = icmp eq %struct.Exp_struct* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store %struct.Exp_struct* null, %struct.Exp_struct** %2, align 8
  br label %31

8:                                                ; preds = %1
  %9 = call i8* @xalloc(i32 16)
  %10 = bitcast i8* %9 to %struct.Exp_struct*
  store %struct.Exp_struct* %10, %struct.Exp_struct** %4, align 8
  %11 = load %struct.Exp_struct*, %struct.Exp_struct** %4, align 8
  %12 = load %struct.Exp_struct*, %struct.Exp_struct** %3, align 8
  %13 = bitcast %struct.Exp_struct* %11 to i8*
  %14 = bitcast %struct.Exp_struct* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %14, i64 16, i1 false)
  %15 = load %struct.Exp_struct*, %struct.Exp_struct** %3, align 8
  %16 = getelementptr inbounds %struct.Exp_struct, %struct.Exp_struct* %15, i32 0, i32 0
  %17 = load i8, i8* %16, align 8
  %18 = sext i8 %17 to i32
  %19 = icmp ne i32 %18, 2
  br i1 %19, label %20, label %29

20:                                               ; preds = %8
  %21 = load %struct.Exp_struct*, %struct.Exp_struct** %3, align 8
  %22 = getelementptr inbounds %struct.Exp_struct, %struct.Exp_struct* %21, i32 0, i32 4
  %23 = bitcast %union.anon* %22 to %struct.E_list_struct**
  %24 = load %struct.E_list_struct*, %struct.E_list_struct** %23, align 8
  %25 = call %struct.E_list_struct* @copy_E_list(%struct.E_list_struct* %24)
  %26 = load %struct.Exp_struct*, %struct.Exp_struct** %4, align 8
  %27 = getelementptr inbounds %struct.Exp_struct, %struct.Exp_struct* %26, i32 0, i32 4
  %28 = bitcast %union.anon* %27 to %struct.E_list_struct**
  store %struct.E_list_struct* %25, %struct.E_list_struct** %28, align 8
  br label %29

29:                                               ; preds = %20, %8
  %30 = load %struct.Exp_struct*, %struct.Exp_struct** %4, align 8
  store %struct.Exp_struct* %30, %struct.Exp_struct** %2, align 8
  br label %31

31:                                               ; preds = %29, %7
  %32 = load %struct.Exp_struct*, %struct.Exp_struct** %2, align 8
  ret %struct.Exp_struct* %32
}

declare i8* @xalloc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.E_list_struct* @copy_E_list(%struct.E_list_struct* %0) #0 {
  %2 = alloca %struct.E_list_struct*, align 8
  %3 = alloca %struct.E_list_struct*, align 8
  %4 = alloca %struct.E_list_struct*, align 8
  store %struct.E_list_struct* %0, %struct.E_list_struct** %3, align 8
  %5 = load %struct.E_list_struct*, %struct.E_list_struct** %3, align 8
  %6 = icmp eq %struct.E_list_struct* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store %struct.E_list_struct* null, %struct.E_list_struct** %2, align 8
  br label %28

8:                                                ; preds = %1
  %9 = call i8* @xalloc(i32 16)
  %10 = bitcast i8* %9 to %struct.E_list_struct*
  store %struct.E_list_struct* %10, %struct.E_list_struct** %4, align 8
  %11 = load %struct.E_list_struct*, %struct.E_list_struct** %4, align 8
  %12 = load %struct.E_list_struct*, %struct.E_list_struct** %3, align 8
  %13 = bitcast %struct.E_list_struct* %11 to i8*
  %14 = bitcast %struct.E_list_struct* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %14, i64 16, i1 false)
  %15 = load %struct.E_list_struct*, %struct.E_list_struct** %3, align 8
  %16 = getelementptr inbounds %struct.E_list_struct, %struct.E_list_struct* %15, i32 0, i32 0
  %17 = load %struct.E_list_struct*, %struct.E_list_struct** %16, align 8
  %18 = call %struct.E_list_struct* @copy_E_list(%struct.E_list_struct* %17)
  %19 = load %struct.E_list_struct*, %struct.E_list_struct** %4, align 8
  %20 = getelementptr inbounds %struct.E_list_struct, %struct.E_list_struct* %19, i32 0, i32 0
  store %struct.E_list_struct* %18, %struct.E_list_struct** %20, align 8
  %21 = load %struct.E_list_struct*, %struct.E_list_struct** %3, align 8
  %22 = getelementptr inbounds %struct.E_list_struct, %struct.E_list_struct* %21, i32 0, i32 1
  %23 = load %struct.Exp_struct*, %struct.Exp_struct** %22, align 8
  %24 = call %struct.Exp_struct* @copy_Exp(%struct.Exp_struct* %23)
  %25 = load %struct.E_list_struct*, %struct.E_list_struct** %4, align 8
  %26 = getelementptr inbounds %struct.E_list_struct, %struct.E_list_struct* %25, i32 0, i32 1
  store %struct.Exp_struct* %24, %struct.Exp_struct** %26, align 8
  %27 = load %struct.E_list_struct*, %struct.E_list_struct** %4, align 8
  store %struct.E_list_struct* %27, %struct.E_list_struct** %2, align 8
  br label %28

28:                                               ; preds = %8, %7
  %29 = load %struct.E_list_struct*, %struct.E_list_struct** %2, align 8
  ret %struct.E_list_struct* %29
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Connector_struct* @copy_connectors(%struct.Connector_struct* %0) #0 {
  %2 = alloca %struct.Connector_struct*, align 8
  %3 = alloca %struct.Connector_struct*, align 8
  %4 = alloca %struct.Connector_struct*, align 8
  store %struct.Connector_struct* %0, %struct.Connector_struct** %3, align 8
  %5 = load %struct.Connector_struct*, %struct.Connector_struct** %3, align 8
  %6 = icmp eq %struct.Connector_struct* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store %struct.Connector_struct* null, %struct.Connector_struct** %2, align 8
  br label %22

8:                                                ; preds = %1
  %9 = call i8* @xalloc(i32 24)
  %10 = bitcast i8* %9 to %struct.Connector_struct*
  store %struct.Connector_struct* %10, %struct.Connector_struct** %4, align 8
  %11 = load %struct.Connector_struct*, %struct.Connector_struct** %4, align 8
  %12 = load %struct.Connector_struct*, %struct.Connector_struct** %3, align 8
  %13 = bitcast %struct.Connector_struct* %11 to i8*
  %14 = bitcast %struct.Connector_struct* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %14, i64 24, i1 false)
  %15 = load %struct.Connector_struct*, %struct.Connector_struct** %3, align 8
  %16 = getelementptr inbounds %struct.Connector_struct, %struct.Connector_struct* %15, i32 0, i32 4
  %17 = load %struct.Connector_struct*, %struct.Connector_struct** %16, align 8
  %18 = call %struct.Connector_struct* @copy_connectors(%struct.Connector_struct* %17)
  %19 = load %struct.Connector_struct*, %struct.Connector_struct** %4, align 8
  %20 = getelementptr inbounds %struct.Connector_struct, %struct.Connector_struct* %19, i32 0, i32 4
  store %struct.Connector_struct* %18, %struct.Connector_struct** %20, align 8
  %21 = load %struct.Connector_struct*, %struct.Connector_struct** %4, align 8
  store %struct.Connector_struct* %21, %struct.Connector_struct** %2, align 8
  br label %22

22:                                               ; preds = %8, %7
  %23 = load %struct.Connector_struct*, %struct.Connector_struct** %2, align 8
  ret %struct.Connector_struct* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Disjunct_struct* @copy_disjunct(%struct.Disjunct_struct* %0) #0 {
  %2 = alloca %struct.Disjunct_struct*, align 8
  %3 = alloca %struct.Disjunct_struct*, align 8
  %4 = alloca %struct.Disjunct_struct*, align 8
  store %struct.Disjunct_struct* %0, %struct.Disjunct_struct** %3, align 8
  %5 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %3, align 8
  %6 = icmp eq %struct.Disjunct_struct* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store %struct.Disjunct_struct* null, %struct.Disjunct_struct** %2, align 8
  br label %30

8:                                                ; preds = %1
  %9 = call i8* @xalloc(i32 40)
  %10 = bitcast i8* %9 to %struct.Disjunct_struct*
  store %struct.Disjunct_struct* %10, %struct.Disjunct_struct** %4, align 8
  %11 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %4, align 8
  %12 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %3, align 8
  %13 = bitcast %struct.Disjunct_struct* %11 to i8*
  %14 = bitcast %struct.Disjunct_struct* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %14, i64 40, i1 false)
  %15 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %4, align 8
  %16 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %15, i32 0, i32 0
  store %struct.Disjunct_struct* null, %struct.Disjunct_struct** %16, align 8
  %17 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %3, align 8
  %18 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %17, i32 0, i32 4
  %19 = load %struct.Connector_struct*, %struct.Connector_struct** %18, align 8
  %20 = call %struct.Connector_struct* @copy_connectors(%struct.Connector_struct* %19)
  %21 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %4, align 8
  %22 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %21, i32 0, i32 4
  store %struct.Connector_struct* %20, %struct.Connector_struct** %22, align 8
  %23 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %3, align 8
  %24 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %23, i32 0, i32 5
  %25 = load %struct.Connector_struct*, %struct.Connector_struct** %24, align 8
  %26 = call %struct.Connector_struct* @copy_connectors(%struct.Connector_struct* %25)
  %27 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %4, align 8
  %28 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %27, i32 0, i32 5
  store %struct.Connector_struct* %26, %struct.Connector_struct** %28, align 8
  %29 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %4, align 8
  store %struct.Disjunct_struct* %29, %struct.Disjunct_struct** %2, align 8
  br label %30

30:                                               ; preds = %8, %7
  %31 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %2, align 8
  ret %struct.Disjunct_struct* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_this_string_later(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.string_node_struct*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = call i8* @xalloc(i32 24)
  %7 = bitcast i8* %6 to %struct.string_node_struct*
  store %struct.string_node_struct* %7, %struct.string_node_struct** %5, align 8
  %8 = load %struct.string_node_struct*, %struct.string_node_struct** @string_list, align 8
  %9 = load %struct.string_node_struct*, %struct.string_node_struct** %5, align 8
  %10 = getelementptr inbounds %struct.string_node_struct, %struct.string_node_struct* %9, i32 0, i32 2
  store %struct.string_node_struct* %8, %struct.string_node_struct** %10, align 8
  %11 = load %struct.string_node_struct*, %struct.string_node_struct** %5, align 8
  store %struct.string_node_struct* %11, %struct.string_node_struct** @string_list, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = load %struct.string_node_struct*, %struct.string_node_struct** %5, align 8
  %14 = getelementptr inbounds %struct.string_node_struct, %struct.string_node_struct* %13, i32 0, i32 0
  store i8* %12, i8** %14, align 8
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.string_node_struct*, %struct.string_node_struct** %5, align 8
  %17 = getelementptr inbounds %struct.string_node_struct, %struct.string_node_struct* %16, i32 0, i32 1
  store i32 %15, i32* %17, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_strings() #0 {
  %1 = alloca %struct.string_node_struct*, align 8
  br label %2

2:                                                ; preds = %17, %0
  %3 = load %struct.string_node_struct*, %struct.string_node_struct** @string_list, align 8
  %4 = icmp ne %struct.string_node_struct* %3, null
  br i1 %4, label %5, label %19

5:                                                ; preds = %2
  %6 = load %struct.string_node_struct*, %struct.string_node_struct** @string_list, align 8
  %7 = getelementptr inbounds %struct.string_node_struct, %struct.string_node_struct* %6, i32 0, i32 2
  %8 = load %struct.string_node_struct*, %struct.string_node_struct** %7, align 8
  store %struct.string_node_struct* %8, %struct.string_node_struct** %1, align 8
  %9 = load %struct.string_node_struct*, %struct.string_node_struct** @string_list, align 8
  %10 = getelementptr inbounds %struct.string_node_struct, %struct.string_node_struct* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.string_node_struct*, %struct.string_node_struct** @string_list, align 8
  %13 = getelementptr inbounds %struct.string_node_struct, %struct.string_node_struct* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  call void @xfree(i8* %11, i32 %14)
  %15 = load %struct.string_node_struct*, %struct.string_node_struct** @string_list, align 8
  %16 = bitcast %struct.string_node_struct* %15 to i8*
  call void @xfree(i8* %16, i32 24)
  br label %17

17:                                               ; preds = %5
  %18 = load %struct.string_node_struct*, %struct.string_node_struct** %1, align 8
  store %struct.string_node_struct* %18, %struct.string_node_struct** @string_list, align 8
  br label %2

19:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Disjunct_struct* @catenate_disjuncts(%struct.Disjunct_struct* %0, %struct.Disjunct_struct* %1) #0 {
  %3 = alloca %struct.Disjunct_struct*, align 8
  %4 = alloca %struct.Disjunct_struct*, align 8
  %5 = alloca %struct.Disjunct_struct*, align 8
  %6 = alloca %struct.Disjunct_struct*, align 8
  store %struct.Disjunct_struct* %0, %struct.Disjunct_struct** %4, align 8
  store %struct.Disjunct_struct* %1, %struct.Disjunct_struct** %5, align 8
  %7 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %4, align 8
  store %struct.Disjunct_struct* %7, %struct.Disjunct_struct** %6, align 8
  %8 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %4, align 8
  %9 = icmp eq %struct.Disjunct_struct* %8, null
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %5, align 8
  store %struct.Disjunct_struct* %11, %struct.Disjunct_struct** %3, align 8
  br label %32

12:                                               ; preds = %2
  %13 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %5, align 8
  %14 = icmp eq %struct.Disjunct_struct* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %4, align 8
  store %struct.Disjunct_struct* %16, %struct.Disjunct_struct** %3, align 8
  br label %32

17:                                               ; preds = %12
  br label %18

18:                                               ; preds = %23, %17
  %19 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %6, align 8
  %20 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %19, i32 0, i32 0
  %21 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %20, align 8
  %22 = icmp ne %struct.Disjunct_struct* %21, null
  br i1 %22, label %23, label %27

23:                                               ; preds = %18
  %24 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %6, align 8
  %25 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %24, i32 0, i32 0
  %26 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %25, align 8
  store %struct.Disjunct_struct* %26, %struct.Disjunct_struct** %6, align 8
  br label %18

27:                                               ; preds = %18
  %28 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %5, align 8
  %29 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %6, align 8
  %30 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %29, i32 0, i32 0
  store %struct.Disjunct_struct* %28, %struct.Disjunct_struct** %30, align 8
  %31 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %4, align 8
  store %struct.Disjunct_struct* %31, %struct.Disjunct_struct** %3, align 8
  br label %32

32:                                               ; preds = %27, %15, %10
  %33 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %3, align 8
  ret %struct.Disjunct_struct* %33
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.X_node_struct* @catenate_X_nodes(%struct.X_node_struct* %0, %struct.X_node_struct* %1) #0 {
  %3 = alloca %struct.X_node_struct*, align 8
  %4 = alloca %struct.X_node_struct*, align 8
  %5 = alloca %struct.X_node_struct*, align 8
  %6 = alloca %struct.X_node_struct*, align 8
  store %struct.X_node_struct* %0, %struct.X_node_struct** %4, align 8
  store %struct.X_node_struct* %1, %struct.X_node_struct** %5, align 8
  %7 = load %struct.X_node_struct*, %struct.X_node_struct** %4, align 8
  store %struct.X_node_struct* %7, %struct.X_node_struct** %6, align 8
  %8 = load %struct.X_node_struct*, %struct.X_node_struct** %4, align 8
  %9 = icmp eq %struct.X_node_struct* %8, null
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = load %struct.X_node_struct*, %struct.X_node_struct** %5, align 8
  store %struct.X_node_struct* %11, %struct.X_node_struct** %3, align 8
  br label %32

12:                                               ; preds = %2
  %13 = load %struct.X_node_struct*, %struct.X_node_struct** %5, align 8
  %14 = icmp eq %struct.X_node_struct* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = load %struct.X_node_struct*, %struct.X_node_struct** %4, align 8
  store %struct.X_node_struct* %16, %struct.X_node_struct** %3, align 8
  br label %32

17:                                               ; preds = %12
  br label %18

18:                                               ; preds = %23, %17
  %19 = load %struct.X_node_struct*, %struct.X_node_struct** %6, align 8
  %20 = getelementptr inbounds %struct.X_node_struct, %struct.X_node_struct* %19, i32 0, i32 2
  %21 = load %struct.X_node_struct*, %struct.X_node_struct** %20, align 8
  %22 = icmp ne %struct.X_node_struct* %21, null
  br i1 %22, label %23, label %27

23:                                               ; preds = %18
  %24 = load %struct.X_node_struct*, %struct.X_node_struct** %6, align 8
  %25 = getelementptr inbounds %struct.X_node_struct, %struct.X_node_struct* %24, i32 0, i32 2
  %26 = load %struct.X_node_struct*, %struct.X_node_struct** %25, align 8
  store %struct.X_node_struct* %26, %struct.X_node_struct** %6, align 8
  br label %18

27:                                               ; preds = %18
  %28 = load %struct.X_node_struct*, %struct.X_node_struct** %5, align 8
  %29 = load %struct.X_node_struct*, %struct.X_node_struct** %6, align 8
  %30 = getelementptr inbounds %struct.X_node_struct, %struct.X_node_struct* %29, i32 0, i32 2
  store %struct.X_node_struct* %28, %struct.X_node_struct** %30, align 8
  %31 = load %struct.X_node_struct*, %struct.X_node_struct** %4, align 8
  store %struct.X_node_struct* %31, %struct.X_node_struct** %3, align 8
  br label %32

32:                                               ; preds = %27, %15, %10
  %33 = load %struct.X_node_struct*, %struct.X_node_struct** %3, align 8
  ret %struct.X_node_struct* %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @next_power_of_two_up(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 1, i32* %3, align 4
  br label %4

4:                                                ; preds = %8, %1
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %11

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  %10 = shl i32 %9, 1
  store i32 %10, i32* %3, align 4
  br label %4

11:                                               ; preds = %4
  %12 = load i32, i32* %3, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @upper_case_match(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %6

6:                                                ; preds = %41, %2
  %7 = call i16** @__ctype_b_loc() #7
  %8 = load i16*, i16** %7, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i16, i16* %8, i64 %12
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = and i32 %15, 256
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %30, label %18

18:                                               ; preds = %6
  %19 = call i16** @__ctype_b_loc() #7
  %20 = load i16*, i16** %19, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i16, i16* %20, i64 %24
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 256
  %29 = icmp ne i32 %28, 0
  br label %30

30:                                               ; preds = %18, %6
  %31 = phi i1 [ true, %6 ], [ %29, %18 ]
  br i1 %31, label %32, label %46

32:                                               ; preds = %30
  %33 = load i8*, i8** %4, align 8
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp ne i32 %35, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %32
  store i32 0, i32* %3, align 4
  br label %74

41:                                               ; preds = %32
  %42 = load i8*, i8** %4, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %4, align 8
  %44 = load i8*, i8** %5, align 8
  %45 = getelementptr inbounds i8, i8* %44, i32 1
  store i8* %45, i8** %5, align 8
  br label %6

46:                                               ; preds = %30
  %47 = call i16** @__ctype_b_loc() #7
  %48 = load i16*, i16** %47, align 8
  %49 = load i8*, i8** %4, align 8
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i16, i16* %48, i64 %52
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  %56 = and i32 %55, 256
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %71, label %58

58:                                               ; preds = %46
  %59 = call i16** @__ctype_b_loc() #7
  %60 = load i16*, i16** %59, align 8
  %61 = load i8*, i8** %5, align 8
  %62 = load i8, i8* %61, align 1
  %63 = sext i8 %62 to i32
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i16, i16* %60, i64 %64
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i32
  %68 = and i32 %67, 256
  %69 = icmp ne i32 %68, 0
  %70 = xor i1 %69, true
  br label %71

71:                                               ; preds = %58, %46
  %72 = phi i1 [ false, %46 ], [ %70, %58 ]
  %73 = zext i1 %72 to i32
  store i32 %73, i32* %3, align 4
  br label %74

74:                                               ; preds = %71, %40
  %75 = load i32, i32* %3, align 4
  ret i32 %75
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

; Function Attrs: noinline nounwind optnone uwtable
define void @left_print_string(%struct._IO_FILE* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i64 @strlen(i8* %10) #8
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %8, align 4
  %13 = load i8*, i8** %5, align 8
  %14 = call i64 @strlen(i8* %13) #8
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %9, align 4
  store i32 0, i32* %7, align 4
  br label %16

16:                                               ; preds = %43, %3
  %17 = load i32, i32* %7, align 4
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %46

20:                                               ; preds = %16
  %21 = load i32, i32* %7, align 4
  %22 = load i32, i32* %9, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %33

24:                                               ; preds = %20
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = load i32, i32* %7, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %31)
  br label %42

33:                                               ; preds = %20
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %35 = load i8*, i8** %6, align 8
  %36 = load i32, i32* %7, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %40)
  br label %42

42:                                               ; preds = %33, %24
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %7, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %7, align 4
  br label %16

46:                                               ; preds = %16
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
