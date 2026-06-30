; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/320.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.my_list_s = type { %struct.my_list_s*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [6 x i8] c"\1B[33m\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"[%s] [%s]\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"WARING\00", align 1
@__FUNCTION__.my_list_add = private unnamed_addr constant [12 x i8] c"my_list_add\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"NULL Pointer\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"\1B[40m\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"\1B[0m\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"\1B[31m\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"[%s] [%s] [%s] [%d]:\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"BUG\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"malloc failed\0A\00", align 1
@__FUNCTION__.my_list_print = private unnamed_addr constant [14 x i8] c"my_list_print\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"Value = %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"\1B[34m\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"[%s] [%s] [%d]:\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"ERROR\00", align 1
@__FUNCTION__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"before:\0A\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"after:\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @my_list_add(i32 %0, %struct.my_list_s** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.my_list_s**, align 8
  %6 = alloca %struct.my_list_s*, align 8
  %7 = alloca %struct.my_list_s*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.my_list_s** %1, %struct.my_list_s*** %5, align 8
  store %struct.my_list_s* null, %struct.my_list_s** %6, align 8
  store %struct.my_list_s* null, %struct.my_list_s** %7, align 8
  %8 = load %struct.my_list_s**, %struct.my_list_s*** %5, align 8
  %9 = icmp eq %struct.my_list_s** null, %8
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__FUNCTION__.my_list_add, i32 0, i32 0))
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %17 = call i32 @fflush(%struct._IO_FILE* null)
  br label %18

18:                                               ; preds = %11
  store i32 -1, i32* %3, align 4
  br label %62

19:                                               ; preds = %2
  %20 = load %struct.my_list_s**, %struct.my_list_s*** %5, align 8
  %21 = load %struct.my_list_s*, %struct.my_list_s** %20, align 8
  store %struct.my_list_s* %21, %struct.my_list_s** %7, align 8
  br label %22

22:                                               ; preds = %33, %19
  %23 = load %struct.my_list_s*, %struct.my_list_s** %7, align 8
  %24 = icmp ne %struct.my_list_s* %23, null
  br i1 %24, label %25, label %31

25:                                               ; preds = %22
  %26 = load %struct.my_list_s*, %struct.my_list_s** %7, align 8
  %27 = getelementptr inbounds %struct.my_list_s, %struct.my_list_s* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = load i32, i32* %4, align 4
  %30 = icmp slt i32 %28, %29
  br label %31

31:                                               ; preds = %25, %22
  %32 = phi i1 [ false, %22 ], [ %30, %25 ]
  br i1 %32, label %33, label %38

33:                                               ; preds = %31
  %34 = load %struct.my_list_s*, %struct.my_list_s** %7, align 8
  %35 = getelementptr inbounds %struct.my_list_s, %struct.my_list_s* %34, i32 0, i32 0
  store %struct.my_list_s** %35, %struct.my_list_s*** %5, align 8
  %36 = load %struct.my_list_s**, %struct.my_list_s*** %5, align 8
  %37 = load %struct.my_list_s*, %struct.my_list_s** %36, align 8
  store %struct.my_list_s* %37, %struct.my_list_s** %7, align 8
  br label %22

38:                                               ; preds = %31
  %39 = call i8* @malloc(i64 16)
  %40 = bitcast i8* %39 to %struct.my_list_s*
  store %struct.my_list_s* %40, %struct.my_list_s** %6, align 8
  %41 = load %struct.my_list_s*, %struct.my_list_s** %6, align 8
  %42 = icmp eq %struct.my_list_s* null, %41
  br i1 %42, label %43, label %53

43:                                               ; preds = %38
  br label %44

44:                                               ; preds = %43
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__FUNCTION__.my_list_add, i32 0, i32 0), i32 153)
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0))
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %50 = call i32 @fflush(%struct._IO_FILE* null)
  br label %51

51:                                               ; preds = %51, %44
  br label %51

52:                                               ; No predecessors!
  store i32 -1, i32* %3, align 4
  br label %62

53:                                               ; preds = %38
  %54 = load i32, i32* %4, align 4
  %55 = load %struct.my_list_s*, %struct.my_list_s** %6, align 8
  %56 = getelementptr inbounds %struct.my_list_s, %struct.my_list_s* %55, i32 0, i32 1
  store i32 %54, i32* %56, align 8
  %57 = load %struct.my_list_s*, %struct.my_list_s** %7, align 8
  %58 = load %struct.my_list_s*, %struct.my_list_s** %6, align 8
  %59 = getelementptr inbounds %struct.my_list_s, %struct.my_list_s* %58, i32 0, i32 0
  store %struct.my_list_s* %57, %struct.my_list_s** %59, align 8
  %60 = load %struct.my_list_s*, %struct.my_list_s** %6, align 8
  %61 = load %struct.my_list_s**, %struct.my_list_s*** %5, align 8
  store %struct.my_list_s* %60, %struct.my_list_s** %61, align 8
  store i32 0, i32* %3, align 4
  br label %62

62:                                               ; preds = %53, %52, %18
  %63 = load i32, i32* %3, align 4
  ret i32 %63
}

declare i32 @printf(i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @my_list_print(%struct.my_list_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.my_list_s*, align 8
  store %struct.my_list_s* %0, %struct.my_list_s** %3, align 8
  %4 = load %struct.my_list_s*, %struct.my_list_s** %3, align 8
  %5 = icmp eq %struct.my_list_s* null, %4
  br i1 %5, label %6, label %15

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %6
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__FUNCTION__.my_list_print, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %13 = call i32 @fflush(%struct._IO_FILE* null)
  br label %14

14:                                               ; preds = %7
  store i32 -1, i32* %2, align 4
  br label %28

15:                                               ; preds = %1
  br label %16

16:                                               ; preds = %19, %15
  %17 = load %struct.my_list_s*, %struct.my_list_s** %3, align 8
  %18 = icmp ne %struct.my_list_s* %17, null
  br i1 %18, label %19, label %27

19:                                               ; preds = %16
  %20 = load %struct.my_list_s*, %struct.my_list_s** %3, align 8
  %21 = getelementptr inbounds %struct.my_list_s, %struct.my_list_s* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), i32 %22)
  %24 = load %struct.my_list_s*, %struct.my_list_s** %3, align 8
  %25 = getelementptr inbounds %struct.my_list_s, %struct.my_list_s* %24, i32 0, i32 0
  %26 = load %struct.my_list_s*, %struct.my_list_s** %25, align 8
  store %struct.my_list_s* %26, %struct.my_list_s** %3, align 8
  br label %16

27:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %14
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.my_list_s*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.my_list_s* null, %struct.my_list_s** %6, align 8
  %7 = call i8* @malloc(i64 16)
  %8 = bitcast i8* %7 to %struct.my_list_s*
  store %struct.my_list_s* %8, %struct.my_list_s** %6, align 8
  %9 = load %struct.my_list_s*, %struct.my_list_s** %6, align 8
  %10 = icmp eq %struct.my_list_s* null, %9
  br i1 %10, label %11, label %20

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0))
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__FUNCTION__.main, i32 0, i32 0), i32 189)
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0))
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %18 = call i32 @fflush(%struct._IO_FILE* null)
  br label %19

19:                                               ; preds = %12
  store i32 -1, i32* %3, align 4
  br label %41

20:                                               ; preds = %2
  %21 = load %struct.my_list_s*, %struct.my_list_s** %6, align 8
  %22 = bitcast %struct.my_list_s* %21 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %22, i8 0, i64 16, i1 false)
  %23 = load %struct.my_list_s*, %struct.my_list_s** %6, align 8
  %24 = getelementptr inbounds %struct.my_list_s, %struct.my_list_s* %23, i32 0, i32 0
  store %struct.my_list_s* null, %struct.my_list_s** %24, align 8
  %25 = load %struct.my_list_s*, %struct.my_list_s** %6, align 8
  %26 = getelementptr inbounds %struct.my_list_s, %struct.my_list_s* %25, i32 0, i32 1
  store i32 0, i32* %26, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0))
  %28 = load %struct.my_list_s*, %struct.my_list_s** %6, align 8
  %29 = call i32 @my_list_print(%struct.my_list_s* %28)
  %30 = call i32 @my_list_add(i32 -10, %struct.my_list_s** %6)
  %31 = call i32 @my_list_add(i32 10, %struct.my_list_s** %6)
  %32 = call i32 @my_list_add(i32 12, %struct.my_list_s** %6)
  %33 = call i32 @my_list_add(i32 20, %struct.my_list_s** %6)
  %34 = call i32 @my_list_add(i32 15, %struct.my_list_s** %6)
  %35 = call i32 @my_list_add(i32 2, %struct.my_list_s** %6)
  %36 = call i32 @my_list_add(i32 -8, %struct.my_list_s** %6)
  %37 = call i32 @my_list_add(i32 -30, %struct.my_list_s** %6)
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0))
  %39 = load %struct.my_list_s*, %struct.my_list_s** %6, align 8
  %40 = call i32 @my_list_print(%struct.my_list_s* %39)
  store i32 0, i32* %3, align 4
  br label %41

41:                                               ; preds = %20, %19
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
