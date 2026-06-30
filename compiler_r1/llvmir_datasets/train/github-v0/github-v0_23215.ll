; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23215.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.img_parser_lib_desc_s = type { i32, i8*, void ()*, i32 (i8*, i32)*, i32 (%struct.auth_param_type_desc_s*, i8*, i32, i8**, i32*)* }
%struct.auth_param_type_desc_s = type { i32, i8* }

@parser_lib_indices = internal global [3 x i32] zeroinitializer, align 4
@__PARSER_LIB_DESCS_END__ = external global [0 x i8], align 1
@__PARSER_LIB_DESCS_START__ = external global [0 x i8], align 1
@.str = private unnamed_addr constant [12 x i8] c"mod_num > 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.img_parser_init = private unnamed_addr constant [27 x i8] c"void img_parser_init(void)\00", align 1
@parser_lib_descs = internal global %struct.img_parser_lib_desc_s* null, align 8
@.str.2 = private unnamed_addr constant [68 x i8] c"parser_lib_indices[parser_lib_descs[index].img_type] == INVALID_IDX\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"img_ptr != NULL\00", align 1
@__PRETTY_FUNCTION__.img_parser_check_integrity = private unnamed_addr constant [65 x i8] c"int img_parser_check_integrity(img_type_t, void *, unsigned int)\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"img_len != 0\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"idx != INVALID_IDX\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"type_desc != NULL\00", align 1
@__PRETTY_FUNCTION__.img_parser_get_auth_param = private unnamed_addr constant [121 x i8] c"int img_parser_get_auth_param(img_type_t, const auth_param_type_desc_t *, void *, unsigned int, void **, unsigned int *)\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"param_ptr != NULL\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"param_len != NULL\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"type_desc->type == AUTH_PARAM_RAW_DATA\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"desc != NULL\00", align 1
@__PRETTY_FUNCTION__.validate_desc = private unnamed_addr constant [44 x i8] c"void validate_desc(img_parser_lib_desc_t *)\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"desc->init != NULL\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"desc->name != NULL\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"desc->check_integrity != NULL\00", align 1
@.str.14 = private unnamed_addr constant [29 x i8] c"desc->get_auth_param != NULL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @img_parser_init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %10, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp ult i32 %4, 3
  br i1 %5, label %6, label %13

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds [3 x i32], [3 x i32]* @parser_lib_indices, i64 0, i64 %8
  store i32 -1, i32* %9, align 4
  br label %10

10:                                               ; preds = %6
  %11 = load i32, i32* %1, align 4
  %12 = add i32 %11, 1
  store i32 %12, i32* %1, align 4
  br label %3

13:                                               ; preds = %3
  store i32 trunc (i64 sub (i64 ptrtoint ([0 x i8]* @__PARSER_LIB_DESCS_END__ to i64), i64 ptrtoint ([0 x i8]* @__PARSER_LIB_DESCS_START__ to i64)) to i32), i32* %2, align 4
  %14 = load i32, i32* %2, align 4
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %15, 40
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %2, align 4
  %18 = load i32, i32* %2, align 4
  %19 = icmp ugt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %13
  br label %23

21:                                               ; preds = %13
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 425, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__PRETTY_FUNCTION__.img_parser_init, i32 0, i32 0)) #2
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  store %struct.img_parser_lib_desc_s* bitcast ([0 x i8]* @__PARSER_LIB_DESCS_START__ to %struct.img_parser_lib_desc_s*), %struct.img_parser_lib_desc_s** @parser_lib_descs, align 8
  store i32 0, i32* %1, align 4
  br label %24

24:                                               ; preds = %62, %23
  %25 = load i32, i32* %1, align 4
  %26 = load i32, i32* %2, align 4
  %27 = icmp ult i32 %25, %26
  br i1 %27, label %28, label %65

28:                                               ; preds = %24
  %29 = load %struct.img_parser_lib_desc_s*, %struct.img_parser_lib_desc_s** @parser_lib_descs, align 8
  %30 = load i32, i32* %1, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %29, i64 %31
  call void @validate_desc(%struct.img_parser_lib_desc_s* %32)
  %33 = load %struct.img_parser_lib_desc_s*, %struct.img_parser_lib_desc_s** @parser_lib_descs, align 8
  %34 = load i32, i32* %1, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %33, i64 %35
  %37 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %36, i32 0, i32 2
  %38 = load void ()*, void ()** %37, align 8
  call void %38()
  %39 = load %struct.img_parser_lib_desc_s*, %struct.img_parser_lib_desc_s** @parser_lib_descs, align 8
  %40 = load i32, i32* %1, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %39, i64 %41
  %43 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 8
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [3 x i32], [3 x i32]* @parser_lib_indices, i64 0, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = icmp eq i32 %47, -1
  br i1 %48, label %49, label %50

49:                                               ; preds = %28
  br label %52

50:                                               ; preds = %28
  call void @__assert_fail(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 438, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__PRETTY_FUNCTION__.img_parser_init, i32 0, i32 0)) #2
  unreachable

51:                                               ; No predecessors!
  br label %52

52:                                               ; preds = %51, %49
  %53 = load i32, i32* %1, align 4
  %54 = load %struct.img_parser_lib_desc_s*, %struct.img_parser_lib_desc_s** @parser_lib_descs, align 8
  %55 = load i32, i32* %1, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %54, i64 %56
  %58 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 8
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds [3 x i32], [3 x i32]* @parser_lib_indices, i64 0, i64 %60
  store i32 %53, i32* %61, align 4
  br label %62

62:                                               ; preds = %52
  %63 = load i32, i32* %1, align 4
  %64 = add i32 %63, 1
  store i32 %64, i32* %1, align 4
  br label %24

65:                                               ; preds = %24
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @validate_desc(%struct.img_parser_lib_desc_s* %0) #0 {
  %2 = alloca %struct.img_parser_lib_desc_s*, align 8
  store %struct.img_parser_lib_desc_s* %0, %struct.img_parser_lib_desc_s** %2, align 8
  %3 = load %struct.img_parser_lib_desc_s*, %struct.img_parser_lib_desc_s** %2, align 8
  %4 = icmp ne %struct.img_parser_lib_desc_s* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 405, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.validate_desc, i32 0, i32 0)) #2
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct.img_parser_lib_desc_s*, %struct.img_parser_lib_desc_s** %2, align 8
  %10 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %9, i32 0, i32 2
  %11 = load void ()*, void ()** %10, align 8
  %12 = icmp ne void ()* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  br label %16

14:                                               ; preds = %8
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 406, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.validate_desc, i32 0, i32 0)) #2
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load %struct.img_parser_lib_desc_s*, %struct.img_parser_lib_desc_s** %2, align 8
  %18 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  br label %24

22:                                               ; preds = %16
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 407, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.validate_desc, i32 0, i32 0)) #2
  unreachable

23:                                               ; No predecessors!
  br label %24

24:                                               ; preds = %23, %21
  %25 = load %struct.img_parser_lib_desc_s*, %struct.img_parser_lib_desc_s** %2, align 8
  %26 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %25, i32 0, i32 3
  %27 = load i32 (i8*, i32)*, i32 (i8*, i32)** %26, align 8
  %28 = icmp ne i32 (i8*, i32)* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  br label %32

30:                                               ; preds = %24
  call void @__assert_fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 408, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.validate_desc, i32 0, i32 0)) #2
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %29
  %33 = load %struct.img_parser_lib_desc_s*, %struct.img_parser_lib_desc_s** %2, align 8
  %34 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %33, i32 0, i32 4
  %35 = load i32 (%struct.auth_param_type_desc_s*, i8*, i32, i8**, i32*)*, i32 (%struct.auth_param_type_desc_s*, i8*, i32, i8**, i32*)** %34, align 8
  %36 = icmp ne i32 (%struct.auth_param_type_desc_s*, i8*, i32, i8**, i32*)* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %32
  br label %40

38:                                               ; preds = %32
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 409, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.validate_desc, i32 0, i32 0)) #2
  unreachable

39:                                               ; No predecessors!
  br label %40

40:                                               ; preds = %39, %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @img_parser_check_integrity(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load i8*, i8** %6, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  br label %14

12:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 450, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @__PRETTY_FUNCTION__.img_parser_check_integrity, i32 0, i32 0)) #2
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = load i32, i32* %7, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  br label %20

18:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 451, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @__PRETTY_FUNCTION__.img_parser_check_integrity, i32 0, i32 0)) #2
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = load i32, i32* %5, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i32 0, i32* %4, align 4
  br label %44

24:                                               ; preds = %20
  %25 = load i32, i32* %5, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [3 x i32], [3 x i32]* @parser_lib_indices, i64 0, i64 %26
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp ne i32 %29, -1
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  br label %34

32:                                               ; preds = %24
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 460, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @__PRETTY_FUNCTION__.img_parser_check_integrity, i32 0, i32 0)) #2
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %31
  %35 = load %struct.img_parser_lib_desc_s*, %struct.img_parser_lib_desc_s** @parser_lib_descs, align 8
  %36 = load i32, i32* %8, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %35, i64 %37
  %39 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %38, i32 0, i32 3
  %40 = load i32 (i8*, i32)*, i32 (i8*, i32)** %39, align 8
  %41 = load i8*, i8** %6, align 8
  %42 = load i32, i32* %7, align 4
  %43 = call i32 %40(i8* %41, i32 %42)
  store i32 %43, i32* %4, align 4
  br label %44

44:                                               ; preds = %34, %23
  %45 = load i32, i32* %4, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @img_parser_get_auth_param(i32 %0, %struct.auth_param_type_desc_s* %1, i8* %2, i32 %3, i8** %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.auth_param_type_desc_s*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8**, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store %struct.auth_param_type_desc_s* %1, %struct.auth_param_type_desc_s** %9, align 8
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i8** %4, i8*** %12, align 8
  store i32* %5, i32** %13, align 8
  %15 = load %struct.auth_param_type_desc_s*, %struct.auth_param_type_desc_s** %9, align 8
  %16 = icmp ne %struct.auth_param_type_desc_s* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %6
  br label %20

18:                                               ; preds = %6
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 484, i8* getelementptr inbounds ([121 x i8], [121 x i8]* @__PRETTY_FUNCTION__.img_parser_get_auth_param, i32 0, i32 0)) #2
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = load i8*, i8** %10, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  br label %26

24:                                               ; preds = %20
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 485, i8* getelementptr inbounds ([121 x i8], [121 x i8]* @__PRETTY_FUNCTION__.img_parser_get_auth_param, i32 0, i32 0)) #2
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  %27 = load i32, i32* %11, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  br label %32

30:                                               ; preds = %26
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 486, i8* getelementptr inbounds ([121 x i8], [121 x i8]* @__PRETTY_FUNCTION__.img_parser_get_auth_param, i32 0, i32 0)) #2
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %29
  %33 = load i8**, i8*** %12, align 8
  %34 = icmp ne i8** %33, null
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  br label %38

36:                                               ; preds = %32
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 487, i8* getelementptr inbounds ([121 x i8], [121 x i8]* @__PRETTY_FUNCTION__.img_parser_get_auth_param, i32 0, i32 0)) #2
  unreachable

37:                                               ; No predecessors!
  br label %38

38:                                               ; preds = %37, %35
  %39 = load i32*, i32** %13, align 8
  %40 = icmp ne i32* %39, null
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  br label %44

42:                                               ; preds = %38
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 488, i8* getelementptr inbounds ([121 x i8], [121 x i8]* @__PRETTY_FUNCTION__.img_parser_get_auth_param, i32 0, i32 0)) #2
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = load i32, i32* %8, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %60

47:                                               ; preds = %44
  %48 = load %struct.auth_param_type_desc_s*, %struct.auth_param_type_desc_s** %9, align 8
  %49 = getelementptr inbounds %struct.auth_param_type_desc_s, %struct.auth_param_type_desc_s* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = icmp eq i32 %50, 1
  br i1 %51, label %52, label %53

52:                                               ; preds = %47
  br label %55

53:                                               ; preds = %47
  call void @__assert_fail(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 492, i8* getelementptr inbounds ([121 x i8], [121 x i8]* @__PRETTY_FUNCTION__.img_parser_get_auth_param, i32 0, i32 0)) #2
  unreachable

54:                                               ; No predecessors!
  br label %55

55:                                               ; preds = %54, %52
  %56 = load i8*, i8** %10, align 8
  %57 = load i8**, i8*** %12, align 8
  store i8* %56, i8** %57, align 8
  %58 = load i32, i32* %11, align 4
  %59 = load i32*, i32** %13, align 8
  store i32 %58, i32* %59, align 4
  store i32 0, i32* %7, align 4
  br label %83

60:                                               ; preds = %44
  %61 = load i32, i32* %8, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [3 x i32], [3 x i32]* @parser_lib_indices, i64 0, i64 %62
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %14, align 4
  %65 = load i32, i32* %14, align 4
  %66 = icmp ne i32 %65, -1
  br i1 %66, label %67, label %68

67:                                               ; preds = %60
  br label %70

68:                                               ; preds = %60
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 500, i8* getelementptr inbounds ([121 x i8], [121 x i8]* @__PRETTY_FUNCTION__.img_parser_get_auth_param, i32 0, i32 0)) #2
  unreachable

69:                                               ; No predecessors!
  br label %70

70:                                               ; preds = %69, %67
  %71 = load %struct.img_parser_lib_desc_s*, %struct.img_parser_lib_desc_s** @parser_lib_descs, align 8
  %72 = load i32, i32* %14, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %71, i64 %73
  %75 = getelementptr inbounds %struct.img_parser_lib_desc_s, %struct.img_parser_lib_desc_s* %74, i32 0, i32 4
  %76 = load i32 (%struct.auth_param_type_desc_s*, i8*, i32, i8**, i32*)*, i32 (%struct.auth_param_type_desc_s*, i8*, i32, i8**, i32*)** %75, align 8
  %77 = load %struct.auth_param_type_desc_s*, %struct.auth_param_type_desc_s** %9, align 8
  %78 = load i8*, i8** %10, align 8
  %79 = load i32, i32* %11, align 4
  %80 = load i8**, i8*** %12, align 8
  %81 = load i32*, i32** %13, align 8
  %82 = call i32 %76(%struct.auth_param_type_desc_s* %77, i8* %78, i32 %79, i8** %80, i32* %81)
  store i32 %82, i32* %7, align 4
  br label %83

83:                                               ; preds = %70, %55
  %84 = load i32, i32* %7, align 4
  ret i32 %84
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
