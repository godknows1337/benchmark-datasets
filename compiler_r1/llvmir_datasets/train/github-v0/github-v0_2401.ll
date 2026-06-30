; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2401.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.node = type { %struct.node*, %struct.node*, i64 }
%struct.worker_args = type { i64, i64, i32, i64, %struct.worker_args* }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [17 x i8] c"Wrong argument.\0A\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"stretch tree of depth %u\09 check: %li\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"%ld\09 trees of depth %d\09 check: %ld\0A\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"long lived tree of depth %d\09 check: %ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.node*, align 8
  %7 = alloca %struct.node*, align 8
  %8 = alloca %struct.worker_args*, align 8
  %9 = alloca %struct.worker_args*, align 8
  %10 = alloca %struct.worker_args*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %16 = load i32, i32* %4, align 4
  %17 = icmp sgt i32 %16, 1
  br i1 %17, label %18, label %23

18:                                               ; preds = %2
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 1
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 @atoi(i8* %21) #5
  br label %24

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23, %18
  %25 = phi i32 [ %22, %18 ], [ 10, %23 ]
  store i32 %25, i32* %11, align 4
  %26 = load i32, i32* %11, align 4
  %27 = icmp slt i32 %26, 1
  br i1 %27, label %28, label %31

28:                                               ; preds = %24
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

31:                                               ; preds = %24
  store i32 4, i32* %13, align 4
  %32 = load i32, i32* %13, align 4
  %33 = add nsw i32 %32, 2
  %34 = load i32, i32* %11, align 4
  %35 = icmp sgt i32 %33, %34
  br i1 %35, label %36, label %39

36:                                               ; preds = %31
  %37 = load i32, i32* %13, align 4
  %38 = add nsw i32 %37, 2
  br label %41

39:                                               ; preds = %31
  %40 = load i32, i32* %11, align 4
  br label %41

41:                                               ; preds = %39, %36
  %42 = phi i32 [ %38, %36 ], [ %40, %39 ]
  store i32 %42, i32* %14, align 4
  %43 = load i32, i32* %14, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %15, align 4
  %45 = load i32, i32* %15, align 4
  %46 = call %struct.node* @bottom_up_tree(i64 0, i32 %45)
  store %struct.node* %46, %struct.node** %6, align 8
  %47 = load i32, i32* %15, align 4
  %48 = load %struct.node*, %struct.node** %6, align 8
  %49 = call i64 @item_check(%struct.node* %48)
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i32 %47, i64 %49)
  %51 = load %struct.node*, %struct.node** %6, align 8
  call void @delete_tree(%struct.node* %51)
  %52 = load i32, i32* %14, align 4
  %53 = call %struct.node* @bottom_up_tree(i64 0, i32 %52)
  store %struct.node* %53, %struct.node** %7, align 8
  store %struct.worker_args* null, %struct.worker_args** %10, align 8
  store %struct.worker_args* null, %struct.worker_args** %9, align 8
  %54 = load i32, i32* %13, align 4
  store i32 %54, i32* %12, align 4
  br label %55

55:                                               ; preds = %91, %41
  %56 = load i32, i32* %12, align 4
  %57 = load i32, i32* %14, align 4
  %58 = icmp sle i32 %56, %57
  br i1 %58, label %59, label %94

59:                                               ; preds = %55
  %60 = call noalias i8* @malloc(i64 40) #7
  %61 = bitcast i8* %60 to %struct.worker_args*
  store %struct.worker_args* %61, %struct.worker_args** %8, align 8
  %62 = load i32, i32* %14, align 4
  %63 = load i32, i32* %12, align 4
  %64 = sub nsw i32 %62, %63
  %65 = load i32, i32* %13, align 4
  %66 = add nsw i32 %64, %65
  %67 = shl i32 1, %66
  %68 = sext i32 %67 to i64
  %69 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  %70 = getelementptr inbounds %struct.worker_args, %struct.worker_args* %69, i32 0, i32 0
  store i64 %68, i64* %70, align 8
  %71 = load i32, i32* %12, align 4
  %72 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  %73 = getelementptr inbounds %struct.worker_args, %struct.worker_args* %72, i32 0, i32 2
  store i32 %71, i32* %73, align 8
  %74 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  %75 = getelementptr inbounds %struct.worker_args, %struct.worker_args* %74, i32 0, i32 4
  store %struct.worker_args* null, %struct.worker_args** %75, align 8
  %76 = load %struct.worker_args*, %struct.worker_args** %9, align 8
  %77 = icmp eq %struct.worker_args* %76, null
  br i1 %77, label %78, label %81

78:                                               ; preds = %59
  %79 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  store %struct.worker_args* %79, %struct.worker_args** %10, align 8
  %80 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  store %struct.worker_args* %80, %struct.worker_args** %9, align 8
  br label %86

81:                                               ; preds = %59
  %82 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  %83 = load %struct.worker_args*, %struct.worker_args** %9, align 8
  %84 = getelementptr inbounds %struct.worker_args, %struct.worker_args* %83, i32 0, i32 4
  store %struct.worker_args* %82, %struct.worker_args** %84, align 8
  %85 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  store %struct.worker_args* %85, %struct.worker_args** %9, align 8
  br label %86

86:                                               ; preds = %81, %78
  %87 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  %88 = getelementptr inbounds %struct.worker_args, %struct.worker_args* %87, i32 0, i32 3
  %89 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  %90 = call i32 (i64*, i8*, i8* (i8*)*, %struct.worker_args*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, %struct.worker_args*, ...)*)(i64* %88, i8* null, i8* (i8*)* @check_tree_of_depth, %struct.worker_args* %89)
  br label %91

91:                                               ; preds = %86
  %92 = load i32, i32* %12, align 4
  %93 = add nsw i32 %92, 2
  store i32 %93, i32* %12, align 4
  br label %55

94:                                               ; preds = %55
  br label %95

95:                                               ; preds = %98, %94
  %96 = load %struct.worker_args*, %struct.worker_args** %10, align 8
  %97 = icmp ne %struct.worker_args* %96, null
  br i1 %97, label %98, label %120

98:                                               ; preds = %95
  %99 = load %struct.worker_args*, %struct.worker_args** %10, align 8
  store %struct.worker_args* %99, %struct.worker_args** %8, align 8
  %100 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  %101 = getelementptr inbounds %struct.worker_args, %struct.worker_args* %100, i32 0, i32 3
  %102 = load i64, i64* %101, align 8
  %103 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %102, i8* null)
  %104 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  %105 = getelementptr inbounds %struct.worker_args, %struct.worker_args* %104, i32 0, i32 0
  %106 = load i64, i64* %105, align 8
  %107 = mul nsw i64 %106, 2
  %108 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  %109 = getelementptr inbounds %struct.worker_args, %struct.worker_args* %108, i32 0, i32 2
  %110 = load i32, i32* %109, align 8
  %111 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  %112 = getelementptr inbounds %struct.worker_args, %struct.worker_args* %111, i32 0, i32 1
  %113 = load i64, i64* %112, align 8
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0), i64 %107, i32 %110, i64 %113)
  %115 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  %116 = getelementptr inbounds %struct.worker_args, %struct.worker_args* %115, i32 0, i32 4
  %117 = load %struct.worker_args*, %struct.worker_args** %116, align 8
  store %struct.worker_args* %117, %struct.worker_args** %10, align 8
  %118 = load %struct.worker_args*, %struct.worker_args** %8, align 8
  %119 = bitcast %struct.worker_args* %118 to i8*
  call void @free(i8* %119) #7
  br label %95

120:                                              ; preds = %95
  %121 = load i32, i32* %14, align 4
  %122 = load %struct.node*, %struct.node** %7, align 8
  %123 = call i64 @item_check(%struct.node* %122)
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0), i32 %121, i64 %123)
  %125 = load %struct.node*, %struct.node** %7, align 8
  call void @delete_tree(%struct.node* %125)
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.node* @bottom_up_tree(i64 %0, i32 %1) #0 {
  %3 = alloca %struct.node*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %22

8:                                                ; preds = %2
  %9 = load i64, i64* %4, align 8
  %10 = mul nsw i64 2, %9
  %11 = sub nsw i64 %10, 1
  %12 = load i32, i32* %5, align 4
  %13 = sub nsw i32 %12, 1
  %14 = call %struct.node* @bottom_up_tree(i64 %11, i32 %13)
  %15 = load i64, i64* %4, align 8
  %16 = mul nsw i64 2, %15
  %17 = load i32, i32* %5, align 4
  %18 = sub nsw i32 %17, 1
  %19 = call %struct.node* @bottom_up_tree(i64 %16, i32 %18)
  %20 = load i64, i64* %4, align 8
  %21 = call %struct.node* @new_node(%struct.node* %14, %struct.node* %19, i64 %20)
  store %struct.node* %21, %struct.node** %3, align 8
  br label %25

22:                                               ; preds = %2
  %23 = load i64, i64* %4, align 8
  %24 = call %struct.node* @new_node(%struct.node* null, %struct.node* null, i64 %23)
  store %struct.node* %24, %struct.node** %3, align 8
  br label %25

25:                                               ; preds = %22, %8
  %26 = load %struct.node*, %struct.node** %3, align 8
  ret %struct.node* %26
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @item_check(%struct.node* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %3, align 8
  %4 = load %struct.node*, %struct.node** %3, align 8
  %5 = getelementptr inbounds %struct.node, %struct.node* %4, i32 0, i32 0
  %6 = load %struct.node*, %struct.node** %5, align 8
  %7 = icmp eq %struct.node* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.node*, %struct.node** %3, align 8
  %10 = getelementptr inbounds %struct.node, %struct.node* %9, i32 0, i32 2
  %11 = load i64, i64* %10, align 8
  store i64 %11, i64* %2, align 8
  br label %26

12:                                               ; preds = %1
  %13 = load %struct.node*, %struct.node** %3, align 8
  %14 = getelementptr inbounds %struct.node, %struct.node* %13, i32 0, i32 2
  %15 = load i64, i64* %14, align 8
  %16 = load %struct.node*, %struct.node** %3, align 8
  %17 = getelementptr inbounds %struct.node, %struct.node* %16, i32 0, i32 0
  %18 = load %struct.node*, %struct.node** %17, align 8
  %19 = call i64 @item_check(%struct.node* %18)
  %20 = add nsw i64 %15, %19
  %21 = load %struct.node*, %struct.node** %3, align 8
  %22 = getelementptr inbounds %struct.node, %struct.node* %21, i32 0, i32 1
  %23 = load %struct.node*, %struct.node** %22, align 8
  %24 = call i64 @item_check(%struct.node* %23)
  %25 = sub nsw i64 %20, %24
  store i64 %25, i64* %2, align 8
  br label %26

26:                                               ; preds = %12, %8
  %27 = load i64, i64* %2, align 8
  ret i64 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @delete_tree(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %2, align 8
  %3 = load %struct.node*, %struct.node** %2, align 8
  %4 = getelementptr inbounds %struct.node, %struct.node* %3, i32 0, i32 0
  %5 = load %struct.node*, %struct.node** %4, align 8
  %6 = icmp ne %struct.node* %5, null
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.node*, %struct.node** %2, align 8
  %9 = getelementptr inbounds %struct.node, %struct.node* %8, i32 0, i32 0
  %10 = load %struct.node*, %struct.node** %9, align 8
  call void @delete_tree(%struct.node* %10)
  %11 = load %struct.node*, %struct.node** %2, align 8
  %12 = getelementptr inbounds %struct.node, %struct.node* %11, i32 0, i32 1
  %13 = load %struct.node*, %struct.node** %12, align 8
  call void @delete_tree(%struct.node* %13)
  br label %14

14:                                               ; preds = %7, %1
  %15 = load %struct.node*, %struct.node** %2, align 8
  %16 = bitcast %struct.node* %15 to i8*
  call void @free(i8* %16) #7
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

declare i32 @pthread_create(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @check_tree_of_depth(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.worker_args*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.node*, align 8
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = bitcast i8* %9 to %struct.worker_args*
  store %struct.worker_args* %10, %struct.worker_args** %3, align 8
  %11 = load %struct.worker_args*, %struct.worker_args** %3, align 8
  %12 = getelementptr inbounds %struct.worker_args, %struct.worker_args* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  store i64 %13, i64* %5, align 8
  %14 = load %struct.worker_args*, %struct.worker_args** %3, align 8
  %15 = getelementptr inbounds %struct.worker_args, %struct.worker_args* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = sext i32 %16 to i64
  store i64 %17, i64* %7, align 8
  store i64 0, i64* %6, align 8
  store i64 1, i64* %4, align 8
  br label %18

18:                                               ; preds = %42, %1
  %19 = load i64, i64* %4, align 8
  %20 = load i64, i64* %5, align 8
  %21 = icmp sle i64 %19, %20
  br i1 %21, label %22, label %45

22:                                               ; preds = %18
  %23 = load i64, i64* %4, align 8
  %24 = load i64, i64* %7, align 8
  %25 = trunc i64 %24 to i32
  %26 = call %struct.node* @bottom_up_tree(i64 %23, i32 %25)
  store %struct.node* %26, %struct.node** %8, align 8
  %27 = load %struct.node*, %struct.node** %8, align 8
  %28 = call i64 @item_check(%struct.node* %27)
  %29 = load i64, i64* %6, align 8
  %30 = add nsw i64 %29, %28
  store i64 %30, i64* %6, align 8
  %31 = load %struct.node*, %struct.node** %8, align 8
  call void @delete_tree(%struct.node* %31)
  %32 = load i64, i64* %4, align 8
  %33 = sub nsw i64 0, %32
  %34 = load i64, i64* %7, align 8
  %35 = trunc i64 %34 to i32
  %36 = call %struct.node* @bottom_up_tree(i64 %33, i32 %35)
  store %struct.node* %36, %struct.node** %8, align 8
  %37 = load %struct.node*, %struct.node** %8, align 8
  %38 = call i64 @item_check(%struct.node* %37)
  %39 = load i64, i64* %6, align 8
  %40 = add nsw i64 %39, %38
  store i64 %40, i64* %6, align 8
  %41 = load %struct.node*, %struct.node** %8, align 8
  call void @delete_tree(%struct.node* %41)
  br label %42

42:                                               ; preds = %22
  %43 = load i64, i64* %4, align 8
  %44 = add nsw i64 %43, 1
  store i64 %44, i64* %4, align 8
  br label %18

45:                                               ; preds = %18
  %46 = load i64, i64* %6, align 8
  %47 = load %struct.worker_args*, %struct.worker_args** %3, align 8
  %48 = getelementptr inbounds %struct.worker_args, %struct.worker_args* %47, i32 0, i32 1
  store i64 %46, i64* %48, align 8
  ret i8* null
}

declare i32 @pthread_join(...) #2

; Function Attrs: nounwind
declare void @free(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.node* @new_node(%struct.node* %0, %struct.node* %1, i64 %2) #0 {
  %4 = alloca %struct.node*, align 8
  %5 = alloca %struct.node*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %4, align 8
  store %struct.node* %1, %struct.node** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = call noalias i8* @malloc(i64 24) #7
  %9 = bitcast i8* %8 to %struct.node*
  store %struct.node* %9, %struct.node** %7, align 8
  %10 = load %struct.node*, %struct.node** %4, align 8
  %11 = load %struct.node*, %struct.node** %7, align 8
  %12 = getelementptr inbounds %struct.node, %struct.node* %11, i32 0, i32 0
  store %struct.node* %10, %struct.node** %12, align 8
  %13 = load %struct.node*, %struct.node** %5, align 8
  %14 = load %struct.node*, %struct.node** %7, align 8
  %15 = getelementptr inbounds %struct.node, %struct.node* %14, i32 0, i32 1
  store %struct.node* %13, %struct.node** %15, align 8
  %16 = load i64, i64* %6, align 8
  %17 = load %struct.node*, %struct.node** %7, align 8
  %18 = getelementptr inbounds %struct.node, %struct.node* %17, i32 0, i32 2
  store i64 %16, i64* %18, align 8
  %19 = load %struct.node*, %struct.node** %7, align 8
  ret %struct.node* %19
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
