; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17958.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__parse_progress = type { i32, %struct.__db_entity*, %struct.__db_attribute*, %struct.__db_index* }
%struct.__db_entity = type { %struct.__db_entity*, i8*, %struct.__db_attribute*, %struct.__db_attribute*, %struct.__db_attribute*, i8*, i32, i8*, i32 }
%struct.__db_attribute = type { %struct.__db_attribute*, i8*, %struct.__db_attr_type*, i32, i8*, i8* }
%struct.__db_attr_type = type { i8*, i8*, i32, i32, i32 }
%struct.__db_index = type { %struct.__db_index*, i8*, %struct.__db_entity*, %struct.__db_attribute*, i32, i8* }
%struct.__db_schema = type { %struct.__environment_info, %struct.__db_entity*, %struct.__db_entity*, %struct.__db_index*, %struct.__db_index* }
%struct.__environment_info = type { i8*, i8*, i32, i64, i32 }
%struct.Token = type { i8*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [36 x i8] c"No value specified for property %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [56 x i8] c"Warning: incorrect hint comment syntax with property %s\00", align 1
@static_copy_minus_whitespace.out = internal global [10240 x i8] zeroinitializer, align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [10 x i8] c"Warning: \00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c", near line %d\0A\00", align 1
@line_number = external global i32, align 4
@the_parse_progress = external global %struct.__parse_progress, align 8
@.str.4 = private unnamed_addr constant [55 x i8] c"Property setting (%s) with no antecedent SQL statement\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"CACHESIZE\00", align 1
@the_schema = external global %struct.__db_schema, align 8
@.str.6 = private unnamed_addr constant [5 x i8] c"MODE\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"TRANSACTIONAL\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"NONTRANSACTIONAL\00", align 1
@txnflag = external global i32, align 4
@.str.9 = private unnamed_addr constant [34 x i8] c"Unrecognized environment value %s\00", align 1
@.str.10 = private unnamed_addr constant [37 x i8] c"Unrecognized environment property %s\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"cannot parse integer string %s\00", align 1
@.str.12 = private unnamed_addr constant [45 x i8] c"unrecognized characters in integer string %s\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"DBTYPE\00", align 1
@.str.14 = private unnamed_addr constant [32 x i8] c"Unrecognized entity property %s\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"btree\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"DB_BTREE\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"hash\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"DB_HASH\00", align 1
@.str.19 = private unnamed_addr constant [63 x i8] c"unknown DBTYPE %s for antecedent %s, using default of DB_BTREE\00", align 1
@.str.20 = private unnamed_addr constant [22 x i8] c"Wrong entity value %s\00", align 1
@.str.21 = private unnamed_addr constant [29 x i8] c"Unrecognized entity value %s\00", align 1
@.str.22 = private unnamed_addr constant [31 x i8] c"Unrecognized index property %s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @parse_hint_comment(%struct.Token* %0) #0 {
  %2 = alloca %struct.Token*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.Token* %0, %struct.Token** %2, align 8
  %7 = load %struct.Token*, %struct.Token** %2, align 8
  %8 = call i8* @hint_comment_from_token(%struct.Token* %7)
  store i8* %8, i8** %6, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  br label %43

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %42, %12
  %14 = load i8*, i8** %6, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %21, label %16

16:                                               ; preds = %13
  %17 = load i8*, i8** %6, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 0
  br label %21

21:                                               ; preds = %16, %13
  %22 = phi i1 [ true, %13 ], [ %20, %16 ]
  %23 = xor i1 %22, true
  br i1 %23, label %24, label %43

24:                                               ; preds = %21
  %25 = load i8*, i8** %6, align 8
  %26 = call i8* @split(i8* %25, i32 44, i8** %6)
  store i8* %26, i8** %3, align 8
  %27 = load i8*, i8** %3, align 8
  %28 = call i8* @split(i8* %27, i32 61, i8** %5)
  store i8* %28, i8** %4, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = icmp eq i8* %29, null
  br i1 %30, label %31, label %33

31:                                               ; preds = %24
  %32 = load i8*, i8** %4, align 8
  call void (i8*, ...) @hc_warn(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), i8* %32)
  br label %43

33:                                               ; preds = %24
  %34 = load i8*, i8** %4, align 8
  %35 = load i8*, i8** %5, align 8
  call void @apply_configuration_property(i8* %34, i8* %35)
  %36 = load i8*, i8** %4, align 8
  %37 = call i8* @split(i8* %36, i32 61, i8** %5)
  store i8* %37, i8** %4, align 8
  %38 = load i8*, i8** %5, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %40, label %42

40:                                               ; preds = %33
  %41 = load i8*, i8** %4, align 8
  call void (i8*, ...) @hc_warn(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.1, i32 0, i32 0), i8* %41)
  br label %42

42:                                               ; preds = %40, %33
  br label %13

43:                                               ; preds = %31, %21, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @hint_comment_from_token(%struct.Token* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.Token*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store %struct.Token* %0, %struct.Token** %3, align 8
  store i32 0, i32* %4, align 4
  store i8* null, i8** %5, align 8
  %6 = load %struct.Token*, %struct.Token** %3, align 8
  %7 = icmp eq %struct.Token* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %58

9:                                                ; preds = %1
  %10 = load %struct.Token*, %struct.Token** %3, align 8
  %11 = getelementptr inbounds %struct.Token, %struct.Token* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 0
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 47
  br i1 %16, label %17, label %27

17:                                               ; preds = %9
  %18 = load %struct.Token*, %struct.Token** %3, align 8
  %19 = getelementptr inbounds %struct.Token, %struct.Token* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 2
  store i8* %21, i8** %5, align 8
  %22 = load %struct.Token*, %struct.Token** %3, align 8
  %23 = getelementptr inbounds %struct.Token, %struct.Token* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = lshr i32 %24, 1
  %26 = sub nsw i32 %25, 4
  store i32 %26, i32* %4, align 4
  br label %46

27:                                               ; preds = %9
  %28 = load %struct.Token*, %struct.Token** %3, align 8
  %29 = getelementptr inbounds %struct.Token, %struct.Token* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 0
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp eq i32 %33, 45
  br i1 %34, label %35, label %45

35:                                               ; preds = %27
  %36 = load %struct.Token*, %struct.Token** %3, align 8
  %37 = getelementptr inbounds %struct.Token, %struct.Token* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 2
  store i8* %39, i8** %5, align 8
  %40 = load %struct.Token*, %struct.Token** %3, align 8
  %41 = getelementptr inbounds %struct.Token, %struct.Token* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = lshr i32 %42, 1
  %44 = sub nsw i32 %43, 2
  store i32 %44, i32* %4, align 4
  br label %45

45:                                               ; preds = %35, %27
  br label %46

46:                                               ; preds = %45, %17
  %47 = load i8*, i8** %5, align 8
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = icmp ne i32 %49, 43
  br i1 %50, label %51, label %52

51:                                               ; preds = %46
  store i8* null, i8** %2, align 8
  br label %58

52:                                               ; preds = %46
  %53 = load i8*, i8** %5, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 1
  %55 = load i32, i32* %4, align 4
  %56 = sub nsw i32 %55, 1
  %57 = call i8* @static_copy_minus_whitespace(i8* %54, i32 %56)
  store i8* %57, i8** %2, align 8
  br label %58

58:                                               ; preds = %52, %51, %8
  %59 = load i8*, i8** %2, align 8
  ret i8* %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @split(i8* %0, i32 %1, i8** %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8**, align 8
  %7 = alloca i8*, align 8
  %8 = trunc i32 %1 to i8
  store i8* %0, i8** %4, align 8
  store i8 %8, i8* %5, align 1
  store i8** %2, i8*** %6, align 8
  %9 = load i8**, i8*** %6, align 8
  store i8* null, i8** %9, align 8
  %10 = load i8*, i8** %4, align 8
  store i8* %10, i8** %7, align 8
  br label %11

11:                                               ; preds = %27, %3
  %12 = load i8*, i8** %7, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = load i8, i8* %5, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %14, %16
  br i1 %17, label %23, label %18

18:                                               ; preds = %11
  %19 = load i8*, i8** %7, align 8
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 0
  br label %23

23:                                               ; preds = %18, %11
  %24 = phi i1 [ true, %11 ], [ %22, %18 ]
  %25 = xor i1 %24, true
  br i1 %25, label %26, label %30

26:                                               ; preds = %23
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %7, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %7, align 8
  br label %11

30:                                               ; preds = %23
  %31 = load i8*, i8** %7, align 8
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %30
  %36 = load i8*, i8** %7, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 1
  %38 = load i8**, i8*** %6, align 8
  store i8* %37, i8** %38, align 8
  %39 = load i8*, i8** %7, align 8
  store i8 0, i8* %39, align 1
  br label %40

40:                                               ; preds = %35, %30
  %41 = load i8*, i8** %4, align 8
  ret i8* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hc_warn(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = call i32 @vfprintf(%struct._IO_FILE* %8, i8* %9, %struct.__va_list_tag* %10)
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = load i32, i32* @line_number, align 4
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i32 %13)
  %15 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %16 = bitcast %struct.__va_list_tag* %15 to i8*
  call void @llvm.va_end(i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apply_configuration_property(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* getelementptr inbounds (%struct.__parse_progress, %struct.__parse_progress* @the_parse_progress, i32 0, i32 0), align 8
  switch i32 %5, label %19 [
    i32 0, label %6
    i32 1, label %8
    i32 2, label %11
    i32 3, label %11
    i32 4, label %15
  ]

6:                                                ; preds = %2
  %7 = load i8*, i8** %3, align 8
  call void (i8*, ...) @hc_warn(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.4, i32 0, i32 0), i8* %7)
  br label %19

8:                                                ; preds = %2
  %9 = load i8*, i8** %3, align 8
  %10 = load i8*, i8** %4, align 8
  call void @apply_environment_property(i8* %9, i8* %10)
  br label %19

11:                                               ; preds = %2, %2
  %12 = load i8*, i8** %3, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = load %struct.__db_entity*, %struct.__db_entity** getelementptr inbounds (%struct.__parse_progress, %struct.__parse_progress* @the_parse_progress, i32 0, i32 1), align 8
  call void @apply_entity_property(i8* %12, i8* %13, %struct.__db_entity* %14)
  br label %19

15:                                               ; preds = %2
  %16 = load i8*, i8** %3, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = load %struct.__db_index*, %struct.__db_index** getelementptr inbounds (%struct.__parse_progress, %struct.__parse_progress* @the_parse_progress, i32 0, i32 3), align 8
  call void @apply_index_property(i8* %16, i8* %17, %struct.__db_index* %18)
  br label %19

19:                                               ; preds = %15, %11, %8, %6, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @static_copy_minus_whitespace(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %6, align 4
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %65, %2
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %20

12:                                               ; preds = %8
  %13 = load i8*, i8** %3, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %13, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp ne i32 %18, 0
  br label %20

20:                                               ; preds = %12, %8
  %21 = phi i1 [ false, %8 ], [ %19, %12 ]
  br i1 %21, label %22, label %68

22:                                               ; preds = %20
  %23 = load i8*, i8** %3, align 8
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 34
  br i1 %29, label %30, label %36

30:                                               ; preds = %22
  %31 = load i32, i32* %7, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  store i32 0, i32* %7, align 4
  br label %35

34:                                               ; preds = %30
  store i32 1, i32* %7, align 4
  br label %35

35:                                               ; preds = %34, %33
  br label %36

36:                                               ; preds = %35, %22
  %37 = load i32, i32* %7, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %54, label %39

39:                                               ; preds = %36
  %40 = call i16** @__ctype_b_loc() #5
  %41 = load i16*, i16** %40, align 8
  %42 = load i8*, i8** %3, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i16, i16* %41, i64 %48
  %50 = load i16, i16* %49, align 2
  %51 = zext i16 %50 to i32
  %52 = and i32 %51, 8192
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %64, label %54

54:                                               ; preds = %39, %36
  %55 = load i8*, i8** %3, align 8
  %56 = load i32, i32* %5, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = load i32, i32* %6, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %6, align 4
  %62 = sext i32 %60 to i64
  %63 = getelementptr inbounds [10240 x i8], [10240 x i8]* @static_copy_minus_whitespace.out, i64 0, i64 %62
  store i8 %59, i8* %63, align 1
  br label %64

64:                                               ; preds = %54, %39
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %5, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %5, align 4
  br label %8

68:                                               ; preds = %20
  %69 = load i32, i32* %6, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [10240 x i8], [10240 x i8]* @static_copy_minus_whitespace.out, i64 0, i64 %70
  store i8 0, i8* %71, align 1
  ret i8* getelementptr inbounds ([10240 x i8], [10240 x i8]* @static_copy_minus_whitespace.out, i32 0, i32 0)
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apply_environment_property(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i32 @sqlite3StrICmp(i8* %5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i8*, i8** %4, align 8
  %10 = call i64 @parse_integer(i8* %9)
  store i64 %10, i64* getelementptr inbounds (%struct.__db_schema, %struct.__db_schema* @the_schema, i32 0, i32 0, i32 3), align 8
  br label %33

11:                                               ; preds = %2
  %12 = load i8*, i8** %3, align 8
  %13 = call i32 @sqlite3StrICmp(i8* %12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0))
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %30

15:                                               ; preds = %11
  %16 = load i8*, i8** %4, align 8
  %17 = call i32 @sqlite3StrICmp(i8* %16, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0))
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  store i32 1, i32* getelementptr inbounds (%struct.__db_schema, %struct.__db_schema* @the_schema, i32 0, i32 0, i32 4), align 8
  br label %29

20:                                               ; preds = %15
  %21 = load i8*, i8** %4, align 8
  %22 = call i32 @sqlite3StrICmp(i8* %21, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0))
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = load i32, i32* @txnflag, align 4
  store i32 %25, i32* getelementptr inbounds (%struct.__db_schema, %struct.__db_schema* @the_schema, i32 0, i32 0, i32 4), align 8
  br label %28

26:                                               ; preds = %20
  %27 = load i8*, i8** %4, align 8
  call void (i8*, ...) @hc_warn(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.9, i32 0, i32 0), i8* %27)
  br label %28

28:                                               ; preds = %26, %24
  br label %29

29:                                               ; preds = %28, %19
  br label %32

30:                                               ; preds = %11
  %31 = load i8*, i8** %3, align 8
  call void (i8*, ...) @hc_warn(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.10, i32 0, i32 0), i8* %31)
  br label %32

32:                                               ; preds = %30, %29
  br label %33

33:                                               ; preds = %32, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apply_entity_property(i8* %0, i8* %1, %struct.__db_entity* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__db_entity*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__db_entity* %2, %struct.__db_entity** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 @sqlite3StrICmp(i8* %7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0))
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %3
  %11 = load %struct.__db_entity*, %struct.__db_entity** %6, align 8
  %12 = load i8*, i8** %5, align 8
  call void @set_dbtype(%struct.__db_entity* %11, i8* %12)
  br label %23

13:                                               ; preds = %3
  %14 = load i8*, i8** %4, align 8
  %15 = call i32 @sqlite3StrICmp(i8* %14, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0))
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %13
  %18 = load %struct.__db_entity*, %struct.__db_entity** %6, align 8
  %19 = load i8*, i8** %5, align 8
  call void @set_transactional(%struct.__db_entity* %18, i8* %19)
  br label %22

20:                                               ; preds = %13
  %21 = load i8*, i8** %4, align 8
  call void (i8*, ...) @hc_warn(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.14, i32 0, i32 0), i8* %21)
  br label %22

22:                                               ; preds = %20, %17
  br label %23

23:                                               ; preds = %22, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apply_index_property(i8* %0, i8* %1, %struct.__db_index* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__db_index*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__db_index* %2, %struct.__db_index** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 @sqlite3StrICmp(i8* %7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0))
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %3
  %11 = load %struct.__db_index*, %struct.__db_index** %6, align 8
  %12 = load i8*, i8** %5, align 8
  call void @set_idx_dbtype(%struct.__db_index* %11, i8* %12)
  br label %15

13:                                               ; preds = %3
  %14 = load i8*, i8** %4, align 8
  call void (i8*, ...) @hc_warn(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.22, i32 0, i32 0), i8* %14)
  br label %15

15:                                               ; preds = %13, %10
  ret void
}

declare i32 @sqlite3StrICmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @parse_integer(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i64 @strtoul(i8* %5, i8** %4, i32 0) #2
  store i64 %6, i64* %3, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = icmp eq i8* %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i8*, i8** %2, align 8
  call void (i8*, ...) @hc_warn(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0), i8* %11)
  br label %12

12:                                               ; preds = %10, %1
  %13 = load i8*, i8** %4, align 8
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  switch i32 %15, label %32 [
    i32 0, label %16
    i32 107, label %17
    i32 75, label %17
    i32 109, label %22
    i32 77, label %22
    i32 103, label %27
    i32 71, label %27
  ]

16:                                               ; preds = %12
  br label %32

17:                                               ; preds = %12, %12
  %18 = load i64, i64* %3, align 8
  %19 = mul i64 %18, 1024
  store i64 %19, i64* %3, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %21, i8** %4, align 8
  br label %32

22:                                               ; preds = %12, %12
  %23 = load i64, i64* %3, align 8
  %24 = mul i64 %23, 1048576
  store i64 %24, i64* %3, align 8
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %4, align 8
  br label %32

27:                                               ; preds = %12, %12
  %28 = load i64, i64* %3, align 8
  %29 = mul i64 %28, 1073741824
  store i64 %29, i64* %3, align 8
  %30 = load i8*, i8** %4, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %4, align 8
  br label %32

32:                                               ; preds = %27, %22, %17, %16, %12
  %33 = load i8*, i8** %4, align 8
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %32
  %38 = load i8*, i8** %2, align 8
  call void (i8*, ...) @hc_warn(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.12, i32 0, i32 0), i8* %38)
  br label %39

39:                                               ; preds = %37, %32
  %40 = load i64, i64* %3, align 8
  ret i64 %40
}

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_dbtype(%struct.__db_entity* %0, i8* %1) #0 {
  %3 = alloca %struct.__db_entity*, align 8
  %4 = alloca i8*, align 8
  store %struct.__db_entity* %0, %struct.__db_entity** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 @sqlite3StrICmp(i8* %5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0))
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load %struct.__db_entity*, %struct.__db_entity** %3, align 8
  %10 = getelementptr inbounds %struct.__db_entity, %struct.__db_entity* %9, i32 0, i32 7
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8** %10, align 8
  br label %26

11:                                               ; preds = %2
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 @sqlite3StrICmp(i8* %12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0))
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %11
  %16 = load %struct.__db_entity*, %struct.__db_entity** %3, align 8
  %17 = getelementptr inbounds %struct.__db_entity, %struct.__db_entity* %16, i32 0, i32 7
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i8** %17, align 8
  br label %25

18:                                               ; preds = %11
  %19 = load i8*, i8** %4, align 8
  %20 = load %struct.__db_entity*, %struct.__db_entity** %3, align 8
  %21 = getelementptr inbounds %struct.__db_entity, %struct.__db_entity* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  call void (i8*, ...) @hc_warn(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.19, i32 0, i32 0), i8* %19, i8* %22)
  %23 = load %struct.__db_entity*, %struct.__db_entity** %3, align 8
  %24 = getelementptr inbounds %struct.__db_entity, %struct.__db_entity* %23, i32 0, i32 7
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8** %24, align 8
  br label %25

25:                                               ; preds = %18, %15
  br label %26

26:                                               ; preds = %25, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_transactional(%struct.__db_entity* %0, i8* %1) #0 {
  %3 = alloca %struct.__db_entity*, align 8
  %4 = alloca i8*, align 8
  store %struct.__db_entity* %0, %struct.__db_entity** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 @sqlite3StrICmp(i8* %5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0))
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %17

8:                                                ; preds = %2
  %9 = load i32, i32* getelementptr inbounds (%struct.__db_schema, %struct.__db_schema* @the_schema, i32 0, i32 0, i32 4), align 8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %8
  %12 = load %struct.__db_entity*, %struct.__db_entity** %3, align 8
  %13 = getelementptr inbounds %struct.__db_entity, %struct.__db_entity* %12, i32 0, i32 8
  store i32 1, i32* %13, align 8
  br label %16

14:                                               ; preds = %8
  %15 = load i8*, i8** %4, align 8
  call void (i8*, ...) @hc_warn(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.20, i32 0, i32 0), i8* %15)
  br label %16

16:                                               ; preds = %14, %11
  br label %28

17:                                               ; preds = %2
  %18 = load i8*, i8** %4, align 8
  %19 = call i32 @sqlite3StrICmp(i8* %18, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0))
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %17
  %22 = load i32, i32* @txnflag, align 4
  %23 = load %struct.__db_entity*, %struct.__db_entity** %3, align 8
  %24 = getelementptr inbounds %struct.__db_entity, %struct.__db_entity* %23, i32 0, i32 8
  store i32 %22, i32* %24, align 8
  br label %27

25:                                               ; preds = %17
  %26 = load i8*, i8** %4, align 8
  call void (i8*, ...) @hc_warn(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.21, i32 0, i32 0), i8* %26)
  br label %27

27:                                               ; preds = %25, %21
  br label %28

28:                                               ; preds = %27, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_idx_dbtype(%struct.__db_index* %0, i8* %1) #0 {
  %3 = alloca %struct.__db_index*, align 8
  %4 = alloca i8*, align 8
  store %struct.__db_index* %0, %struct.__db_index** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 @sqlite3StrICmp(i8* %5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0))
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load %struct.__db_index*, %struct.__db_index** %3, align 8
  %10 = getelementptr inbounds %struct.__db_index, %struct.__db_index* %9, i32 0, i32 5
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8** %10, align 8
  br label %26

11:                                               ; preds = %2
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 @sqlite3StrICmp(i8* %12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0))
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %11
  %16 = load %struct.__db_index*, %struct.__db_index** %3, align 8
  %17 = getelementptr inbounds %struct.__db_index, %struct.__db_index* %16, i32 0, i32 5
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i8** %17, align 8
  br label %25

18:                                               ; preds = %11
  %19 = load i8*, i8** %4, align 8
  %20 = load %struct.__db_index*, %struct.__db_index** %3, align 8
  %21 = getelementptr inbounds %struct.__db_index, %struct.__db_index* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  call void (i8*, ...) @hc_warn(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.19, i32 0, i32 0), i8* %19, i8* %22)
  %23 = load %struct.__db_index*, %struct.__db_index** %3, align 8
  %24 = getelementptr inbounds %struct.__db_index, %struct.__db_index* %23, i32 0, i32 5
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8** %24, align 8
  br label %25

25:                                               ; preds = %18, %15
  br label %26

26:                                               ; preds = %25, %8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
