; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35794.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.line_rule = type { i8*, i32, i8*, i32, %struct.line_info }
%struct.line_info = type { %struct.line_info*, i8*, i32, i32, i32, i32 }
%struct.ref = type { %struct.ref*, i32, [41 x i8], i8, [1 x i8] }

@line_rules = internal global i64 0, align 8
@line_rule = internal global %struct.line_rule* null, align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"DIFF_HEADER\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"diff --\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"DIFF_DEL_FILE\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"--- \00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"DIFF_ADD_FILE\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"+++ \00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"DIFF_START\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"---\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"DIFF_CHUNK\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"@@\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"DIFF_ADD\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"DIFF_ADD2\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c" +\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"DIFF_DEL\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"DIFF_DEL2\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c" -\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"DIFF_INDEX\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"index \00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"DIFF_OLDMODE\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"old file mode \00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"DIFF_NEWMODE\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"new file mode \00", align 1
@.str.26 = private unnamed_addr constant [16 x i8] c"DIFF_SIMILARITY\00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c"similarity \00", align 1
@.str.28 = private unnamed_addr constant [19 x i8] c"DIFF_ADD_HIGHLIGHT\00", align 1
@.str.29 = private unnamed_addr constant [19 x i8] c"DIFF_DEL_HIGHLIGHT\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"PP_MERGE\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"Merge: \00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"PP_REFS\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"Refs: \00", align 1
@.str.34 = private unnamed_addr constant [10 x i8] c"PP_REFLOG\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"Reflog: \00", align 1
@.str.36 = private unnamed_addr constant [13 x i8] c"PP_REFLOGMSG\00", align 1
@.str.37 = private unnamed_addr constant [17 x i8] c"Reflog message: \00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c"COMMIT\00", align 1
@.str.39 = private unnamed_addr constant [8 x i8] c"commit \00", align 1
@.str.40 = private unnamed_addr constant [7 x i8] c"PARENT\00", align 1
@.str.41 = private unnamed_addr constant [8 x i8] c"parent \00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"TREE\00", align 1
@.str.43 = private unnamed_addr constant [6 x i8] c"tree \00", align 1
@.str.44 = private unnamed_addr constant [7 x i8] c"AUTHOR\00", align 1
@.str.45 = private unnamed_addr constant [8 x i8] c"author \00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"COMMITTER\00", align 1
@.str.47 = private unnamed_addr constant [11 x i8] c"committer \00", align 1
@.str.48 = private unnamed_addr constant [8 x i8] c"DEFAULT\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"CURSOR\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"STATUS\00", align 1
@.str.51 = private unnamed_addr constant [10 x i8] c"DELIMITER\00", align 1
@.str.52 = private unnamed_addr constant [5 x i8] c"DATE\00", align 1
@.str.53 = private unnamed_addr constant [5 x i8] c"MODE\00", align 1
@.str.54 = private unnamed_addr constant [3 x i8] c"ID\00", align 1
@.str.55 = private unnamed_addr constant [9 x i8] c"OVERFLOW\00", align 1
@.str.56 = private unnamed_addr constant [10 x i8] c"DIRECTORY\00", align 1
@.str.57 = private unnamed_addr constant [5 x i8] c"FILE\00", align 1
@.str.58 = private unnamed_addr constant [10 x i8] c"FILE_SIZE\00", align 1
@.str.59 = private unnamed_addr constant [12 x i8] c"LINE_NUMBER\00", align 1
@.str.60 = private unnamed_addr constant [11 x i8] c"TITLE_BLUR\00", align 1
@.str.61 = private unnamed_addr constant [12 x i8] c"TITLE_FOCUS\00", align 1
@.str.62 = private unnamed_addr constant [7 x i8] c"HEADER\00", align 1
@.str.63 = private unnamed_addr constant [8 x i8] c"SECTION\00", align 1
@.str.64 = private unnamed_addr constant [12 x i8] c"MAIN_COMMIT\00", align 1
@.str.65 = private unnamed_addr constant [9 x i8] c"MAIN_TAG\00", align 1
@.str.66 = private unnamed_addr constant [15 x i8] c"MAIN_LOCAL_TAG\00", align 1
@.str.67 = private unnamed_addr constant [12 x i8] c"MAIN_REMOTE\00", align 1
@.str.68 = private unnamed_addr constant [13 x i8] c"MAIN_REPLACE\00", align 1
@.str.69 = private unnamed_addr constant [13 x i8] c"MAIN_TRACKED\00", align 1
@.str.70 = private unnamed_addr constant [9 x i8] c"MAIN_REF\00", align 1
@.str.71 = private unnamed_addr constant [10 x i8] c"MAIN_HEAD\00", align 1
@.str.72 = private unnamed_addr constant [10 x i8] c"STAT_NONE\00", align 1
@.str.73 = private unnamed_addr constant [12 x i8] c"STAT_STAGED\00", align 1
@.str.74 = private unnamed_addr constant [14 x i8] c"STAT_UNSTAGED\00", align 1
@.str.75 = private unnamed_addr constant [15 x i8] c"STAT_UNTRACKED\00", align 1
@.str.76 = private unnamed_addr constant [11 x i8] c"HELP_GROUP\00", align 1
@.str.77 = private unnamed_addr constant [12 x i8] c"HELP_ACTION\00", align 1
@.str.78 = private unnamed_addr constant [10 x i8] c"DIFF_STAT\00", align 1
@.str.79 = private unnamed_addr constant [10 x i8] c"PALETTE_0\00", align 1
@.str.80 = private unnamed_addr constant [10 x i8] c"PALETTE_1\00", align 1
@.str.81 = private unnamed_addr constant [10 x i8] c"PALETTE_2\00", align 1
@.str.82 = private unnamed_addr constant [10 x i8] c"PALETTE_3\00", align 1
@.str.83 = private unnamed_addr constant [10 x i8] c"PALETTE_4\00", align 1
@.str.84 = private unnamed_addr constant [10 x i8] c"PALETTE_5\00", align 1
@.str.85 = private unnamed_addr constant [10 x i8] c"PALETTE_6\00", align 1
@.str.86 = private unnamed_addr constant [10 x i8] c"PALETTE_7\00", align 1
@.str.87 = private unnamed_addr constant [10 x i8] c"PALETTE_8\00", align 1
@.str.88 = private unnamed_addr constant [10 x i8] c"PALETTE_9\00", align 1
@.str.89 = private unnamed_addr constant [11 x i8] c"PALETTE_10\00", align 1
@.str.90 = private unnamed_addr constant [11 x i8] c"PALETTE_11\00", align 1
@.str.91 = private unnamed_addr constant [11 x i8] c"PALETTE_12\00", align 1
@.str.92 = private unnamed_addr constant [11 x i8] c"PALETTE_13\00", align 1
@.str.93 = private unnamed_addr constant [13 x i8] c"GRAPH_COMMIT\00", align 1
@.str.94 = private unnamed_addr constant [14 x i8] c"SEARCH_RESULT\00", align 1
@.str.95 = private unnamed_addr constant [29 x i8] c"Failed to allocate line info\00", align 1
@color_pairs = internal global i64 0, align 8
@color_pair = internal global %struct.line_info** null, align 8
@.str.96 = private unnamed_addr constant [27 x i8] c"Failed to alloc color pair\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_line_type(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.line_rule*, align 8
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @strlen(i8* %7) #6
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %44, %1
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = load i64, i64* @line_rules, align 8
  %14 = icmp ult i64 %12, %13
  br i1 %14, label %15, label %47

15:                                               ; preds = %10
  %16 = load %struct.line_rule*, %struct.line_rule** @line_rule, align 8
  %17 = load i32, i32* %5, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %16, i64 %18
  store %struct.line_rule* %19, %struct.line_rule** %6, align 8
  %20 = load %struct.line_rule*, %struct.line_rule** %6, align 8
  %21 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %43

24:                                               ; preds = %15
  %25 = load i32, i32* %4, align 4
  %26 = load %struct.line_rule*, %struct.line_rule** %6, align 8
  %27 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 8
  %29 = icmp sge i32 %25, %28
  br i1 %29, label %30, label %43

30:                                               ; preds = %24
  %31 = load %struct.line_rule*, %struct.line_rule** %6, align 8
  %32 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %31, i32 0, i32 2
  %33 = load i8*, i8** %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = load %struct.line_rule*, %struct.line_rule** %6, align 8
  %36 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  %38 = sext i32 %37 to i64
  %39 = call i32 @strncasecmp(i8* %33, i8* %34, i64 %38) #6
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %43, label %41

41:                                               ; preds = %30
  %42 = load i32, i32* %5, align 4
  store i32 %42, i32* %2, align 4
  br label %48

43:                                               ; preds = %30, %24, %15
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %5, align 4
  %46 = add i32 %45, 1
  store i32 %46, i32* %5, align 4
  br label %10

47:                                               ; preds = %10
  store i32 24, i32* %2, align 4
  br label %48

48:                                               ; preds = %47, %41
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strncasecmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_line_type_from_ref(%struct.ref* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ref*, align 8
  store %struct.ref* %0, %struct.ref** %3, align 8
  %4 = load %struct.ref*, %struct.ref** %3, align 8
  %5 = getelementptr inbounds %struct.ref, %struct.ref* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 47, i32* %2, align 4
  br label %45

9:                                                ; preds = %1
  %10 = load %struct.ref*, %struct.ref** %3, align 8
  %11 = getelementptr inbounds %struct.ref, %struct.ref* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 5
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  store i32 42, i32* %2, align 4
  br label %45

15:                                               ; preds = %9
  %16 = load %struct.ref*, %struct.ref** %3, align 8
  %17 = getelementptr inbounds %struct.ref, %struct.ref* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 4
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  store i32 41, i32* %2, align 4
  br label %45

21:                                               ; preds = %15
  %22 = load %struct.ref*, %struct.ref** %3, align 8
  %23 = getelementptr inbounds %struct.ref, %struct.ref* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = icmp eq i32 %24, 2
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  store i32 45, i32* %2, align 4
  br label %45

27:                                               ; preds = %21
  %28 = load %struct.ref*, %struct.ref** %3, align 8
  %29 = getelementptr inbounds %struct.ref, %struct.ref* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = icmp eq i32 %30, 3
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  store i32 43, i32* %2, align 4
  br label %45

33:                                               ; preds = %27
  %34 = load %struct.ref*, %struct.ref** %3, align 8
  %35 = getelementptr inbounds %struct.ref, %struct.ref* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %36, 6
  br i1 %37, label %38, label %39

38:                                               ; preds = %33
  store i32 44, i32* %2, align 4
  br label %45

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  store i32 46, i32* %2, align 4
  br label %45

45:                                               ; preds = %44, %38, %32, %26, %20, %14, %8
  %46 = load i32, i32* %2, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @get_line_type_name(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.line_rule*, %struct.line_rule** @line_rule, align 8
  %4 = load i32, i32* %2, align 4
  %5 = zext i32 %4 to i64
  %6 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %3, i64 %5
  %7 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  ret i8* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.line_info* @get_line_info(i8* %0, i32 %1) #0 {
  %3 = alloca %struct.line_info*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.line_info*, align 8
  %7 = alloca %struct.line_rule*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.line_rule*, %struct.line_rule** @line_rule, align 8
  %9 = load i32, i32* %5, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %8, i64 %10
  store %struct.line_rule* %11, %struct.line_rule** %7, align 8
  %12 = load %struct.line_rule*, %struct.line_rule** %7, align 8
  %13 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %12, i32 0, i32 4
  store %struct.line_info* %13, %struct.line_info** %6, align 8
  br label %14

14:                                               ; preds = %39, %2
  %15 = load %struct.line_info*, %struct.line_info** %6, align 8
  %16 = icmp ne %struct.line_info* %15, null
  br i1 %16, label %17, label %43

17:                                               ; preds = %14
  %18 = load i8*, i8** %4, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %28

20:                                               ; preds = %17
  %21 = load %struct.line_info*, %struct.line_info** %6, align 8
  %22 = getelementptr inbounds %struct.line_info, %struct.line_info* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = icmp eq i8* %23, %24
  br i1 %25, label %26, label %28

26:                                               ; preds = %20
  %27 = load %struct.line_info*, %struct.line_info** %6, align 8
  store %struct.line_info* %27, %struct.line_info** %3, align 8
  br label %46

28:                                               ; preds = %20, %17
  %29 = load i8*, i8** %4, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %38, label %31

31:                                               ; preds = %28
  %32 = load %struct.line_info*, %struct.line_info** %6, align 8
  %33 = getelementptr inbounds %struct.line_info, %struct.line_info* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %38, label %36

36:                                               ; preds = %31
  %37 = load %struct.line_info*, %struct.line_info** %6, align 8
  store %struct.line_info* %37, %struct.line_info** %3, align 8
  br label %46

38:                                               ; preds = %31, %28
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.line_info*, %struct.line_info** %6, align 8
  %41 = getelementptr inbounds %struct.line_info, %struct.line_info* %40, i32 0, i32 0
  %42 = load %struct.line_info*, %struct.line_info** %41, align 8
  store %struct.line_info* %42, %struct.line_info** %6, align 8
  br label %14

43:                                               ; preds = %14
  %44 = load %struct.line_rule*, %struct.line_rule** %7, align 8
  %45 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %44, i32 0, i32 4
  store %struct.line_info* %45, %struct.line_info** %3, align 8
  br label %46

46:                                               ; preds = %43, %36, %26
  %47 = load %struct.line_info*, %struct.line_info** %3, align 8
  ret %struct.line_info* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.line_info* @add_line_rule(i8* %0, %struct.line_rule* %1) #0 {
  %3 = alloca %struct.line_info*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.line_rule*, align 8
  %6 = alloca %struct.line_rule*, align 8
  %7 = alloca %struct.line_info*, align 8
  %8 = alloca %struct.line_info*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.line_rule* %1, %struct.line_rule** %5, align 8
  %9 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  %10 = call %struct.line_rule* @find_line_rule(%struct.line_rule* %9)
  store %struct.line_rule* %10, %struct.line_rule** %6, align 8
  %11 = load %struct.line_rule*, %struct.line_rule** %6, align 8
  %12 = icmp ne %struct.line_rule* %11, null
  br i1 %12, label %45, label %13

13:                                               ; preds = %2
  %14 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  %15 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  store %struct.line_info* null, %struct.line_info** %3, align 8
  br label %79

19:                                               ; preds = %13
  %20 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  %21 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  %24 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  %26 = sext i32 %25 to i64
  %27 = call noalias i8* @strndup(i8* %22, i64 %26) #7
  %28 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  %29 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %28, i32 0, i32 2
  store i8* %27, i8** %29, align 8
  %30 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  %31 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %19
  store %struct.line_info* null, %struct.line_info** %3, align 8
  br label %79

35:                                               ; preds = %19
  %36 = load i8*, i8** %4, align 8
  %37 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  %38 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  %41 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 8
  %43 = sext i32 %42 to i64
  %44 = call %struct.line_info* @init_line_info(i8* %36, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0, i8* %39, i64 %43)
  store %struct.line_info* %44, %struct.line_info** %3, align 8
  br label %79

45:                                               ; preds = %2
  %46 = load %struct.line_rule*, %struct.line_rule** %6, align 8
  %47 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %46, i32 0, i32 4
  store %struct.line_info* %47, %struct.line_info** %7, align 8
  br label %48

48:                                               ; preds = %60, %45
  %49 = load %struct.line_info*, %struct.line_info** %7, align 8
  %50 = icmp ne %struct.line_info* %49, null
  br i1 %50, label %51, label %65

51:                                               ; preds = %48
  %52 = load %struct.line_info*, %struct.line_info** %7, align 8
  %53 = getelementptr inbounds %struct.line_info, %struct.line_info* %52, i32 0, i32 1
  %54 = load i8*, i8** %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = icmp eq i8* %54, %55
  br i1 %56, label %57, label %59

57:                                               ; preds = %51
  %58 = load %struct.line_info*, %struct.line_info** %7, align 8
  store %struct.line_info* %58, %struct.line_info** %3, align 8
  br label %79

59:                                               ; preds = %51
  br label %60

60:                                               ; preds = %59
  %61 = load %struct.line_info*, %struct.line_info** %7, align 8
  store %struct.line_info* %61, %struct.line_info** %8, align 8
  %62 = load %struct.line_info*, %struct.line_info** %7, align 8
  %63 = getelementptr inbounds %struct.line_info, %struct.line_info* %62, i32 0, i32 0
  %64 = load %struct.line_info*, %struct.line_info** %63, align 8
  store %struct.line_info* %64, %struct.line_info** %7, align 8
  br label %48

65:                                               ; preds = %48
  %66 = call noalias i8* @calloc(i64 1, i64 32) #7
  %67 = bitcast i8* %66 to %struct.line_info*
  store %struct.line_info* %67, %struct.line_info** %7, align 8
  %68 = load %struct.line_info*, %struct.line_info** %7, align 8
  %69 = icmp ne %struct.line_info* %68, null
  br i1 %69, label %70, label %74

70:                                               ; preds = %65
  %71 = load i8*, i8** %4, align 8
  %72 = load %struct.line_info*, %struct.line_info** %7, align 8
  %73 = getelementptr inbounds %struct.line_info, %struct.line_info* %72, i32 0, i32 1
  store i8* %71, i8** %73, align 8
  br label %74

74:                                               ; preds = %70, %65
  %75 = load %struct.line_info*, %struct.line_info** %7, align 8
  %76 = load %struct.line_info*, %struct.line_info** %8, align 8
  %77 = getelementptr inbounds %struct.line_info, %struct.line_info* %76, i32 0, i32 0
  store %struct.line_info* %75, %struct.line_info** %77, align 8
  %78 = load %struct.line_info*, %struct.line_info** %7, align 8
  store %struct.line_info* %78, %struct.line_info** %3, align 8
  br label %79

79:                                               ; preds = %74, %57, %35, %34, %18
  %80 = load %struct.line_info*, %struct.line_info** %3, align 8
  ret %struct.line_info* %80
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.line_rule* @find_line_rule(%struct.line_rule* %0) #0 {
  %2 = alloca %struct.line_rule*, align 8
  %3 = alloca %struct.line_rule*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.line_rule*, align 8
  store %struct.line_rule* %0, %struct.line_rule** %3, align 8
  %6 = load i64, i64* @line_rules, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %80, label %8

8:                                                ; preds = %1
  %9 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i64 11, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 7)
  %10 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i64 13, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i64 4)
  %11 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i64 13, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 4)
  %12 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i64 10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i64 3)
  %13 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), i64 10, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i64 2)
  %14 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i64 8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0), i64 1)
  %15 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i64 2)
  %16 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i64 8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0), i64 1)
  %17 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i64 2)
  %18 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i64 10, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i64 6)
  %19 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0), i64 12, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0), i64 14)
  %20 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.24, i32 0, i32 0), i64 12, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0), i64 14)
  %21 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.26, i32 0, i32 0), i64 15, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.27, i32 0, i32 0), i64 11)
  %22 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.28, i32 0, i32 0), i64 18, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %23 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.29, i32 0, i32 0), i64 18, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %24 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0), i64 8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0), i64 7)
  %25 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i64 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0), i64 6)
  %26 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.34, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.35, i32 0, i32 0), i64 8)
  %27 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.36, i32 0, i32 0), i64 12, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.37, i32 0, i32 0), i64 16)
  %28 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.38, i32 0, i32 0), i64 6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.39, i32 0, i32 0), i64 7)
  %29 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.40, i32 0, i32 0), i64 6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.41, i32 0, i32 0), i64 7)
  %30 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.42, i32 0, i32 0), i64 4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.43, i32 0, i32 0), i64 5)
  %31 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.44, i32 0, i32 0), i64 6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.45, i32 0, i32 0), i64 7)
  %32 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.46, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.47, i32 0, i32 0), i64 10)
  %33 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.48, i32 0, i32 0), i64 7, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %34 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.49, i32 0, i32 0), i64 6, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %35 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.50, i32 0, i32 0), i64 6, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %36 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.51, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %37 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0), i64 4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %38 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.53, i32 0, i32 0), i64 4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %39 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.54, i32 0, i32 0), i64 2, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %40 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.55, i32 0, i32 0), i64 8, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %41 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.56, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %42 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.57, i32 0, i32 0), i64 4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %43 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.58, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %44 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.59, i32 0, i32 0), i64 11, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %45 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.60, i32 0, i32 0), i64 10, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %46 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0), i64 11, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %47 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.62, i32 0, i32 0), i64 6, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %48 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.63, i32 0, i32 0), i64 7, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %49 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0), i64 11, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %50 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.65, i32 0, i32 0), i64 8, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %51 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.66, i32 0, i32 0), i64 14, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %52 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.67, i32 0, i32 0), i64 11, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %53 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.68, i32 0, i32 0), i64 12, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %54 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.69, i32 0, i32 0), i64 12, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %55 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.70, i32 0, i32 0), i64 8, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %56 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.71, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %57 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.72, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %58 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.73, i32 0, i32 0), i64 11, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %59 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.74, i32 0, i32 0), i64 13, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %60 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.75, i32 0, i32 0), i64 14, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %61 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.76, i32 0, i32 0), i64 10, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %62 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.77, i32 0, i32 0), i64 11, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %63 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.78, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %64 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.79, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %65 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.80, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %66 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.81, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %67 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.82, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %68 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.83, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %69 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.84, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %70 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.85, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %71 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.86, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %72 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.87, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %73 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.88, i32 0, i32 0), i64 9, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %74 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.89, i32 0, i32 0), i64 10, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %75 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.90, i32 0, i32 0), i64 10, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %76 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.91, i32 0, i32 0), i64 10, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %77 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.92, i32 0, i32 0), i64 10, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %78 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.93, i32 0, i32 0), i64 12, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  %79 = call %struct.line_info* @init_line_info(i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.94, i32 0, i32 0), i64 13, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  br label %80

80:                                               ; preds = %8, %1
  store i32 0, i32* %4, align 4
  br label %81

81:                                               ; preds = %146, %80
  %82 = load i32, i32* %4, align 4
  %83 = zext i32 %82 to i64
  %84 = load i64, i64* @line_rules, align 8
  %85 = icmp ult i64 %83, %84
  br i1 %85, label %86, label %149

86:                                               ; preds = %81
  %87 = load %struct.line_rule*, %struct.line_rule** @line_rule, align 8
  %88 = load i32, i32* %4, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %87, i64 %89
  store %struct.line_rule* %90, %struct.line_rule** %5, align 8
  %91 = load %struct.line_rule*, %struct.line_rule** %3, align 8
  %92 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %91, i32 0, i32 1
  %93 = load i32, i32* %92, align 8
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %117

95:                                               ; preds = %86
  %96 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  %97 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %96, i32 0, i32 1
  %98 = load i32, i32* %97, align 8
  %99 = load %struct.line_rule*, %struct.line_rule** %3, align 8
  %100 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %99, i32 0, i32 1
  %101 = load i32, i32* %100, align 8
  %102 = icmp eq i32 %98, %101
  br i1 %102, label %103, label %117

103:                                              ; preds = %95
  %104 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  %105 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %104, i32 0, i32 0
  %106 = load i8*, i8** %105, align 8
  %107 = load %struct.line_rule*, %struct.line_rule** %3, align 8
  %108 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %107, i32 0, i32 0
  %109 = load i8*, i8** %108, align 8
  %110 = load %struct.line_rule*, %struct.line_rule** %3, align 8
  %111 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %110, i32 0, i32 1
  %112 = load i32, i32* %111, align 8
  %113 = call i32 @string_enum_compare(i8* %106, i8* %109, i32 %112)
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %117, label %115

115:                                              ; preds = %103
  %116 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  store %struct.line_rule* %116, %struct.line_rule** %2, align 8
  br label %150

117:                                              ; preds = %103, %95, %86
  %118 = load %struct.line_rule*, %struct.line_rule** %3, align 8
  %119 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %118, i32 0, i32 3
  %120 = load i32, i32* %119, align 8
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %145

122:                                              ; preds = %117
  %123 = load %struct.line_rule*, %struct.line_rule** %3, align 8
  %124 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %123, i32 0, i32 3
  %125 = load i32, i32* %124, align 8
  %126 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  %127 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %126, i32 0, i32 3
  %128 = load i32, i32* %127, align 8
  %129 = icmp eq i32 %125, %128
  br i1 %129, label %130, label %145

130:                                              ; preds = %122
  %131 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  %132 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %131, i32 0, i32 2
  %133 = load i8*, i8** %132, align 8
  %134 = load %struct.line_rule*, %struct.line_rule** %3, align 8
  %135 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %134, i32 0, i32 2
  %136 = load i8*, i8** %135, align 8
  %137 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  %138 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %137, i32 0, i32 3
  %139 = load i32, i32* %138, align 8
  %140 = sext i32 %139 to i64
  %141 = call i32 @strncasecmp(i8* %133, i8* %136, i64 %140) #6
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %145, label %143

143:                                              ; preds = %130
  %144 = load %struct.line_rule*, %struct.line_rule** %5, align 8
  store %struct.line_rule* %144, %struct.line_rule** %2, align 8
  br label %150

145:                                              ; preds = %130, %122, %117
  br label %146

146:                                              ; preds = %145
  %147 = load i32, i32* %4, align 4
  %148 = add i32 %147, 1
  store i32 %148, i32* %4, align 4
  br label %81

149:                                              ; preds = %81
  store %struct.line_rule* null, %struct.line_rule** %2, align 8
  br label %150

150:                                              ; preds = %149, %143, %115
  %151 = load %struct.line_rule*, %struct.line_rule** %2, align 8
  ret %struct.line_rule* %151
}

; Function Attrs: nounwind
declare noalias i8* @strndup(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.line_info* @init_line_info(i8* %0, i8* %1, i64 %2, i8* %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.line_rule*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %12 = load i64, i64* @line_rules, align 8
  %13 = call %struct.line_rule* @realloc_line_rule(%struct.line_rule** @line_rule, i64 %12, i64 1)
  %14 = icmp ne %struct.line_rule* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %5
  call void (i8*, ...) @die(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.95, i32 0, i32 0)) #8
  unreachable

16:                                               ; preds = %5
  %17 = load %struct.line_rule*, %struct.line_rule** @line_rule, align 8
  %18 = load i64, i64* @line_rules, align 8
  %19 = add i64 %18, 1
  store i64 %19, i64* @line_rules, align 8
  %20 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %17, i64 %18
  store %struct.line_rule* %20, %struct.line_rule** %11, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = load %struct.line_rule*, %struct.line_rule** %11, align 8
  %23 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %22, i32 0, i32 0
  store i8* %21, i8** %23, align 8
  %24 = load i64, i64* %8, align 8
  %25 = trunc i64 %24 to i32
  %26 = load %struct.line_rule*, %struct.line_rule** %11, align 8
  %27 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %26, i32 0, i32 1
  store i32 %25, i32* %27, align 8
  %28 = load i8*, i8** %9, align 8
  %29 = load %struct.line_rule*, %struct.line_rule** %11, align 8
  %30 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %29, i32 0, i32 2
  store i8* %28, i8** %30, align 8
  %31 = load i64, i64* %10, align 8
  %32 = trunc i64 %31 to i32
  %33 = load %struct.line_rule*, %struct.line_rule** %11, align 8
  %34 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %33, i32 0, i32 3
  store i32 %32, i32* %34, align 8
  %35 = load i8*, i8** %6, align 8
  %36 = load %struct.line_rule*, %struct.line_rule** %11, align 8
  %37 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %36, i32 0, i32 4
  %38 = getelementptr inbounds %struct.line_info, %struct.line_info* %37, i32 0, i32 1
  store i8* %35, i8** %38, align 8
  %39 = load %struct.line_rule*, %struct.line_rule** %11, align 8
  %40 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %39, i32 0, i32 4
  %41 = getelementptr inbounds %struct.line_info, %struct.line_info* %40, i32 0, i32 2
  store i32 -1, i32* %41, align 8
  %42 = load %struct.line_rule*, %struct.line_rule** %11, align 8
  %43 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %42, i32 0, i32 4
  %44 = getelementptr inbounds %struct.line_info, %struct.line_info* %43, i32 0, i32 3
  store i32 -1, i32* %44, align 4
  %45 = load %struct.line_rule*, %struct.line_rule** %11, align 8
  %46 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %45, i32 0, i32 4
  ret %struct.line_info* %46
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @foreach_line_rule(i1 (i8*, %struct.line_rule*)* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i1 (i8*, %struct.line_rule*)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.line_rule*, align 8
  store i1 (i8*, %struct.line_rule*)* %0, i1 (i8*, %struct.line_rule*)** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %24, %2
  %9 = load i32, i32* %6, align 4
  %10 = zext i32 %9 to i64
  %11 = load i64, i64* @line_rules, align 8
  %12 = icmp ult i64 %10, %11
  br i1 %12, label %13, label %27

13:                                               ; preds = %8
  %14 = load %struct.line_rule*, %struct.line_rule** @line_rule, align 8
  %15 = load i32, i32* %6, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %14, i64 %16
  store %struct.line_rule* %17, %struct.line_rule** %7, align 8
  %18 = load i1 (i8*, %struct.line_rule*)*, i1 (i8*, %struct.line_rule*)** %4, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = load %struct.line_rule*, %struct.line_rule** %7, align 8
  %21 = call zeroext i1 %18(i8* %19, %struct.line_rule* %20)
  br i1 %21, label %23, label %22

22:                                               ; preds = %13
  store i1 false, i1* %3, align 1
  br label %28

23:                                               ; preds = %13
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %6, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %6, align 4
  br label %8

27:                                               ; preds = %8
  store i1 true, i1* %3, align 1
  br label %28

28:                                               ; preds = %27, %22
  %29 = load i1, i1* %3, align 1
  ret i1 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_colors() #0 {
  %1 = alloca %struct.line_rule, align 8
  %2 = alloca %struct.line_rule*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.line_rule*, align 8
  %7 = alloca %struct.line_info*, align 8
  %8 = bitcast %struct.line_rule* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 64, i1 false)
  %9 = bitcast i8* %8 to %struct.line_rule*
  %10 = getelementptr %struct.line_rule, %struct.line_rule* %9, i32 0, i32 0
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8** %10
  %11 = getelementptr %struct.line_rule, %struct.line_rule* %9, i32 0, i32 1
  store i32 7, i32* %11
  %12 = call %struct.line_rule* @find_line_rule(%struct.line_rule* %1)
  store %struct.line_rule* %12, %struct.line_rule** %2, align 8
  %13 = load %struct.line_rule*, %struct.line_rule** %2, align 8
  %14 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %13, i32 0, i32 4
  %15 = getelementptr inbounds %struct.line_info, %struct.line_info* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %3, align 4
  %17 = load %struct.line_rule*, %struct.line_rule** %2, align 8
  %18 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %17, i32 0, i32 4
  %19 = getelementptr inbounds %struct.line_info, %struct.line_info* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %4, align 4
  %21 = call zeroext i1 @has_colors()
  br i1 %21, label %23, label %22

22:                                               ; preds = %0
  br label %59

23:                                               ; preds = %0
  %24 = call i32 @start_color()
  %25 = load i32, i32* %4, align 4
  %26 = load i32, i32* %3, align 4
  %27 = call i32 @assume_default_colors(i32 %25, i32 %26)
  %28 = icmp eq i32 %27, -1
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  store i32 0, i32* %3, align 4
  store i32 7, i32* %4, align 4
  br label %30

30:                                               ; preds = %29, %23
  store i32 0, i32* %5, align 4
  br label %31

31:                                               ; preds = %56, %30
  %32 = load i32, i32* %5, align 4
  %33 = zext i32 %32 to i64
  %34 = load i64, i64* @line_rules, align 8
  %35 = icmp ult i64 %33, %34
  br i1 %35, label %36, label %59

36:                                               ; preds = %31
  %37 = load %struct.line_rule*, %struct.line_rule** @line_rule, align 8
  %38 = load i32, i32* %5, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %37, i64 %39
  store %struct.line_rule* %40, %struct.line_rule** %6, align 8
  %41 = load %struct.line_rule*, %struct.line_rule** %6, align 8
  %42 = getelementptr inbounds %struct.line_rule, %struct.line_rule* %41, i32 0, i32 4
  store %struct.line_info* %42, %struct.line_info** %7, align 8
  br label %43

43:                                               ; preds = %51, %36
  %44 = load %struct.line_info*, %struct.line_info** %7, align 8
  %45 = icmp ne %struct.line_info* %44, null
  br i1 %45, label %46, label %55

46:                                               ; preds = %43
  %47 = load %struct.line_info*, %struct.line_info** %7, align 8
  %48 = load i32, i32* %5, align 4
  %49 = load i32, i32* %3, align 4
  %50 = load i32, i32* %4, align 4
  call void @init_line_info_color_pair(%struct.line_info* %47, i32 %48, i32 %49, i32 %50)
  br label %51

51:                                               ; preds = %46
  %52 = load %struct.line_info*, %struct.line_info** %7, align 8
  %53 = getelementptr inbounds %struct.line_info, %struct.line_info* %52, i32 0, i32 0
  %54 = load %struct.line_info*, %struct.line_info** %53, align 8
  store %struct.line_info* %54, %struct.line_info** %7, align 8
  br label %43

55:                                               ; preds = %43
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %5, align 4
  %58 = add i32 %57, 1
  store i32 %58, i32* %5, align 4
  br label %31

59:                                               ; preds = %31, %22
  ret void
}

declare zeroext i1 @has_colors() #3

declare i32 @start_color() #3

declare i32 @assume_default_colors(i32, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_line_info_color_pair(%struct.line_info* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.line_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.line_info* %0, %struct.line_info** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %12 = load %struct.line_info*, %struct.line_info** %5, align 8
  %13 = getelementptr inbounds %struct.line_info, %struct.line_info* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %16, label %18

16:                                               ; preds = %4
  %17 = load i32, i32* %7, align 4
  br label %22

18:                                               ; preds = %4
  %19 = load %struct.line_info*, %struct.line_info** %5, align 8
  %20 = getelementptr inbounds %struct.line_info, %struct.line_info* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  br label %22

22:                                               ; preds = %18, %16
  %23 = phi i32 [ %17, %16 ], [ %21, %18 ]
  store i32 %23, i32* %9, align 4
  %24 = load %struct.line_info*, %struct.line_info** %5, align 8
  %25 = getelementptr inbounds %struct.line_info, %struct.line_info* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = icmp eq i32 %26, -1
  br i1 %27, label %28, label %30

28:                                               ; preds = %22
  %29 = load i32, i32* %8, align 4
  br label %34

30:                                               ; preds = %22
  %31 = load %struct.line_info*, %struct.line_info** %5, align 8
  %32 = getelementptr inbounds %struct.line_info, %struct.line_info* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  br label %34

34:                                               ; preds = %30, %28
  %35 = phi i32 [ %29, %28 ], [ %33, %30 ]
  store i32 %35, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %36

36:                                               ; preds = %70, %34
  %37 = load i32, i32* %11, align 4
  %38 = sext i32 %37 to i64
  %39 = load i64, i64* @color_pairs, align 8
  %40 = icmp ult i64 %38, %39
  br i1 %40, label %41, label %73

41:                                               ; preds = %36
  %42 = load %struct.line_info**, %struct.line_info*** @color_pair, align 8
  %43 = load i32, i32* %11, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.line_info*, %struct.line_info** %42, i64 %44
  %46 = load %struct.line_info*, %struct.line_info** %45, align 8
  %47 = getelementptr inbounds %struct.line_info, %struct.line_info* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = load %struct.line_info*, %struct.line_info** %5, align 8
  %50 = getelementptr inbounds %struct.line_info, %struct.line_info* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = icmp eq i32 %48, %51
  br i1 %52, label %53, label %69

53:                                               ; preds = %41
  %54 = load %struct.line_info**, %struct.line_info*** @color_pair, align 8
  %55 = load i32, i32* %11, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.line_info*, %struct.line_info** %54, i64 %56
  %58 = load %struct.line_info*, %struct.line_info** %57, align 8
  %59 = getelementptr inbounds %struct.line_info, %struct.line_info* %58, i32 0, i32 3
  %60 = load i32, i32* %59, align 4
  %61 = load %struct.line_info*, %struct.line_info** %5, align 8
  %62 = getelementptr inbounds %struct.line_info, %struct.line_info* %61, i32 0, i32 3
  %63 = load i32, i32* %62, align 4
  %64 = icmp eq i32 %60, %63
  br i1 %64, label %65, label %69

65:                                               ; preds = %53
  %66 = load i32, i32* %11, align 4
  %67 = load %struct.line_info*, %struct.line_info** %5, align 8
  %68 = getelementptr inbounds %struct.line_info, %struct.line_info* %67, i32 0, i32 5
  store i32 %66, i32* %68, align 4
  br label %98

69:                                               ; preds = %53, %41
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %11, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %11, align 4
  br label %36

73:                                               ; preds = %36
  %74 = load i64, i64* @color_pairs, align 8
  %75 = call %struct.line_info** @realloc_color_pair(%struct.line_info*** @color_pair, i64 %74, i64 1)
  %76 = icmp ne %struct.line_info** %75, null
  br i1 %76, label %78, label %77

77:                                               ; preds = %73
  call void (i8*, ...) @die(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.96, i32 0, i32 0)) #8
  unreachable

78:                                               ; preds = %73
  %79 = load %struct.line_info*, %struct.line_info** %5, align 8
  %80 = load %struct.line_info**, %struct.line_info*** @color_pair, align 8
  %81 = load i64, i64* @color_pairs, align 8
  %82 = getelementptr inbounds %struct.line_info*, %struct.line_info** %80, i64 %81
  store %struct.line_info* %79, %struct.line_info** %82, align 8
  %83 = load i64, i64* @color_pairs, align 8
  %84 = add i64 %83, 1
  store i64 %84, i64* @color_pairs, align 8
  %85 = trunc i64 %83 to i32
  %86 = load %struct.line_info*, %struct.line_info** %5, align 8
  %87 = getelementptr inbounds %struct.line_info, %struct.line_info* %86, i32 0, i32 5
  store i32 %85, i32* %87, align 4
  %88 = load %struct.line_info*, %struct.line_info** %5, align 8
  %89 = getelementptr inbounds %struct.line_info, %struct.line_info* %88, i32 0, i32 5
  %90 = load i32, i32* %89, align 4
  %91 = add nsw i32 %90, 1
  %92 = trunc i32 %91 to i16
  %93 = load i32, i32* %10, align 4
  %94 = trunc i32 %93 to i16
  %95 = load i32, i32* %9, align 4
  %96 = trunc i32 %95 to i16
  %97 = call i32 @init_pair(i16 signext %92, i16 signext %94, i16 signext %96)
  br label %98

98:                                               ; preds = %78, %65
  ret void
}

declare i32 @string_enum_compare(i8*, i8*, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.line_rule* @realloc_line_rule(%struct.line_rule** %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.line_rule*, align 8
  %5 = alloca %struct.line_rule**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.line_rule*, align 8
  store %struct.line_rule** %0, %struct.line_rule*** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load %struct.line_rule**, %struct.line_rule*** %5, align 8
  %10 = icmp eq %struct.line_rule** %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store %struct.line_rule* null, %struct.line_rule** %4, align 8
  br label %27

12:                                               ; preds = %3
  %13 = load %struct.line_rule**, %struct.line_rule*** %5, align 8
  %14 = load %struct.line_rule*, %struct.line_rule** %13, align 8
  %15 = bitcast %struct.line_rule* %14 to i8*
  %16 = load i64, i64* %6, align 8
  %17 = load i64, i64* %7, align 8
  %18 = call i8* @chunk_allocator(i8* %15, i64 64, i64 8, i64 %16, i64 %17)
  %19 = bitcast i8* %18 to %struct.line_rule*
  store %struct.line_rule* %19, %struct.line_rule** %8, align 8
  %20 = load %struct.line_rule*, %struct.line_rule** %8, align 8
  %21 = icmp ne %struct.line_rule* %20, null
  br i1 %21, label %22, label %25

22:                                               ; preds = %12
  %23 = load %struct.line_rule*, %struct.line_rule** %8, align 8
  %24 = load %struct.line_rule**, %struct.line_rule*** %5, align 8
  store %struct.line_rule* %23, %struct.line_rule** %24, align 8
  br label %25

25:                                               ; preds = %22, %12
  %26 = load %struct.line_rule*, %struct.line_rule** %8, align 8
  store %struct.line_rule* %26, %struct.line_rule** %4, align 8
  br label %27

27:                                               ; preds = %25, %11
  %28 = load %struct.line_rule*, %struct.line_rule** %4, align 8
  ret %struct.line_rule* %28
}

; Function Attrs: noreturn
declare void @die(i8*, ...) #4

declare i8* @chunk_allocator(i8*, i64, i64, i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.line_info** @realloc_color_pair(%struct.line_info*** %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.line_info**, align 8
  %5 = alloca %struct.line_info***, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.line_info**, align 8
  store %struct.line_info*** %0, %struct.line_info**** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load %struct.line_info***, %struct.line_info**** %5, align 8
  %10 = icmp eq %struct.line_info*** %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store %struct.line_info** null, %struct.line_info*** %4, align 8
  br label %27

12:                                               ; preds = %3
  %13 = load %struct.line_info***, %struct.line_info**** %5, align 8
  %14 = load %struct.line_info**, %struct.line_info*** %13, align 8
  %15 = bitcast %struct.line_info** %14 to i8*
  %16 = load i64, i64* %6, align 8
  %17 = load i64, i64* %7, align 8
  %18 = call i8* @chunk_allocator(i8* %15, i64 8, i64 8, i64 %16, i64 %17)
  %19 = bitcast i8* %18 to %struct.line_info**
  store %struct.line_info** %19, %struct.line_info*** %8, align 8
  %20 = load %struct.line_info**, %struct.line_info*** %8, align 8
  %21 = icmp ne %struct.line_info** %20, null
  br i1 %21, label %22, label %25

22:                                               ; preds = %12
  %23 = load %struct.line_info**, %struct.line_info*** %8, align 8
  %24 = load %struct.line_info***, %struct.line_info**** %5, align 8
  store %struct.line_info** %23, %struct.line_info*** %24, align 8
  br label %25

25:                                               ; preds = %22, %12
  %26 = load %struct.line_info**, %struct.line_info*** %8, align 8
  store %struct.line_info** %26, %struct.line_info*** %4, align 8
  br label %27

27:                                               ; preds = %25, %11
  %28 = load %struct.line_info**, %struct.line_info*** %4, align 8
  ret %struct.line_info** %28
}

declare i32 @init_pair(i16 signext, i16 signext, i16 signext) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
