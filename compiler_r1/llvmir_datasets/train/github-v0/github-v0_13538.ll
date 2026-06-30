; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13538.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Match_node_struct = type { %struct.Match_node_struct*, %struct.Disjunct_struct* }
%struct.Disjunct_struct = type { %struct.Disjunct_struct*, i16, i8, i8*, %struct.Connector_struct*, %struct.Connector_struct* }
%struct.Connector_struct = type { i16, i16, i8, i8, %struct.Connector_struct*, i8* }
%struct.Word_struct = type { [60 x i8], %struct.X_node_struct*, %struct.Disjunct_struct* }
%struct.X_node_struct = type { i8*, %struct.Exp_struct*, %struct.X_node_struct* }
%struct.Exp_struct = type { i8, i8, i8, i8, %union.anon }
%union.anon = type { %struct.E_list_struct* }
%struct.E_list_struct = type { %struct.E_list_struct*, %struct.Exp_struct* }

@mn_free_list = internal global %struct.Match_node_struct* null, align 8
@verbosity = external global i32, align 4
@.str = private unnamed_addr constant [15 x i8] c"%d Match cost\0A\00", align 1
@match_cost = internal global i32 0, align 4
@N_words = external global i32, align 4
@l_table_size = internal global [250 x i32] zeroinitializer, align 16
@l_table = internal global [250 x %struct.Match_node_struct**] zeroinitializer, align 16
@r_table_size = internal global [250 x i32] zeroinitializer, align 16
@r_table = internal global [250 x %struct.Match_node_struct**] zeroinitializer, align 16
@randtable = external global [256 x i32], align 16
@sentence = external global [0 x %struct.Word_struct], align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @left_disjunct_list_length(%struct.Disjunct_struct* %0) #0 {
  %2 = alloca %struct.Disjunct_struct*, align 8
  %3 = alloca i32, align 4
  store %struct.Disjunct_struct* %0, %struct.Disjunct_struct** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %16, %1
  %5 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %2, align 8
  %6 = icmp ne %struct.Disjunct_struct* %5, null
  br i1 %6, label %7, label %20

7:                                                ; preds = %4
  %8 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %2, align 8
  %9 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %8, i32 0, i32 4
  %10 = load %struct.Connector_struct*, %struct.Connector_struct** %9, align 8
  %11 = icmp ne %struct.Connector_struct* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %7
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %3, align 4
  br label %15

15:                                               ; preds = %12, %7
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %2, align 8
  %18 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %17, i32 0, i32 0
  %19 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %18, align 8
  store %struct.Disjunct_struct* %19, %struct.Disjunct_struct** %2, align 8
  br label %4

20:                                               ; preds = %4
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @right_disjunct_list_length(%struct.Disjunct_struct* %0) #0 {
  %2 = alloca %struct.Disjunct_struct*, align 8
  %3 = alloca i32, align 4
  store %struct.Disjunct_struct* %0, %struct.Disjunct_struct** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %16, %1
  %5 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %2, align 8
  %6 = icmp ne %struct.Disjunct_struct* %5, null
  br i1 %6, label %7, label %20

7:                                                ; preds = %4
  %8 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %2, align 8
  %9 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %8, i32 0, i32 5
  %10 = load %struct.Connector_struct*, %struct.Connector_struct** %9, align 8
  %11 = icmp ne %struct.Connector_struct* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %7
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %3, align 4
  br label %15

15:                                               ; preds = %12, %7
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %2, align 8
  %18 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %17, i32 0, i32 0
  %19 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %18, align 8
  store %struct.Disjunct_struct* %19, %struct.Disjunct_struct** %2, align 8
  br label %4

20:                                               ; preds = %4
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Match_node_struct* @get_match_node() #0 {
  %1 = alloca %struct.Match_node_struct*, align 8
  %2 = load %struct.Match_node_struct*, %struct.Match_node_struct** @mn_free_list, align 8
  %3 = icmp ne %struct.Match_node_struct* %2, null
  br i1 %3, label %4, label %9

4:                                                ; preds = %0
  %5 = load %struct.Match_node_struct*, %struct.Match_node_struct** @mn_free_list, align 8
  store %struct.Match_node_struct* %5, %struct.Match_node_struct** %1, align 8
  %6 = load %struct.Match_node_struct*, %struct.Match_node_struct** %1, align 8
  %7 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %6, i32 0, i32 0
  %8 = load %struct.Match_node_struct*, %struct.Match_node_struct** %7, align 8
  store %struct.Match_node_struct* %8, %struct.Match_node_struct** @mn_free_list, align 8
  br label %12

9:                                                ; preds = %0
  %10 = call i8* @xalloc(i32 16)
  %11 = bitcast i8* %10 to %struct.Match_node_struct*
  store %struct.Match_node_struct* %11, %struct.Match_node_struct** %1, align 8
  br label %12

12:                                               ; preds = %9, %4
  %13 = load %struct.Match_node_struct*, %struct.Match_node_struct** %1, align 8
  ret %struct.Match_node_struct* %13
}

declare i8* @xalloc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @put_match_list(%struct.Match_node_struct* %0) #0 {
  %2 = alloca %struct.Match_node_struct*, align 8
  %3 = alloca %struct.Match_node_struct*, align 8
  store %struct.Match_node_struct* %0, %struct.Match_node_struct** %2, align 8
  br label %4

4:                                                ; preds = %15, %1
  %5 = load %struct.Match_node_struct*, %struct.Match_node_struct** %2, align 8
  %6 = icmp ne %struct.Match_node_struct* %5, null
  br i1 %6, label %7, label %17

7:                                                ; preds = %4
  %8 = load %struct.Match_node_struct*, %struct.Match_node_struct** %2, align 8
  %9 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %8, i32 0, i32 0
  %10 = load %struct.Match_node_struct*, %struct.Match_node_struct** %9, align 8
  store %struct.Match_node_struct* %10, %struct.Match_node_struct** %3, align 8
  %11 = load %struct.Match_node_struct*, %struct.Match_node_struct** @mn_free_list, align 8
  %12 = load %struct.Match_node_struct*, %struct.Match_node_struct** %2, align 8
  %13 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %12, i32 0, i32 0
  store %struct.Match_node_struct* %11, %struct.Match_node_struct** %13, align 8
  %14 = load %struct.Match_node_struct*, %struct.Match_node_struct** %2, align 8
  store %struct.Match_node_struct* %14, %struct.Match_node_struct** @mn_free_list, align 8
  br label %15

15:                                               ; preds = %7
  %16 = load %struct.Match_node_struct*, %struct.Match_node_struct** %3, align 8
  store %struct.Match_node_struct* %16, %struct.Match_node_struct** %2, align 8
  br label %4

17:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_match_list(%struct.Match_node_struct* %0) #0 {
  %2 = alloca %struct.Match_node_struct*, align 8
  %3 = alloca %struct.Match_node_struct*, align 8
  store %struct.Match_node_struct* %0, %struct.Match_node_struct** %2, align 8
  br label %4

4:                                                ; preds = %13, %1
  %5 = load %struct.Match_node_struct*, %struct.Match_node_struct** %2, align 8
  %6 = icmp ne %struct.Match_node_struct* %5, null
  br i1 %6, label %7, label %15

7:                                                ; preds = %4
  %8 = load %struct.Match_node_struct*, %struct.Match_node_struct** %2, align 8
  %9 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %8, i32 0, i32 0
  %10 = load %struct.Match_node_struct*, %struct.Match_node_struct** %9, align 8
  store %struct.Match_node_struct* %10, %struct.Match_node_struct** %3, align 8
  %11 = load %struct.Match_node_struct*, %struct.Match_node_struct** %2, align 8
  %12 = bitcast %struct.Match_node_struct* %11 to i8*
  call void @xfree(i8* %12, i32 16)
  br label %13

13:                                               ; preds = %7
  %14 = load %struct.Match_node_struct*, %struct.Match_node_struct** %3, align 8
  store %struct.Match_node_struct* %14, %struct.Match_node_struct** %2, align 8
  br label %4

15:                                               ; preds = %4
  ret void
}

declare void @xfree(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_fast_matcher() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i32, i32* @verbosity, align 4
  %4 = icmp sgt i32 %3, 1
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = load i32, i32* @match_cost, align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i32 %6)
  br label %8

8:                                                ; preds = %5, %0
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %78, %8
  %10 = load i32, i32* %1, align 4
  %11 = load i32, i32* @N_words, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %81

13:                                               ; preds = %9
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %30, %13
  %15 = load i32, i32* %2, align 4
  %16 = load i32, i32* %1, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [250 x i32], [250 x i32]* @l_table_size, i64 0, i64 %17
  %19 = load i32, i32* %18, align 4
  %20 = icmp slt i32 %15, %19
  br i1 %20, label %21, label %33

21:                                               ; preds = %14
  %22 = load i32, i32* %1, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [250 x %struct.Match_node_struct**], [250 x %struct.Match_node_struct**]* @l_table, i64 0, i64 %23
  %25 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %24, align 8
  %26 = load i32, i32* %2, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.Match_node_struct*, %struct.Match_node_struct** %25, i64 %27
  %29 = load %struct.Match_node_struct*, %struct.Match_node_struct** %28, align 8
  call void @free_match_list(%struct.Match_node_struct* %29)
  br label %30

30:                                               ; preds = %21
  %31 = load i32, i32* %2, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %2, align 4
  br label %14

33:                                               ; preds = %14
  %34 = load i32, i32* %1, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [250 x %struct.Match_node_struct**], [250 x %struct.Match_node_struct**]* @l_table, i64 0, i64 %35
  %37 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %36, align 8
  %38 = bitcast %struct.Match_node_struct** %37 to i8*
  %39 = load i32, i32* %1, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [250 x i32], [250 x i32]* @l_table_size, i64 0, i64 %40
  %42 = load i32, i32* %41, align 4
  %43 = sext i32 %42 to i64
  %44 = mul i64 %43, 8
  %45 = trunc i64 %44 to i32
  call void @xfree(i8* %38, i32 %45)
  store i32 0, i32* %2, align 4
  br label %46

46:                                               ; preds = %62, %33
  %47 = load i32, i32* %2, align 4
  %48 = load i32, i32* %1, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [250 x i32], [250 x i32]* @r_table_size, i64 0, i64 %49
  %51 = load i32, i32* %50, align 4
  %52 = icmp slt i32 %47, %51
  br i1 %52, label %53, label %65

53:                                               ; preds = %46
  %54 = load i32, i32* %1, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [250 x %struct.Match_node_struct**], [250 x %struct.Match_node_struct**]* @r_table, i64 0, i64 %55
  %57 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %56, align 8
  %58 = load i32, i32* %2, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.Match_node_struct*, %struct.Match_node_struct** %57, i64 %59
  %61 = load %struct.Match_node_struct*, %struct.Match_node_struct** %60, align 8
  call void @free_match_list(%struct.Match_node_struct* %61)
  br label %62

62:                                               ; preds = %53
  %63 = load i32, i32* %2, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %2, align 4
  br label %46

65:                                               ; preds = %46
  %66 = load i32, i32* %1, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [250 x %struct.Match_node_struct**], [250 x %struct.Match_node_struct**]* @r_table, i64 0, i64 %67
  %69 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %68, align 8
  %70 = bitcast %struct.Match_node_struct** %69 to i8*
  %71 = load i32, i32* %1, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [250 x i32], [250 x i32]* @r_table_size, i64 0, i64 %72
  %74 = load i32, i32* %73, align 4
  %75 = sext i32 %74 to i64
  %76 = mul i64 %75, 8
  %77 = trunc i64 %76 to i32
  call void @xfree(i8* %70, i32 %77)
  br label %78

78:                                               ; preds = %65
  %79 = load i32, i32* %1, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %1, align 4
  br label %9

81:                                               ; preds = %9
  %82 = load %struct.Match_node_struct*, %struct.Match_node_struct** @mn_free_list, align 8
  call void @free_match_list(%struct.Match_node_struct* %82)
  store %struct.Match_node_struct* null, %struct.Match_node_struct** @mn_free_list, align 8
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fast_match_hash(%struct.Connector_struct* %0) #0 {
  %2 = alloca %struct.Connector_struct*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store %struct.Connector_struct* %0, %struct.Connector_struct** %2, align 8
  %5 = load %struct.Connector_struct*, %struct.Connector_struct** %2, align 8
  %6 = getelementptr inbounds %struct.Connector_struct, %struct.Connector_struct* %5, i32 0, i32 0
  %7 = load i16, i16* %6, align 8
  %8 = sext i16 %7 to i32
  %9 = and i32 %8, 255
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [256 x i32], [256 x i32]* @randtable, i64 0, i64 %10
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %4, align 4
  %13 = load %struct.Connector_struct*, %struct.Connector_struct** %2, align 8
  %14 = getelementptr inbounds %struct.Connector_struct, %struct.Connector_struct* %13, i32 0, i32 5
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %3, align 8
  br label %16

16:                                               ; preds = %28, %1
  %17 = call i16** @__ctype_b_loc() #3
  %18 = load i16*, i16** %17, align 8
  %19 = load i8*, i8** %3, align 8
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i16, i16* %18, i64 %22
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 256
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %45

28:                                               ; preds = %16
  %29 = load i32, i32* %4, align 4
  %30 = load i32, i32* %4, align 4
  %31 = shl i32 %30, 1
  %32 = add nsw i32 %29, %31
  %33 = load i8*, i8** %3, align 8
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = load i32, i32* %4, align 4
  %37 = add nsw i32 %35, %36
  %38 = and i32 %37, 255
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [256 x i32], [256 x i32]* @randtable, i64 0, i64 %39
  %41 = load i32, i32* %40, align 4
  %42 = add i32 %32, %41
  store i32 %42, i32* %4, align 4
  %43 = load i8*, i8** %3, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %44, i8** %3, align 8
  br label %16

45:                                               ; preds = %16
  %46 = load i32, i32* %4, align 4
  ret i32 %46
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Match_node_struct* @add_to_right_table_list(%struct.Match_node_struct* %0, %struct.Match_node_struct* %1) #0 {
  %3 = alloca %struct.Match_node_struct*, align 8
  %4 = alloca %struct.Match_node_struct*, align 8
  %5 = alloca %struct.Match_node_struct*, align 8
  store %struct.Match_node_struct* %0, %struct.Match_node_struct** %4, align 8
  store %struct.Match_node_struct* %1, %struct.Match_node_struct** %5, align 8
  %6 = load %struct.Match_node_struct*, %struct.Match_node_struct** %5, align 8
  %7 = icmp eq %struct.Match_node_struct* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load %struct.Match_node_struct*, %struct.Match_node_struct** %4, align 8
  store %struct.Match_node_struct* %9, %struct.Match_node_struct** %3, align 8
  br label %42

10:                                               ; preds = %2
  %11 = load %struct.Match_node_struct*, %struct.Match_node_struct** %4, align 8
  %12 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %11, i32 0, i32 1
  %13 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %12, align 8
  %14 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %13, i32 0, i32 5
  %15 = load %struct.Connector_struct*, %struct.Connector_struct** %14, align 8
  %16 = getelementptr inbounds %struct.Connector_struct, %struct.Connector_struct* %15, i32 0, i32 1
  %17 = load i16, i16* %16, align 2
  %18 = sext i16 %17 to i32
  %19 = load %struct.Match_node_struct*, %struct.Match_node_struct** %5, align 8
  %20 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %19, i32 0, i32 1
  %21 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %20, align 8
  %22 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %21, i32 0, i32 5
  %23 = load %struct.Connector_struct*, %struct.Connector_struct** %22, align 8
  %24 = getelementptr inbounds %struct.Connector_struct, %struct.Connector_struct* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 2
  %26 = sext i16 %25 to i32
  %27 = icmp sle i32 %18, %26
  br i1 %27, label %28, label %33

28:                                               ; preds = %10
  %29 = load %struct.Match_node_struct*, %struct.Match_node_struct** %5, align 8
  %30 = load %struct.Match_node_struct*, %struct.Match_node_struct** %4, align 8
  %31 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %30, i32 0, i32 0
  store %struct.Match_node_struct* %29, %struct.Match_node_struct** %31, align 8
  %32 = load %struct.Match_node_struct*, %struct.Match_node_struct** %4, align 8
  store %struct.Match_node_struct* %32, %struct.Match_node_struct** %3, align 8
  br label %42

33:                                               ; preds = %10
  %34 = load %struct.Match_node_struct*, %struct.Match_node_struct** %4, align 8
  %35 = load %struct.Match_node_struct*, %struct.Match_node_struct** %5, align 8
  %36 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %35, i32 0, i32 0
  %37 = load %struct.Match_node_struct*, %struct.Match_node_struct** %36, align 8
  %38 = call %struct.Match_node_struct* @add_to_right_table_list(%struct.Match_node_struct* %34, %struct.Match_node_struct* %37)
  %39 = load %struct.Match_node_struct*, %struct.Match_node_struct** %5, align 8
  %40 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %39, i32 0, i32 0
  store %struct.Match_node_struct* %38, %struct.Match_node_struct** %40, align 8
  %41 = load %struct.Match_node_struct*, %struct.Match_node_struct** %5, align 8
  store %struct.Match_node_struct* %41, %struct.Match_node_struct** %3, align 8
  br label %42

42:                                               ; preds = %33, %28, %8
  %43 = load %struct.Match_node_struct*, %struct.Match_node_struct** %3, align 8
  ret %struct.Match_node_struct* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Match_node_struct* @add_to_left_table_list(%struct.Match_node_struct* %0, %struct.Match_node_struct* %1) #0 {
  %3 = alloca %struct.Match_node_struct*, align 8
  %4 = alloca %struct.Match_node_struct*, align 8
  %5 = alloca %struct.Match_node_struct*, align 8
  store %struct.Match_node_struct* %0, %struct.Match_node_struct** %4, align 8
  store %struct.Match_node_struct* %1, %struct.Match_node_struct** %5, align 8
  %6 = load %struct.Match_node_struct*, %struct.Match_node_struct** %5, align 8
  %7 = icmp eq %struct.Match_node_struct* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load %struct.Match_node_struct*, %struct.Match_node_struct** %4, align 8
  store %struct.Match_node_struct* %9, %struct.Match_node_struct** %3, align 8
  br label %42

10:                                               ; preds = %2
  %11 = load %struct.Match_node_struct*, %struct.Match_node_struct** %4, align 8
  %12 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %11, i32 0, i32 1
  %13 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %12, align 8
  %14 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %13, i32 0, i32 4
  %15 = load %struct.Connector_struct*, %struct.Connector_struct** %14, align 8
  %16 = getelementptr inbounds %struct.Connector_struct, %struct.Connector_struct* %15, i32 0, i32 1
  %17 = load i16, i16* %16, align 2
  %18 = sext i16 %17 to i32
  %19 = load %struct.Match_node_struct*, %struct.Match_node_struct** %5, align 8
  %20 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %19, i32 0, i32 1
  %21 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %20, align 8
  %22 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %21, i32 0, i32 4
  %23 = load %struct.Connector_struct*, %struct.Connector_struct** %22, align 8
  %24 = getelementptr inbounds %struct.Connector_struct, %struct.Connector_struct* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 2
  %26 = sext i16 %25 to i32
  %27 = icmp sge i32 %18, %26
  br i1 %27, label %28, label %33

28:                                               ; preds = %10
  %29 = load %struct.Match_node_struct*, %struct.Match_node_struct** %5, align 8
  %30 = load %struct.Match_node_struct*, %struct.Match_node_struct** %4, align 8
  %31 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %30, i32 0, i32 0
  store %struct.Match_node_struct* %29, %struct.Match_node_struct** %31, align 8
  %32 = load %struct.Match_node_struct*, %struct.Match_node_struct** %4, align 8
  store %struct.Match_node_struct* %32, %struct.Match_node_struct** %3, align 8
  br label %42

33:                                               ; preds = %10
  %34 = load %struct.Match_node_struct*, %struct.Match_node_struct** %4, align 8
  %35 = load %struct.Match_node_struct*, %struct.Match_node_struct** %5, align 8
  %36 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %35, i32 0, i32 0
  %37 = load %struct.Match_node_struct*, %struct.Match_node_struct** %36, align 8
  %38 = call %struct.Match_node_struct* @add_to_left_table_list(%struct.Match_node_struct* %34, %struct.Match_node_struct* %37)
  %39 = load %struct.Match_node_struct*, %struct.Match_node_struct** %5, align 8
  %40 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %39, i32 0, i32 0
  store %struct.Match_node_struct* %38, %struct.Match_node_struct** %40, align 8
  %41 = load %struct.Match_node_struct*, %struct.Match_node_struct** %5, align 8
  store %struct.Match_node_struct* %41, %struct.Match_node_struct** %3, align 8
  br label %42

42:                                               ; preds = %33, %28, %8
  %43 = load %struct.Match_node_struct*, %struct.Match_node_struct** %3, align 8
  ret %struct.Match_node_struct* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define void @put_into_match_table(i32 %0, %struct.Match_node_struct** %1, %struct.Disjunct_struct* %2, %struct.Connector_struct* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.Match_node_struct**, align 8
  %8 = alloca %struct.Disjunct_struct*, align 8
  %9 = alloca %struct.Connector_struct*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.Match_node_struct*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.Match_node_struct** %1, %struct.Match_node_struct*** %7, align 8
  store %struct.Disjunct_struct* %2, %struct.Disjunct_struct** %8, align 8
  store %struct.Connector_struct* %3, %struct.Connector_struct** %9, align 8
  store i32 %4, i32* %10, align 4
  %13 = load %struct.Connector_struct*, %struct.Connector_struct** %9, align 8
  %14 = call i32 @fast_match_hash(%struct.Connector_struct* %13)
  %15 = load i32, i32* %6, align 4
  %16 = sub nsw i32 %15, 1
  %17 = and i32 %14, %16
  store i32 %17, i32* %11, align 4
  %18 = call i8* @xalloc(i32 16)
  %19 = bitcast i8* %18 to %struct.Match_node_struct*
  store %struct.Match_node_struct* %19, %struct.Match_node_struct** %12, align 8
  %20 = load %struct.Match_node_struct*, %struct.Match_node_struct** %12, align 8
  %21 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %20, i32 0, i32 0
  store %struct.Match_node_struct* null, %struct.Match_node_struct** %21, align 8
  %22 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %8, align 8
  %23 = load %struct.Match_node_struct*, %struct.Match_node_struct** %12, align 8
  %24 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %23, i32 0, i32 1
  store %struct.Disjunct_struct* %22, %struct.Disjunct_struct** %24, align 8
  %25 = load i32, i32* %10, align 4
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %39

27:                                               ; preds = %5
  %28 = load %struct.Match_node_struct*, %struct.Match_node_struct** %12, align 8
  %29 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %7, align 8
  %30 = load i32, i32* %11, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.Match_node_struct*, %struct.Match_node_struct** %29, i64 %31
  %33 = load %struct.Match_node_struct*, %struct.Match_node_struct** %32, align 8
  %34 = call %struct.Match_node_struct* @add_to_right_table_list(%struct.Match_node_struct* %28, %struct.Match_node_struct* %33)
  %35 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %7, align 8
  %36 = load i32, i32* %11, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.Match_node_struct*, %struct.Match_node_struct** %35, i64 %37
  store %struct.Match_node_struct* %34, %struct.Match_node_struct** %38, align 8
  br label %51

39:                                               ; preds = %5
  %40 = load %struct.Match_node_struct*, %struct.Match_node_struct** %12, align 8
  %41 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %7, align 8
  %42 = load i32, i32* %11, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.Match_node_struct*, %struct.Match_node_struct** %41, i64 %43
  %45 = load %struct.Match_node_struct*, %struct.Match_node_struct** %44, align 8
  %46 = call %struct.Match_node_struct* @add_to_left_table_list(%struct.Match_node_struct* %40, %struct.Match_node_struct* %45)
  %47 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %7, align 8
  %48 = load i32, i32* %11, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.Match_node_struct*, %struct.Match_node_struct** %47, i64 %49
  store %struct.Match_node_struct* %46, %struct.Match_node_struct** %50, align 8
  br label %51

51:                                               ; preds = %39, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_fast_matcher() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.Match_node_struct**, align 8
  %6 = alloca %struct.Disjunct_struct*, align 8
  store i32 0, i32* @match_cost, align 4
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %132, %0
  %8 = load i32, i32* %1, align 4
  %9 = load i32, i32* @N_words, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %135

11:                                               ; preds = %7
  %12 = load i32, i32* %1, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [0 x %struct.Word_struct], [0 x %struct.Word_struct]* @sentence, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.Word_struct, %struct.Word_struct* %14, i32 0, i32 2
  %16 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %15, align 8
  %17 = call i32 @left_disjunct_list_length(%struct.Disjunct_struct* %16)
  store i32 %17, i32* %2, align 4
  %18 = load i32, i32* %2, align 4
  %19 = call i32 @next_power_of_two_up(i32 %18)
  store i32 %19, i32* %3, align 4
  %20 = load i32, i32* %3, align 4
  %21 = load i32, i32* %1, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [250 x i32], [250 x i32]* @l_table_size, i64 0, i64 %22
  store i32 %20, i32* %23, align 4
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = mul i64 %25, 8
  %27 = trunc i64 %26 to i32
  %28 = call i8* @xalloc(i32 %27)
  %29 = bitcast i8* %28 to %struct.Match_node_struct**
  %30 = load i32, i32* %1, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [250 x %struct.Match_node_struct**], [250 x %struct.Match_node_struct**]* @l_table, i64 0, i64 %31
  store %struct.Match_node_struct** %29, %struct.Match_node_struct*** %32, align 8
  store %struct.Match_node_struct** %29, %struct.Match_node_struct*** %5, align 8
  store i32 0, i32* %4, align 4
  br label %33

33:                                               ; preds = %42, %11
  %34 = load i32, i32* %4, align 4
  %35 = load i32, i32* %3, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %45

37:                                               ; preds = %33
  %38 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %5, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.Match_node_struct*, %struct.Match_node_struct** %38, i64 %40
  store %struct.Match_node_struct* null, %struct.Match_node_struct** %41, align 8
  br label %42

42:                                               ; preds = %37
  %43 = load i32, i32* %4, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %4, align 4
  br label %33

45:                                               ; preds = %33
  %46 = load i32, i32* %1, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [0 x %struct.Word_struct], [0 x %struct.Word_struct]* @sentence, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.Word_struct, %struct.Word_struct* %48, i32 0, i32 2
  %50 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %49, align 8
  store %struct.Disjunct_struct* %50, %struct.Disjunct_struct** %6, align 8
  br label %51

51:                                               ; preds = %67, %45
  %52 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %6, align 8
  %53 = icmp ne %struct.Disjunct_struct* %52, null
  br i1 %53, label %54, label %71

54:                                               ; preds = %51
  %55 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %6, align 8
  %56 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %55, i32 0, i32 4
  %57 = load %struct.Connector_struct*, %struct.Connector_struct** %56, align 8
  %58 = icmp ne %struct.Connector_struct* %57, null
  br i1 %58, label %59, label %66

59:                                               ; preds = %54
  %60 = load i32, i32* %3, align 4
  %61 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %5, align 8
  %62 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %6, align 8
  %63 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %6, align 8
  %64 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %63, i32 0, i32 4
  %65 = load %struct.Connector_struct*, %struct.Connector_struct** %64, align 8
  call void @put_into_match_table(i32 %60, %struct.Match_node_struct** %61, %struct.Disjunct_struct* %62, %struct.Connector_struct* %65, i32 -1)
  br label %66

66:                                               ; preds = %59, %54
  br label %67

67:                                               ; preds = %66
  %68 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %6, align 8
  %69 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %68, i32 0, i32 0
  %70 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %69, align 8
  store %struct.Disjunct_struct* %70, %struct.Disjunct_struct** %6, align 8
  br label %51

71:                                               ; preds = %51
  %72 = load i32, i32* %1, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [0 x %struct.Word_struct], [0 x %struct.Word_struct]* @sentence, i64 0, i64 %73
  %75 = getelementptr inbounds %struct.Word_struct, %struct.Word_struct* %74, i32 0, i32 2
  %76 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %75, align 8
  %77 = call i32 @right_disjunct_list_length(%struct.Disjunct_struct* %76)
  store i32 %77, i32* %2, align 4
  %78 = load i32, i32* %2, align 4
  %79 = call i32 @next_power_of_two_up(i32 %78)
  store i32 %79, i32* %3, align 4
  %80 = load i32, i32* %3, align 4
  %81 = load i32, i32* %1, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [250 x i32], [250 x i32]* @r_table_size, i64 0, i64 %82
  store i32 %80, i32* %83, align 4
  %84 = load i32, i32* %3, align 4
  %85 = sext i32 %84 to i64
  %86 = mul i64 %85, 8
  %87 = trunc i64 %86 to i32
  %88 = call i8* @xalloc(i32 %87)
  %89 = bitcast i8* %88 to %struct.Match_node_struct**
  %90 = load i32, i32* %1, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [250 x %struct.Match_node_struct**], [250 x %struct.Match_node_struct**]* @r_table, i64 0, i64 %91
  store %struct.Match_node_struct** %89, %struct.Match_node_struct*** %92, align 8
  store %struct.Match_node_struct** %89, %struct.Match_node_struct*** %5, align 8
  store i32 0, i32* %4, align 4
  br label %93

93:                                               ; preds = %102, %71
  %94 = load i32, i32* %4, align 4
  %95 = load i32, i32* %3, align 4
  %96 = icmp slt i32 %94, %95
  br i1 %96, label %97, label %105

97:                                               ; preds = %93
  %98 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %5, align 8
  %99 = load i32, i32* %4, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds %struct.Match_node_struct*, %struct.Match_node_struct** %98, i64 %100
  store %struct.Match_node_struct* null, %struct.Match_node_struct** %101, align 8
  br label %102

102:                                              ; preds = %97
  %103 = load i32, i32* %4, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %4, align 4
  br label %93

105:                                              ; preds = %93
  %106 = load i32, i32* %1, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [0 x %struct.Word_struct], [0 x %struct.Word_struct]* @sentence, i64 0, i64 %107
  %109 = getelementptr inbounds %struct.Word_struct, %struct.Word_struct* %108, i32 0, i32 2
  %110 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %109, align 8
  store %struct.Disjunct_struct* %110, %struct.Disjunct_struct** %6, align 8
  br label %111

111:                                              ; preds = %127, %105
  %112 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %6, align 8
  %113 = icmp ne %struct.Disjunct_struct* %112, null
  br i1 %113, label %114, label %131

114:                                              ; preds = %111
  %115 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %6, align 8
  %116 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %115, i32 0, i32 5
  %117 = load %struct.Connector_struct*, %struct.Connector_struct** %116, align 8
  %118 = icmp ne %struct.Connector_struct* %117, null
  br i1 %118, label %119, label %126

119:                                              ; preds = %114
  %120 = load i32, i32* %3, align 4
  %121 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %5, align 8
  %122 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %6, align 8
  %123 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %6, align 8
  %124 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %123, i32 0, i32 5
  %125 = load %struct.Connector_struct*, %struct.Connector_struct** %124, align 8
  call void @put_into_match_table(i32 %120, %struct.Match_node_struct** %121, %struct.Disjunct_struct* %122, %struct.Connector_struct* %125, i32 1)
  br label %126

126:                                              ; preds = %119, %114
  br label %127

127:                                              ; preds = %126
  %128 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %6, align 8
  %129 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %128, i32 0, i32 0
  %130 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %129, align 8
  store %struct.Disjunct_struct* %130, %struct.Disjunct_struct** %6, align 8
  br label %111

131:                                              ; preds = %111
  br label %132

132:                                              ; preds = %131
  %133 = load i32, i32* %1, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %1, align 4
  br label %7

135:                                              ; preds = %7
  ret void
}

declare i32 @next_power_of_two_up(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Match_node_struct* @form_match_list(i32 %0, %struct.Connector_struct* %1, i32 %2, %struct.Connector_struct* %3, i32 %4) #0 {
  %6 = alloca %struct.Match_node_struct*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.Connector_struct*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.Connector_struct*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.Match_node_struct*, align 8
  %13 = alloca %struct.Match_node_struct*, align 8
  %14 = alloca %struct.Match_node_struct*, align 8
  %15 = alloca %struct.Match_node_struct*, align 8
  %16 = alloca %struct.Match_node_struct*, align 8
  %17 = alloca %struct.Match_node_struct*, align 8
  %18 = alloca %struct.Match_node_struct*, align 8
  store i32 %0, i32* %7, align 4
  store %struct.Connector_struct* %1, %struct.Connector_struct** %8, align 8
  store i32 %2, i32* %9, align 4
  store %struct.Connector_struct* %3, %struct.Connector_struct** %10, align 8
  store i32 %4, i32* %11, align 4
  %19 = load %struct.Connector_struct*, %struct.Connector_struct** %8, align 8
  %20 = icmp ne %struct.Connector_struct* %19, null
  br i1 %20, label %21, label %37

21:                                               ; preds = %5
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [250 x %struct.Match_node_struct**], [250 x %struct.Match_node_struct**]* @l_table, i64 0, i64 %23
  %25 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %24, align 8
  %26 = load %struct.Connector_struct*, %struct.Connector_struct** %8, align 8
  %27 = call i32 @fast_match_hash(%struct.Connector_struct* %26)
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [250 x i32], [250 x i32]* @l_table_size, i64 0, i64 %29
  %31 = load i32, i32* %30, align 4
  %32 = sub nsw i32 %31, 1
  %33 = and i32 %27, %32
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.Match_node_struct*, %struct.Match_node_struct** %25, i64 %34
  %36 = load %struct.Match_node_struct*, %struct.Match_node_struct** %35, align 8
  store %struct.Match_node_struct* %36, %struct.Match_node_struct** %12, align 8
  br label %38

37:                                               ; preds = %5
  store %struct.Match_node_struct* null, %struct.Match_node_struct** %12, align 8
  br label %38

38:                                               ; preds = %37, %21
  %39 = load %struct.Connector_struct*, %struct.Connector_struct** %10, align 8
  %40 = icmp ne %struct.Connector_struct* %39, null
  br i1 %40, label %41, label %57

41:                                               ; preds = %38
  %42 = load i32, i32* %7, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [250 x %struct.Match_node_struct**], [250 x %struct.Match_node_struct**]* @r_table, i64 0, i64 %43
  %45 = load %struct.Match_node_struct**, %struct.Match_node_struct*** %44, align 8
  %46 = load %struct.Connector_struct*, %struct.Connector_struct** %10, align 8
  %47 = call i32 @fast_match_hash(%struct.Connector_struct* %46)
  %48 = load i32, i32* %7, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [250 x i32], [250 x i32]* @r_table_size, i64 0, i64 %49
  %51 = load i32, i32* %50, align 4
  %52 = sub nsw i32 %51, 1
  %53 = and i32 %47, %52
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds %struct.Match_node_struct*, %struct.Match_node_struct** %45, i64 %54
  %56 = load %struct.Match_node_struct*, %struct.Match_node_struct** %55, align 8
  store %struct.Match_node_struct* %56, %struct.Match_node_struct** %13, align 8
  br label %58

57:                                               ; preds = %38
  store %struct.Match_node_struct* null, %struct.Match_node_struct** %13, align 8
  br label %58

58:                                               ; preds = %57, %41
  store %struct.Match_node_struct* null, %struct.Match_node_struct** %17, align 8
  %59 = load %struct.Match_node_struct*, %struct.Match_node_struct** %12, align 8
  store %struct.Match_node_struct* %59, %struct.Match_node_struct** %14, align 8
  br label %60

60:                                               ; preds = %86, %58
  %61 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %62 = icmp ne %struct.Match_node_struct* %61, null
  br i1 %62, label %63, label %90

63:                                               ; preds = %60
  %64 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %65 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %64, i32 0, i32 1
  %66 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %65, align 8
  %67 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %66, i32 0, i32 4
  %68 = load %struct.Connector_struct*, %struct.Connector_struct** %67, align 8
  %69 = getelementptr inbounds %struct.Connector_struct, %struct.Connector_struct* %68, i32 0, i32 1
  %70 = load i16, i16* %69, align 2
  %71 = sext i16 %70 to i32
  %72 = load i32, i32* %9, align 4
  %73 = icmp slt i32 %71, %72
  br i1 %73, label %74, label %75

74:                                               ; preds = %63
  br label %90

75:                                               ; preds = %63
  %76 = call %struct.Match_node_struct* @get_match_node()
  store %struct.Match_node_struct* %76, %struct.Match_node_struct** %15, align 8
  %77 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %78 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %77, i32 0, i32 1
  %79 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %78, align 8
  %80 = load %struct.Match_node_struct*, %struct.Match_node_struct** %15, align 8
  %81 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %80, i32 0, i32 1
  store %struct.Disjunct_struct* %79, %struct.Disjunct_struct** %81, align 8
  %82 = load %struct.Match_node_struct*, %struct.Match_node_struct** %17, align 8
  %83 = load %struct.Match_node_struct*, %struct.Match_node_struct** %15, align 8
  %84 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %83, i32 0, i32 0
  store %struct.Match_node_struct* %82, %struct.Match_node_struct** %84, align 8
  %85 = load %struct.Match_node_struct*, %struct.Match_node_struct** %15, align 8
  store %struct.Match_node_struct* %85, %struct.Match_node_struct** %17, align 8
  br label %86

86:                                               ; preds = %75
  %87 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %88 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %87, i32 0, i32 0
  %89 = load %struct.Match_node_struct*, %struct.Match_node_struct** %88, align 8
  store %struct.Match_node_struct* %89, %struct.Match_node_struct** %14, align 8
  br label %60

90:                                               ; preds = %74, %60
  %91 = load %struct.Match_node_struct*, %struct.Match_node_struct** %17, align 8
  store %struct.Match_node_struct* %91, %struct.Match_node_struct** %12, align 8
  store %struct.Match_node_struct* null, %struct.Match_node_struct** %17, align 8
  %92 = load %struct.Match_node_struct*, %struct.Match_node_struct** %13, align 8
  store %struct.Match_node_struct* %92, %struct.Match_node_struct** %14, align 8
  br label %93

93:                                               ; preds = %119, %90
  %94 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %95 = icmp ne %struct.Match_node_struct* %94, null
  br i1 %95, label %96, label %123

96:                                               ; preds = %93
  %97 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %98 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %97, i32 0, i32 1
  %99 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %98, align 8
  %100 = getelementptr inbounds %struct.Disjunct_struct, %struct.Disjunct_struct* %99, i32 0, i32 5
  %101 = load %struct.Connector_struct*, %struct.Connector_struct** %100, align 8
  %102 = getelementptr inbounds %struct.Connector_struct, %struct.Connector_struct* %101, i32 0, i32 1
  %103 = load i16, i16* %102, align 2
  %104 = sext i16 %103 to i32
  %105 = load i32, i32* %11, align 4
  %106 = icmp sgt i32 %104, %105
  br i1 %106, label %107, label %108

107:                                              ; preds = %96
  br label %123

108:                                              ; preds = %96
  %109 = call %struct.Match_node_struct* @get_match_node()
  store %struct.Match_node_struct* %109, %struct.Match_node_struct** %15, align 8
  %110 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %111 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %110, i32 0, i32 1
  %112 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %111, align 8
  %113 = load %struct.Match_node_struct*, %struct.Match_node_struct** %15, align 8
  %114 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %113, i32 0, i32 1
  store %struct.Disjunct_struct* %112, %struct.Disjunct_struct** %114, align 8
  %115 = load %struct.Match_node_struct*, %struct.Match_node_struct** %17, align 8
  %116 = load %struct.Match_node_struct*, %struct.Match_node_struct** %15, align 8
  %117 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %116, i32 0, i32 0
  store %struct.Match_node_struct* %115, %struct.Match_node_struct** %117, align 8
  %118 = load %struct.Match_node_struct*, %struct.Match_node_struct** %15, align 8
  store %struct.Match_node_struct* %118, %struct.Match_node_struct** %17, align 8
  br label %119

119:                                              ; preds = %108
  %120 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %121 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %120, i32 0, i32 0
  %122 = load %struct.Match_node_struct*, %struct.Match_node_struct** %121, align 8
  store %struct.Match_node_struct* %122, %struct.Match_node_struct** %14, align 8
  br label %93

123:                                              ; preds = %107, %93
  %124 = load %struct.Match_node_struct*, %struct.Match_node_struct** %17, align 8
  store %struct.Match_node_struct* %124, %struct.Match_node_struct** %13, align 8
  store %struct.Match_node_struct* null, %struct.Match_node_struct** %18, align 8
  store %struct.Match_node_struct* null, %struct.Match_node_struct** %17, align 8
  %125 = load %struct.Match_node_struct*, %struct.Match_node_struct** %13, align 8
  store %struct.Match_node_struct* %125, %struct.Match_node_struct** %14, align 8
  br label %126

126:                                              ; preds = %172, %123
  %127 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %128 = icmp ne %struct.Match_node_struct* %127, null
  br i1 %128, label %129, label %174

129:                                              ; preds = %126
  %130 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %131 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %130, i32 0, i32 0
  %132 = load %struct.Match_node_struct*, %struct.Match_node_struct** %131, align 8
  store %struct.Match_node_struct* %132, %struct.Match_node_struct** %16, align 8
  %133 = load i32, i32* @match_cost, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* @match_cost, align 4
  %135 = load %struct.Match_node_struct*, %struct.Match_node_struct** %12, align 8
  store %struct.Match_node_struct* %135, %struct.Match_node_struct** %15, align 8
  br label %136

136:                                              ; preds = %151, %129
  %137 = load %struct.Match_node_struct*, %struct.Match_node_struct** %15, align 8
  %138 = icmp ne %struct.Match_node_struct* %137, null
  br i1 %138, label %139, label %155

139:                                              ; preds = %136
  %140 = load i32, i32* @match_cost, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* @match_cost, align 4
  %142 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %143 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %142, i32 0, i32 1
  %144 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %143, align 8
  %145 = load %struct.Match_node_struct*, %struct.Match_node_struct** %15, align 8
  %146 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %145, i32 0, i32 1
  %147 = load %struct.Disjunct_struct*, %struct.Disjunct_struct** %146, align 8
  %148 = icmp eq %struct.Disjunct_struct* %144, %147
  br i1 %148, label %149, label %150

149:                                              ; preds = %139
  br label %155

150:                                              ; preds = %139
  br label %151

151:                                              ; preds = %150
  %152 = load %struct.Match_node_struct*, %struct.Match_node_struct** %15, align 8
  %153 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %152, i32 0, i32 0
  %154 = load %struct.Match_node_struct*, %struct.Match_node_struct** %153, align 8
  store %struct.Match_node_struct* %154, %struct.Match_node_struct** %15, align 8
  br label %136

155:                                              ; preds = %149, %136
  %156 = load %struct.Match_node_struct*, %struct.Match_node_struct** %15, align 8
  %157 = icmp ne %struct.Match_node_struct* %156, null
  br i1 %157, label %158, label %163

158:                                              ; preds = %155
  %159 = load %struct.Match_node_struct*, %struct.Match_node_struct** %18, align 8
  %160 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %161 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %160, i32 0, i32 0
  store %struct.Match_node_struct* %159, %struct.Match_node_struct** %161, align 8
  %162 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  store %struct.Match_node_struct* %162, %struct.Match_node_struct** %18, align 8
  br label %163

163:                                              ; preds = %158, %155
  %164 = load %struct.Match_node_struct*, %struct.Match_node_struct** %15, align 8
  %165 = icmp eq %struct.Match_node_struct* %164, null
  br i1 %165, label %166, label %171

166:                                              ; preds = %163
  %167 = load %struct.Match_node_struct*, %struct.Match_node_struct** %17, align 8
  %168 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %169 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %168, i32 0, i32 0
  store %struct.Match_node_struct* %167, %struct.Match_node_struct** %169, align 8
  %170 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  store %struct.Match_node_struct* %170, %struct.Match_node_struct** %17, align 8
  br label %171

171:                                              ; preds = %166, %163
  br label %172

172:                                              ; preds = %171
  %173 = load %struct.Match_node_struct*, %struct.Match_node_struct** %16, align 8
  store %struct.Match_node_struct* %173, %struct.Match_node_struct** %14, align 8
  br label %126

174:                                              ; preds = %126
  %175 = load %struct.Match_node_struct*, %struct.Match_node_struct** %17, align 8
  store %struct.Match_node_struct* %175, %struct.Match_node_struct** %13, align 8
  %176 = load %struct.Match_node_struct*, %struct.Match_node_struct** %18, align 8
  call void @put_match_list(%struct.Match_node_struct* %176)
  %177 = load %struct.Match_node_struct*, %struct.Match_node_struct** %13, align 8
  %178 = icmp eq %struct.Match_node_struct* %177, null
  br i1 %178, label %179, label %181

179:                                              ; preds = %174
  %180 = load %struct.Match_node_struct*, %struct.Match_node_struct** %12, align 8
  store %struct.Match_node_struct* %180, %struct.Match_node_struct** %6, align 8
  br label %198

181:                                              ; preds = %174
  %182 = load %struct.Match_node_struct*, %struct.Match_node_struct** %13, align 8
  store %struct.Match_node_struct* %182, %struct.Match_node_struct** %14, align 8
  br label %183

183:                                              ; preds = %189, %181
  %184 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %185 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %184, i32 0, i32 0
  %186 = load %struct.Match_node_struct*, %struct.Match_node_struct** %185, align 8
  %187 = icmp ne %struct.Match_node_struct* %186, null
  br i1 %187, label %188, label %193

188:                                              ; preds = %183
  br label %189

189:                                              ; preds = %188
  %190 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %191 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %190, i32 0, i32 0
  %192 = load %struct.Match_node_struct*, %struct.Match_node_struct** %191, align 8
  store %struct.Match_node_struct* %192, %struct.Match_node_struct** %14, align 8
  br label %183

193:                                              ; preds = %183
  %194 = load %struct.Match_node_struct*, %struct.Match_node_struct** %12, align 8
  %195 = load %struct.Match_node_struct*, %struct.Match_node_struct** %14, align 8
  %196 = getelementptr inbounds %struct.Match_node_struct, %struct.Match_node_struct* %195, i32 0, i32 0
  store %struct.Match_node_struct* %194, %struct.Match_node_struct** %196, align 8
  %197 = load %struct.Match_node_struct*, %struct.Match_node_struct** %13, align 8
  store %struct.Match_node_struct* %197, %struct.Match_node_struct** %6, align 8
  br label %198

198:                                              ; preds = %193, %179
  %199 = load %struct.Match_node_struct*, %struct.Match_node_struct** %6, align 8
  ret %struct.Match_node_struct* %199
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
