; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12172.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jx = type { i32, i32, %union.anon }
%union.anon = type { %struct.jx_function }
%struct.jx_function = type { i8*, i32, %struct.jx_item*, %struct.jx*, i32 }
%struct.jx_item = type { i32, %struct.jx*, %struct.jx_comprehension*, %struct.jx_item* }
%struct.jx_comprehension = type { i32, i8*, %struct.jx*, %struct.jx*, %struct.jx_comprehension* }
%struct.list = type opaque
%struct.option = type { i8*, i32, i32*, i32 }

@jx_optarg = global %struct.jx* null, align 8
@.str = private unnamed_addr constant [2 x i8] c"j\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.jx_getopt_push = private unnamed_addr constant [33 x i8] c"void jx_getopt_push(struct jx *)\00", align 1
@jx_argv = internal global %struct.list* null, align 8
@jx_argv_stack = internal global %struct.list* null, align 8
@jx_getopt.val = internal global i8* null, align 8
@.str.2 = private unnamed_addr constant [14 x i8] c"jx_argv_stack\00", align 1
@__PRETTY_FUNCTION__.jx_getopt = private unnamed_addr constant [78 x i8] c"int jx_getopt(int, char *const *, const char *, const struct option *, int *)\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"jx_val\00", align 1
@optarg = external global i8*, align 8
@.str.4 = private unnamed_addr constant [4 x i8] c"opt\00", align 1
@__PRETTY_FUNCTION__.option_from_name = private unnamed_addr constant [82 x i8] c"const struct option *option_from_name(const struct option *, const char *, int *)\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@__PRETTY_FUNCTION__.wrong_arg_type = private unnamed_addr constant [57 x i8] c"_Bool wrong_arg_type(const struct option *, struct jx *)\00", align 1
@__PRETTY_FUNCTION__.optarg_from_jx = private unnamed_addr constant [34 x i8] c"char *optarg_from_jx(struct jx *)\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%li\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"%g\00", align 1
@__PRETTY_FUNCTION__.write_opt_val = private unnamed_addr constant [41 x i8] c"int write_opt_val(const struct option *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @jx_getopt_push(%struct.jx* %0) #0 {
  %2 = alloca %struct.jx*, align 8
  store %struct.jx* %0, %struct.jx** %2, align 8
  %3 = load %struct.jx*, %struct.jx** %2, align 8
  %4 = icmp ne %struct.jx* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 857, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__PRETTY_FUNCTION__.jx_getopt_push, i32 0, i32 0)) #5
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct.list*, %struct.list** @jx_argv, align 8
  %10 = icmp ne %struct.list* %9, null
  br i1 %10, label %15, label %11

11:                                               ; preds = %8
  %12 = call i32 (...) @list_create()
  %13 = sext i32 %12 to i64
  %14 = inttoptr i64 %13 to %struct.list*
  store %struct.list* %14, %struct.list** @jx_argv, align 8
  br label %15

15:                                               ; preds = %11, %8
  %16 = load %struct.list*, %struct.list** @jx_argv_stack, align 8
  %17 = icmp ne %struct.list* %16, null
  br i1 %17, label %22, label %18

18:                                               ; preds = %15
  %19 = call i32 (...) @list_create()
  %20 = sext i32 %19 to i64
  %21 = inttoptr i64 %20 to %struct.list*
  store %struct.list* %21, %struct.list** @jx_argv_stack, align 8
  br label %22

22:                                               ; preds = %18, %15
  %23 = load %struct.list*, %struct.list** @jx_argv, align 8
  %24 = load %struct.jx*, %struct.jx** %2, align 8
  %25 = call %struct.jx* @jx_copy(%struct.jx* %24)
  %26 = call i32 (%struct.list*, %struct.jx*, ...) bitcast (i32 (...)* @list_push_head to i32 (%struct.list*, %struct.jx*, ...)*)(%struct.list* %23, %struct.jx* %25)
  %27 = load %struct.list*, %struct.list** @jx_argv_stack, align 8
  %28 = call i32 (%struct.list*, i8*, ...) bitcast (i32 (...)* @list_push_head to i32 (%struct.list*, i8*, ...)*)(%struct.list* %27, i8* null)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare i32 @list_create(...) #2

declare i32 @list_push_head(...) #2

declare %struct.jx* @jx_copy(%struct.jx*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @jx_getopt(i32 %0, i8** %1, i8* %2, %struct.option* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.option*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca %struct.jx*, align 8
  %13 = alloca %struct.jx*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.option*, align 8
  store i32 %0, i32* %7, align 4
  store i8** %1, i8*** %8, align 8
  store i8* %2, i8** %9, align 8
  store %struct.option* %3, %struct.option** %10, align 8
  store i32* %4, i32** %11, align 8
  store %struct.jx* null, %struct.jx** %12, align 8
  %17 = load i8*, i8** @jx_getopt.val, align 8
  call void @free(i8* %17) #6
  store i8* null, i8** @jx_getopt.val, align 8
  %18 = load %struct.jx*, %struct.jx** %12, align 8
  call void @jx_delete(%struct.jx* %18)
  store %struct.jx* null, %struct.jx** %12, align 8
  %19 = load %struct.list*, %struct.list** @jx_argv, align 8
  %20 = icmp ne %struct.list* %19, null
  br i1 %20, label %25, label %21

21:                                               ; preds = %5
  %22 = call i32 (...) @list_create()
  %23 = sext i32 %22 to i64
  %24 = inttoptr i64 %23 to %struct.list*
  store %struct.list* %24, %struct.list** @jx_argv, align 8
  br label %25

25:                                               ; preds = %21, %5
  %26 = load %struct.list*, %struct.list** @jx_argv, align 8
  %27 = call i32 (%struct.list*, ...) bitcast (i32 (...)* @list_peek_head to i32 (%struct.list*, ...)*)(%struct.list* %26)
  %28 = sext i32 %27 to i64
  %29 = inttoptr i64 %28 to %struct.jx*
  store %struct.jx* %29, %struct.jx** %13, align 8
  %30 = load %struct.jx*, %struct.jx** %13, align 8
  %31 = icmp ne %struct.jx* %30, null
  br i1 %31, label %32, label %89

32:                                               ; preds = %25
  %33 = load %struct.list*, %struct.list** @jx_argv_stack, align 8
  %34 = icmp ne %struct.list* %33, null
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  br label %38

36:                                               ; preds = %32
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 936, i8* getelementptr inbounds ([78 x i8], [78 x i8]* @__PRETTY_FUNCTION__.jx_getopt, i32 0, i32 0)) #5
  unreachable

37:                                               ; No predecessors!
  br label %38

38:                                               ; preds = %37, %35
  %39 = load %struct.list*, %struct.list** @jx_argv_stack, align 8
  %40 = call i32 (%struct.list*, ...) bitcast (i32 (...)* @list_pop_head to i32 (%struct.list*, ...)*)(%struct.list* %39)
  %41 = sext i32 %40 to i64
  %42 = inttoptr i64 %41 to i8*
  store i8* %42, i8** %14, align 8
  %43 = load %struct.jx*, %struct.jx** %13, align 8
  %44 = call i8* @jx_iterate_keys(%struct.jx* %43, i8** %14)
  store i8* %44, i8** %15, align 8
  %45 = load i8*, i8** %15, align 8
  %46 = icmp ne i8* %45, null
  br i1 %46, label %47, label %78

47:                                               ; preds = %38
  %48 = load %struct.list*, %struct.list** @jx_argv_stack, align 8
  %49 = load i8*, i8** %14, align 8
  %50 = call i32 (%struct.list*, i8*, ...) bitcast (i32 (...)* @list_push_head to i32 (%struct.list*, i8*, ...)*)(%struct.list* %48, i8* %49)
  %51 = load %struct.option*, %struct.option** %10, align 8
  %52 = load i8*, i8** %15, align 8
  %53 = load i32*, i32** %11, align 8
  %54 = call %struct.option* @option_from_name(%struct.option* %51, i8* %52, i32* %53)
  store %struct.option* %54, %struct.option** %16, align 8
  %55 = load %struct.option*, %struct.option** %16, align 8
  %56 = icmp ne %struct.option* %55, null
  br i1 %56, label %58, label %57

57:                                               ; preds = %47
  store i32 0, i32* %6, align 4
  br label %96

58:                                               ; preds = %47
  %59 = call %struct.jx* @jx_get_value(i8** %14)
  %60 = call %struct.jx* @jx_copy(%struct.jx* %59)
  store %struct.jx* %60, %struct.jx** %12, align 8
  %61 = load %struct.jx*, %struct.jx** %12, align 8
  %62 = icmp ne %struct.jx* %61, null
  br i1 %62, label %63, label %64

63:                                               ; preds = %58
  br label %66

64:                                               ; preds = %58
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 944, i8* getelementptr inbounds ([78 x i8], [78 x i8]* @__PRETTY_FUNCTION__.jx_getopt, i32 0, i32 0)) #5
  unreachable

65:                                               ; No predecessors!
  br label %66

66:                                               ; preds = %65, %63
  %67 = load %struct.option*, %struct.option** %16, align 8
  %68 = load %struct.jx*, %struct.jx** %12, align 8
  %69 = call zeroext i1 @wrong_arg_type(%struct.option* %67, %struct.jx* %68)
  br i1 %69, label %70, label %71

70:                                               ; preds = %66
  store i32 0, i32* %6, align 4
  br label %96

71:                                               ; preds = %66
  %72 = load %struct.jx*, %struct.jx** %12, align 8
  %73 = call i8* @optarg_from_jx(%struct.jx* %72)
  store i8* %73, i8** @jx_getopt.val, align 8
  %74 = load i8*, i8** @jx_getopt.val, align 8
  store i8* %74, i8** @optarg, align 8
  %75 = load %struct.jx*, %struct.jx** %12, align 8
  store %struct.jx* %75, %struct.jx** @jx_optarg, align 8
  %76 = load %struct.option*, %struct.option** %16, align 8
  %77 = call i32 @write_opt_val(%struct.option* %76)
  store i32 %77, i32* %6, align 4
  br label %96

78:                                               ; preds = %38
  %79 = load %struct.list*, %struct.list** @jx_argv, align 8
  %80 = call i32 (%struct.list*, ...) bitcast (i32 (...)* @list_pop_head to i32 (%struct.list*, ...)*)(%struct.list* %79)
  %81 = sext i32 %80 to i64
  %82 = inttoptr i64 %81 to %struct.jx*
  call void @jx_delete(%struct.jx* %82)
  %83 = load i32, i32* %7, align 4
  %84 = load i8**, i8*** %8, align 8
  %85 = load i8*, i8** %9, align 8
  %86 = load %struct.option*, %struct.option** %10, align 8
  %87 = load i32*, i32** %11, align 8
  %88 = call i32 @jx_getopt(i32 %83, i8** %84, i8* %85, %struct.option* %86, i32* %87)
  store i32 %88, i32* %6, align 4
  br label %96

89:                                               ; preds = %25
  %90 = load i32, i32* %7, align 4
  %91 = load i8**, i8*** %8, align 8
  %92 = load i8*, i8** %9, align 8
  %93 = load %struct.option*, %struct.option** %10, align 8
  %94 = load i32*, i32** %11, align 8
  %95 = call i32 @getopt_long(i32 %90, i8** %91, i8* %92, %struct.option* %93, i32* %94) #6
  store i32 %95, i32* %6, align 4
  br label %96

96:                                               ; preds = %89, %78, %71, %70, %57
  %97 = load i32, i32* %6, align 4
  ret i32 %97
}

; Function Attrs: nounwind
declare void @free(i8*) #3

declare void @jx_delete(%struct.jx*) #2

declare i32 @list_peek_head(...) #2

declare i32 @list_pop_head(...) #2

declare i8* @jx_iterate_keys(%struct.jx*, i8**) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.option* @option_from_name(%struct.option* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.option*, align 8
  %5 = alloca %struct.option*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  store %struct.option* %0, %struct.option** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  %9 = load %struct.option*, %struct.option** %5, align 8
  %10 = icmp ne %struct.option* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  br label %14

12:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 869, i8* getelementptr inbounds ([82 x i8], [82 x i8]* @__PRETTY_FUNCTION__.option_from_name, i32 0, i32 0)) #5
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = load i8*, i8** %6, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  br label %20

18:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 870, i8* getelementptr inbounds ([82 x i8], [82 x i8]* @__PRETTY_FUNCTION__.option_from_name, i32 0, i32 0)) #5
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  store i32 0, i32* %8, align 4
  br label %21

21:                                               ; preds = %51, %20
  %22 = load %struct.option*, %struct.option** %5, align 8
  %23 = load i32, i32* %8, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.option, %struct.option* %22, i64 %24
  %26 = getelementptr inbounds %struct.option, %struct.option* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %54

29:                                               ; preds = %21
  %30 = load i8*, i8** %6, align 8
  %31 = load %struct.option*, %struct.option** %5, align 8
  %32 = load i32, i32* %8, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.option, %struct.option* %31, i64 %33
  %35 = getelementptr inbounds %struct.option, %struct.option* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 @strcmp(i8* %30, i8* %36) #7
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %50, label %39

39:                                               ; preds = %29
  %40 = load i32*, i32** %7, align 8
  %41 = icmp ne i32* %40, null
  br i1 %41, label %42, label %45

42:                                               ; preds = %39
  %43 = load i32, i32* %8, align 4
  %44 = load i32*, i32** %7, align 8
  store i32 %43, i32* %44, align 4
  br label %45

45:                                               ; preds = %42, %39
  %46 = load %struct.option*, %struct.option** %5, align 8
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.option, %struct.option* %46, i64 %48
  store %struct.option* %49, %struct.option** %4, align 8
  br label %55

50:                                               ; preds = %29
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %8, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %8, align 4
  br label %21

54:                                               ; preds = %21
  store %struct.option* null, %struct.option** %4, align 8
  br label %55

55:                                               ; preds = %54, %45
  %56 = load %struct.option*, %struct.option** %4, align 8
  ret %struct.option* %56
}

declare %struct.jx* @jx_get_value(i8**) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wrong_arg_type(%struct.option* %0, %struct.jx* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.option*, align 8
  %5 = alloca %struct.jx*, align 8
  store %struct.option* %0, %struct.option** %4, align 8
  store %struct.jx* %1, %struct.jx** %5, align 8
  %6 = load %struct.option*, %struct.option** %4, align 8
  %7 = icmp ne %struct.option* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %11

9:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 899, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.wrong_arg_type, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load %struct.jx*, %struct.jx** %5, align 8
  %13 = icmp ne %struct.jx* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  br label %17

15:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 900, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.wrong_arg_type, i32 0, i32 0)) #5
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load %struct.option*, %struct.option** %4, align 8
  %19 = getelementptr inbounds %struct.option, %struct.option* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  switch i32 %20, label %33 [
    i32 0, label %21
    i32 1, label %27
  ]

21:                                               ; preds = %17
  %22 = load %struct.jx*, %struct.jx** %5, align 8
  %23 = call i32 @jx_istype(%struct.jx* %22, i32 0)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %21
  store i1 true, i1* %3, align 1
  br label %35

26:                                               ; preds = %21
  br label %34

27:                                               ; preds = %17
  %28 = load %struct.jx*, %struct.jx** %5, align 8
  %29 = call i32 @jx_istype(%struct.jx* %28, i32 0)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  store i1 true, i1* %3, align 1
  br label %35

32:                                               ; preds = %27
  br label %34

33:                                               ; preds = %17
  br label %34

34:                                               ; preds = %33, %32, %26
  store i1 false, i1* %3, align 1
  br label %35

35:                                               ; preds = %34, %31, %25
  %36 = load i1, i1* %3, align 1
  ret i1 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @optarg_from_jx(%struct.jx* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.jx*, align 8
  store %struct.jx* %0, %struct.jx** %3, align 8
  %4 = load %struct.jx*, %struct.jx** %3, align 8
  %5 = icmp ne %struct.jx* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %9

7:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 883, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__PRETTY_FUNCTION__.optarg_from_jx, i32 0, i32 0)) #5
  unreachable

8:                                                ; No predecessors!
  br label %9

9:                                                ; preds = %8, %6
  %10 = load %struct.jx*, %struct.jx** %3, align 8
  %11 = getelementptr inbounds %struct.jx, %struct.jx* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  switch i32 %12, label %43 [
    i32 1, label %13
    i32 2, label %25
    i32 3, label %31
    i32 4, label %37
  ]

13:                                               ; preds = %9
  %14 = load %struct.jx*, %struct.jx** %3, align 8
  %15 = getelementptr inbounds %struct.jx, %struct.jx* %14, i32 0, i32 2
  %16 = bitcast %union.anon* %15 to i32*
  %17 = load i32, i32* %16, align 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %13
  %20 = call i8* @xxstrdup(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0))
  br label %23

21:                                               ; preds = %13
  %22 = call i8* @xxstrdup(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0))
  br label %23

23:                                               ; preds = %21, %19
  %24 = phi i8* [ %20, %19 ], [ %22, %21 ]
  store i8* %24, i8** %2, align 8
  br label %44

25:                                               ; preds = %9
  %26 = load %struct.jx*, %struct.jx** %3, align 8
  %27 = getelementptr inbounds %struct.jx, %struct.jx* %26, i32 0, i32 2
  %28 = bitcast %union.anon* %27 to i64*
  %29 = load i64, i64* %28, align 8
  %30 = call i8* (i8*, ...) @string_format(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i64 %29)
  store i8* %30, i8** %2, align 8
  br label %44

31:                                               ; preds = %9
  %32 = load %struct.jx*, %struct.jx** %3, align 8
  %33 = getelementptr inbounds %struct.jx, %struct.jx* %32, i32 0, i32 2
  %34 = bitcast %union.anon* %33 to double*
  %35 = load double, double* %34, align 8
  %36 = call i8* (i8*, ...) @string_format(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), double %35)
  store i8* %36, i8** %2, align 8
  br label %44

37:                                               ; preds = %9
  %38 = load %struct.jx*, %struct.jx** %3, align 8
  %39 = getelementptr inbounds %struct.jx, %struct.jx* %38, i32 0, i32 2
  %40 = bitcast %union.anon* %39 to i8**
  %41 = load i8*, i8** %40, align 8
  %42 = call i8* @xxstrdup(i8* %41)
  store i8* %42, i8** %2, align 8
  br label %44

43:                                               ; preds = %9
  store i8* null, i8** %2, align 8
  br label %44

44:                                               ; preds = %43, %37, %31, %25, %23
  %45 = load i8*, i8** %2, align 8
  ret i8* %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @write_opt_val(%struct.option* %0) #0 {
  %2 = alloca %struct.option*, align 8
  store %struct.option* %0, %struct.option** %2, align 8
  %3 = load %struct.option*, %struct.option** %2, align 8
  %4 = icmp ne %struct.option* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 915, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__PRETTY_FUNCTION__.write_opt_val, i32 0, i32 0)) #5
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct.option*, %struct.option** %2, align 8
  %10 = getelementptr inbounds %struct.option, %struct.option* %9, i32 0, i32 2
  %11 = load i32*, i32** %10, align 8
  %12 = icmp ne i32* %11, null
  br i1 %12, label %13, label %20

13:                                               ; preds = %8
  %14 = load %struct.option*, %struct.option** %2, align 8
  %15 = getelementptr inbounds %struct.option, %struct.option* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = load %struct.option*, %struct.option** %2, align 8
  %18 = getelementptr inbounds %struct.option, %struct.option* %17, i32 0, i32 2
  %19 = load i32*, i32** %18, align 8
  store i32 %16, i32* %19, align 4
  br label %20

20:                                               ; preds = %13, %8
  %21 = load %struct.option*, %struct.option** %2, align 8
  %22 = getelementptr inbounds %struct.option, %struct.option* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  ret i32 %23
}

; Function Attrs: nounwind
declare i32 @getopt_long(i32, i8**, i8*, %struct.option*, i32*) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

declare i32 @jx_istype(%struct.jx*, i32) #2

declare i8* @xxstrdup(i8*) #2

declare i8* @string_format(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
