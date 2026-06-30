; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28244.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._slist = type { %struct._snode*, %struct._snode* }
%struct._snode = type { %struct._snode* }
%struct.settings_handler = type { %struct._snode, i8*, i8* (i32, i8**, i8*, i32)*, i32 (i32, i8**, i8*)*, i32 ()*, i32 (i32 (i8*, i8*)*, i32)* }

@settings_cmd_inited = internal global i8 0, align 1
@settings_handlers = common global %struct._slist zeroinitializer, align 8
@.str = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @settings_init() #0 {
  %1 = load i8, i8* @settings_cmd_inited, align 1
  %2 = icmp ne i8 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  call void @sys_slist_init(%struct._slist* @settings_handlers)
  call void @settings_store_init()
  store i8 1, i8* @settings_cmd_inited, align 1
  br label %4

4:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sys_slist_init(%struct._slist* %0) #0 {
  %2 = alloca %struct._slist*, align 8
  store %struct._slist* %0, %struct._slist** %2, align 8
  %3 = load %struct._slist*, %struct._slist** %2, align 8
  %4 = getelementptr inbounds %struct._slist, %struct._slist* %3, i32 0, i32 0
  store %struct._snode* null, %struct._snode** %4, align 8
  %5 = load %struct._slist*, %struct._slist** %2, align 8
  %6 = getelementptr inbounds %struct._slist, %struct._slist* %5, i32 0, i32 1
  store %struct._snode* null, %struct._snode** %6, align 8
  ret void
}

declare void @settings_store_init() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @settings_register(%struct.settings_handler* %0) #0 {
  %2 = alloca %struct.settings_handler*, align 8
  store %struct.settings_handler* %0, %struct.settings_handler** %2, align 8
  %3 = load %struct.settings_handler*, %struct.settings_handler** %2, align 8
  %4 = getelementptr inbounds %struct.settings_handler, %struct.settings_handler* %3, i32 0, i32 0
  call void @sys_slist_prepend(%struct._slist* @settings_handlers, %struct._snode* %4)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sys_slist_prepend(%struct._slist* %0, %struct._snode* %1) #0 {
  %3 = alloca %struct._slist*, align 8
  %4 = alloca %struct._snode*, align 8
  store %struct._slist* %0, %struct._slist** %3, align 8
  store %struct._snode* %1, %struct._snode** %4, align 8
  %5 = load %struct._snode*, %struct._snode** %4, align 8
  %6 = load %struct._slist*, %struct._slist** %3, align 8
  %7 = call %struct._snode* @sys_slist_peek_head(%struct._slist* %6)
  call void @z_snode_next_set(%struct._snode* %5, %struct._snode* %7)
  %8 = load %struct._slist*, %struct._slist** %3, align 8
  %9 = load %struct._snode*, %struct._snode** %4, align 8
  call void @z_slist_head_set(%struct._slist* %8, %struct._snode* %9)
  %10 = load %struct._slist*, %struct._slist** %3, align 8
  %11 = call %struct._snode* @sys_slist_peek_tail(%struct._slist* %10)
  %12 = icmp ne %struct._snode* %11, null
  br i1 %12, label %17, label %13

13:                                               ; preds = %2
  %14 = load %struct._slist*, %struct._slist** %3, align 8
  %15 = load %struct._slist*, %struct._slist** %3, align 8
  %16 = call %struct._snode* @sys_slist_peek_head(%struct._slist* %15)
  call void @z_slist_tail_set(%struct._slist* %14, %struct._snode* %16)
  br label %17

17:                                               ; preds = %13, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.settings_handler* @settings_handler_lookup(i8* %0) #0 {
  %2 = alloca %struct.settings_handler*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.settings_handler*, align 8
  store i8* %0, i8** %3, align 8
  %5 = call %struct._snode* @sys_slist_peek_head(%struct._slist* @settings_handlers)
  %6 = icmp ne %struct._snode* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = call %struct._snode* @sys_slist_peek_head(%struct._slist* @settings_handlers)
  %9 = bitcast %struct._snode* %8 to i8*
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.settings_handler*
  br label %13

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12, %7
  %14 = phi %struct.settings_handler* [ %11, %7 ], [ null, %12 ]
  store %struct.settings_handler* %14, %struct.settings_handler** %4, align 8
  br label %15

15:                                               ; preds = %47, %13
  %16 = load %struct.settings_handler*, %struct.settings_handler** %4, align 8
  %17 = icmp ne %struct.settings_handler* %16, null
  br i1 %17, label %18, label %49

18:                                               ; preds = %15
  %19 = load i8*, i8** %3, align 8
  %20 = load %struct.settings_handler*, %struct.settings_handler** %4, align 8
  %21 = getelementptr inbounds %struct.settings_handler, %struct.settings_handler* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 @strcmp(i8* %19, i8* %22) #4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %27, label %25

25:                                               ; preds = %18
  %26 = load %struct.settings_handler*, %struct.settings_handler** %4, align 8
  store %struct.settings_handler* %26, %struct.settings_handler** %2, align 8
  br label %50

27:                                               ; preds = %18
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.settings_handler*, %struct.settings_handler** %4, align 8
  %30 = icmp ne %struct.settings_handler* %29, null
  br i1 %30, label %31, label %46

31:                                               ; preds = %28
  %32 = load %struct.settings_handler*, %struct.settings_handler** %4, align 8
  %33 = getelementptr inbounds %struct.settings_handler, %struct.settings_handler* %32, i32 0, i32 0
  %34 = call %struct._snode* @sys_slist_peek_next(%struct._snode* %33)
  %35 = icmp ne %struct._snode* %34, null
  br i1 %35, label %36, label %43

36:                                               ; preds = %31
  %37 = load %struct.settings_handler*, %struct.settings_handler** %4, align 8
  %38 = getelementptr inbounds %struct.settings_handler, %struct.settings_handler* %37, i32 0, i32 0
  %39 = call %struct._snode* @sys_slist_peek_next(%struct._snode* %38)
  %40 = bitcast %struct._snode* %39 to i8*
  %41 = getelementptr inbounds i8, i8* %40, i64 0
  %42 = bitcast i8* %41 to %struct.settings_handler*
  br label %44

43:                                               ; preds = %31
  br label %44

44:                                               ; preds = %43, %36
  %45 = phi %struct.settings_handler* [ %42, %36 ], [ null, %43 ]
  br label %47

46:                                               ; preds = %28
  br label %47

47:                                               ; preds = %46, %44
  %48 = phi %struct.settings_handler* [ %45, %44 ], [ null, %46 ]
  store %struct.settings_handler* %48, %struct.settings_handler** %4, align 8
  br label %15

49:                                               ; preds = %15
  store %struct.settings_handler* null, %struct.settings_handler** %2, align 8
  br label %50

50:                                               ; preds = %49, %25
  %51 = load %struct.settings_handler*, %struct.settings_handler** %2, align 8
  ret %struct.settings_handler* %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct._snode* @sys_slist_peek_head(%struct._slist* %0) #0 {
  %2 = alloca %struct._slist*, align 8
  store %struct._slist* %0, %struct._slist** %2, align 8
  %3 = load %struct._slist*, %struct._slist** %2, align 8
  %4 = getelementptr inbounds %struct._slist, %struct._slist* %3, i32 0, i32 0
  %5 = load %struct._snode*, %struct._snode** %4, align 8
  ret %struct._snode* %5
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct._snode* @sys_slist_peek_next(%struct._snode* %0) #0 {
  %2 = alloca %struct._snode*, align 8
  store %struct._snode* %0, %struct._snode** %2, align 8
  %3 = load %struct._snode*, %struct._snode** %2, align 8
  %4 = icmp ne %struct._snode* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct._snode*, %struct._snode** %2, align 8
  %7 = call %struct._snode* @sys_slist_peek_next_no_check(%struct._snode* %6)
  br label %9

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8, %5
  %10 = phi %struct._snode* [ %7, %5 ], [ null, %8 ]
  ret %struct._snode* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @settings_parse_name(i8* %0, i32* %1, i8** %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  store i8** %2, i8*** %6, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %38, %3
  %9 = load i8*, i8** %4, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %39

11:                                               ; preds = %8
  %12 = load i8*, i8** %4, align 8
  %13 = load i8**, i8*** %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %7, align 4
  %16 = sext i32 %14 to i64
  %17 = getelementptr inbounds i8*, i8** %13, i64 %16
  store i8* %12, i8** %17, align 8
  br label %18

18:                                               ; preds = %35, %11
  %19 = load i8*, i8** %4, align 8
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  store i8* null, i8** %4, align 8
  br label %38

24:                                               ; preds = %18
  %25 = load i8*, i8** %4, align 8
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = load i8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %27, %29
  br i1 %30, label %31, label %35

31:                                               ; preds = %24
  %32 = load i8*, i8** %4, align 8
  store i8 0, i8* %32, align 1
  %33 = load i8*, i8** %4, align 8
  %34 = getelementptr inbounds i8, i8* %33, i32 1
  store i8* %34, i8** %4, align 8
  br label %38

35:                                               ; preds = %24
  %36 = load i8*, i8** %4, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %4, align 8
  br label %18

38:                                               ; preds = %31, %23
  br label %8

39:                                               ; preds = %8
  %40 = load i32, i32* %7, align 4
  %41 = load i32*, i32** %5, align 8
  store i32 %40, i32* %41, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @settings_value_from_str(i8* %0, i8 zeroext %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %13 = load i8*, i8** %6, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %4
  br label %114

16:                                               ; preds = %4
  %17 = load i8, i8* %7, align 1
  %18 = zext i8 %17 to i32
  switch i32 %18, label %112 [
    i32 1, label %19
    i32 2, label %19
    i32 3, label %19
    i32 9, label %19
    i32 4, label %87
    i32 5, label %99
  ]

19:                                               ; preds = %16, %16, %16, %16
  %20 = load i8*, i8** %6, align 8
  %21 = call i64 @strtol(i8* %20, i8** %12, i32 0) #5
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %10, align 4
  %23 = load i8*, i8** %12, align 8
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %19
  br label %114

28:                                               ; preds = %19
  %29 = load i8, i8* %7, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp eq i32 %30, 9
  br i1 %31, label %32, label %44

32:                                               ; preds = %28
  %33 = load i32, i32* %10, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %38, label %35

35:                                               ; preds = %32
  %36 = load i32, i32* %10, align 4
  %37 = icmp sgt i32 %36, 1
  br i1 %37, label %38, label %39

38:                                               ; preds = %35, %32
  br label %114

39:                                               ; preds = %35
  %40 = load i32, i32* %10, align 4
  %41 = icmp ne i32 %40, 0
  %42 = load i8*, i8** %8, align 8
  %43 = zext i1 %41 to i8
  store i8 %43, i8* %42, align 1
  br label %86

44:                                               ; preds = %28
  %45 = load i8, i8* %7, align 1
  %46 = zext i8 %45 to i32
  %47 = icmp eq i32 %46, 1
  br i1 %47, label %48, label %59

48:                                               ; preds = %44
  %49 = load i32, i32* %10, align 4
  %50 = icmp slt i32 %49, -128
  br i1 %50, label %54, label %51

51:                                               ; preds = %48
  %52 = load i32, i32* %10, align 4
  %53 = icmp sgt i32 %52, 255
  br i1 %53, label %54, label %55

54:                                               ; preds = %51, %48
  br label %114

55:                                               ; preds = %51
  %56 = load i32, i32* %10, align 4
  %57 = trunc i32 %56 to i8
  %58 = load i8*, i8** %8, align 8
  store i8 %57, i8* %58, align 1
  br label %85

59:                                               ; preds = %44
  %60 = load i8, i8* %7, align 1
  %61 = zext i8 %60 to i32
  %62 = icmp eq i32 %61, 2
  br i1 %62, label %63, label %75

63:                                               ; preds = %59
  %64 = load i32, i32* %10, align 4
  %65 = icmp slt i32 %64, -32768
  br i1 %65, label %69, label %66

66:                                               ; preds = %63
  %67 = load i32, i32* %10, align 4
  %68 = icmp sgt i32 %67, 65535
  br i1 %68, label %69, label %70

69:                                               ; preds = %66, %63
  br label %114

70:                                               ; preds = %66
  %71 = load i32, i32* %10, align 4
  %72 = trunc i32 %71 to i16
  %73 = load i8*, i8** %8, align 8
  %74 = bitcast i8* %73 to i16*
  store i16 %72, i16* %74, align 2
  br label %84

75:                                               ; preds = %59
  %76 = load i8, i8* %7, align 1
  %77 = zext i8 %76 to i32
  %78 = icmp eq i32 %77, 3
  br i1 %78, label %79, label %83

79:                                               ; preds = %75
  %80 = load i32, i32* %10, align 4
  %81 = load i8*, i8** %8, align 8
  %82 = bitcast i8* %81 to i32*
  store i32 %80, i32* %82, align 4
  br label %83

83:                                               ; preds = %79, %75
  br label %84

84:                                               ; preds = %83, %70
  br label %85

85:                                               ; preds = %84, %55
  br label %86

86:                                               ; preds = %85, %39
  br label %113

87:                                               ; preds = %16
  %88 = load i8*, i8** %6, align 8
  %89 = call i64 @dec_to_s64(i8* %88, i8** %12)
  store i64 %89, i64* %11, align 8
  %90 = load i8*, i8** %12, align 8
  %91 = load i8, i8* %90, align 1
  %92 = sext i8 %91 to i32
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %87
  br label %114

95:                                               ; preds = %87
  %96 = load i64, i64* %11, align 8
  %97 = load i8*, i8** %8, align 8
  %98 = bitcast i8* %97 to i64*
  store i64 %96, i64* %98, align 8
  br label %113

99:                                               ; preds = %16
  %100 = load i8*, i8** %6, align 8
  %101 = call i64 @strlen(i8* %100) #4
  %102 = trunc i64 %101 to i32
  store i32 %102, i32* %10, align 4
  %103 = load i32, i32* %10, align 4
  %104 = add nsw i32 %103, 1
  %105 = load i32, i32* %9, align 4
  %106 = icmp sgt i32 %104, %105
  br i1 %106, label %107, label %108

107:                                              ; preds = %99
  br label %114

108:                                              ; preds = %99
  %109 = load i8*, i8** %8, align 8
  %110 = load i8*, i8** %6, align 8
  %111 = call i8* @strcpy(i8* %109, i8* %110) #5
  br label %113

112:                                              ; preds = %16
  br label %114

113:                                              ; preds = %108, %95, %86
  store i32 0, i32* %5, align 4
  br label %115

114:                                              ; preds = %112, %107, %94, %69, %54, %38, %27, %15
  store i32 -22, i32* %5, align 4
  br label %115

115:                                              ; preds = %114, %113
  %116 = load i32, i32* %5, align 4
  ret i32 %116
}

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @dec_to_s64(i8* %0, i8** %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 0, i64* %6, align 8
  store i64 0, i64* %7, align 8
  store i8 0, i8* %8, align 1
  %10 = load i8*, i8** %4, align 8
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp eq i32 %12, 45
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  store i8 1, i8* %8, align 1
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %16, i8** %4, align 8
  br label %26

17:                                               ; preds = %2
  %18 = load i8*, i8** %4, align 8
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp eq i32 %20, 43
  br i1 %21, label %22, label %25

22:                                               ; preds = %17
  %23 = load i8*, i8** %4, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %24, i8** %4, align 8
  br label %25

25:                                               ; preds = %22, %17
  br label %26

26:                                               ; preds = %25, %14
  br label %27

27:                                               ; preds = %54, %26
  %28 = load i8*, i8** %4, align 8
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp sge i32 %30, 48
  br i1 %31, label %32, label %42

32:                                               ; preds = %27
  %33 = load i8*, i8** %4, align 8
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp sle i32 %35, 57
  br i1 %36, label %37, label %42

37:                                               ; preds = %32
  %38 = load i8*, i8** %4, align 8
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = sub nsw i32 %40, 48
  store i32 %41, i32* %9, align 4
  br label %43

42:                                               ; preds = %32, %27
  br label %58

43:                                               ; preds = %37
  %44 = load i64, i64* %6, align 8
  %45 = mul i64 %44, 10
  store i64 %45, i64* %6, align 8
  %46 = load i32, i32* %9, align 4
  %47 = sext i32 %46 to i64
  %48 = load i64, i64* %6, align 8
  %49 = add i64 %48, %47
  store i64 %49, i64* %6, align 8
  %50 = load i64, i64* %6, align 8
  %51 = load i64, i64* %7, align 8
  %52 = icmp ult i64 %50, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %43
  br label %58

54:                                               ; preds = %43
  %55 = load i64, i64* %6, align 8
  store i64 %55, i64* %7, align 8
  %56 = load i8*, i8** %4, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 1
  store i8* %57, i8** %4, align 8
  br label %27

58:                                               ; preds = %53, %42
  %59 = load i8**, i8*** %5, align 8
  %60 = icmp ne i8** %59, null
  br i1 %60, label %61, label %64

61:                                               ; preds = %58
  %62 = load i8*, i8** %4, align 8
  %63 = load i8**, i8*** %5, align 8
  store i8* %62, i8** %63, align 8
  br label %64

64:                                               ; preds = %61, %58
  %65 = load i8, i8* %8, align 1
  %66 = trunc i8 %65 to i1
  br i1 %66, label %67, label %70

67:                                               ; preds = %64
  %68 = load i64, i64* %6, align 8
  %69 = sub i64 0, %68
  store i64 %69, i64* %3, align 8
  br label %72

70:                                               ; preds = %64
  %71 = load i64, i64* %6, align 8
  store i64 %71, i64* %3, align 8
  br label %72

72:                                               ; preds = %70, %67
  %73 = load i64, i64* %3, align 8
  ret i64 %73
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @settings_bytes_from_str(i8* %0, i8* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i32*, i32** %7, align 8
  %12 = load i32, i32* %11, align 4
  %13 = load i8*, i8** %5, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = call i64 @strlen(i8* %14) #4
  %16 = call i32 (i8*, i32, i32*, i8*, i64, ...) bitcast (i32 (...)* @base64_decode to i32 (i8*, i32, i32*, i8*, i64, ...)*)(i8* %10, i32 %12, i32* %9, i8* %13, i64 %15)
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %23

20:                                               ; preds = %3
  %21 = load i32, i32* %9, align 4
  %22 = load i32*, i32** %7, align 8
  store i32 %21, i32* %22, align 4
  store i32 0, i32* %4, align 4
  br label %23

23:                                               ; preds = %20, %19
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

declare i32 @base64_decode(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @settings_str_from_value(i8 zeroext %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8 %0, i8* %6, align 1
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %11 = load i8, i8* %6, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp eq i32 %12, 5
  br i1 %13, label %14, label %16

14:                                               ; preds = %4
  %15 = load i8*, i8** %7, align 8
  store i8* %15, i8** %5, align 8
  br label %67

16:                                               ; preds = %4
  %17 = load i8, i8* %6, align 1
  %18 = zext i8 %17 to i32
  switch i32 %18, label %66 [
    i32 1, label %19
    i32 2, label %19
    i32 3, label %19
    i32 9, label %19
    i32 4, label %59
  ]

19:                                               ; preds = %16, %16, %16, %16
  %20 = load i8, i8* %6, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %21, 9
  br i1 %22, label %23, label %28

23:                                               ; preds = %19
  %24 = load i8*, i8** %7, align 8
  %25 = load i8, i8* %24, align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i32
  store i32 %27, i32* %10, align 4
  br label %51

28:                                               ; preds = %19
  %29 = load i8, i8* %6, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %36

32:                                               ; preds = %28
  %33 = load i8*, i8** %7, align 8
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  store i32 %35, i32* %10, align 4
  br label %50

36:                                               ; preds = %28
  %37 = load i8, i8* %6, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp eq i32 %38, 2
  br i1 %39, label %40, label %45

40:                                               ; preds = %36
  %41 = load i8*, i8** %7, align 8
  %42 = bitcast i8* %41 to i16*
  %43 = load i16, i16* %42, align 2
  %44 = sext i16 %43 to i32
  store i32 %44, i32* %10, align 4
  br label %49

45:                                               ; preds = %36
  %46 = load i8*, i8** %7, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* %10, align 4
  br label %49

49:                                               ; preds = %45, %40
  br label %50

50:                                               ; preds = %49, %32
  br label %51

51:                                               ; preds = %50, %23
  %52 = load i8*, i8** %8, align 8
  %53 = load i32, i32* %9, align 4
  %54 = sext i32 %53 to i64
  %55 = load i32, i32* %10, align 4
  %56 = sext i32 %55 to i64
  %57 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %52, i64 %54, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 %56) #5
  %58 = load i8*, i8** %8, align 8
  store i8* %58, i8** %5, align 8
  br label %67

59:                                               ; preds = %16
  %60 = load i8*, i8** %8, align 8
  %61 = load i32, i32* %9, align 4
  %62 = load i8*, i8** %7, align 8
  %63 = bitcast i8* %62 to i64*
  %64 = load i64, i64* %63, align 8
  call void @s64_to_dec(i8* %60, i32 %61, i64 %64, i32 10)
  %65 = load i8*, i8** %8, align 8
  store i8* %65, i8** %5, align 8
  br label %67

66:                                               ; preds = %16
  store i8* null, i8** %5, align 8
  br label %67

67:                                               ; preds = %66, %59, %51, %14
  %68 = load i8*, i8** %5, align 8
  ret i8* %68
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @s64_to_dec(i8* %0, i32 %1, i64 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %4
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %13, 1
  br i1 %14, label %15, label %16

15:                                               ; preds = %12, %4
  br label %34

16:                                               ; preds = %12
  %17 = load i64, i64* %7, align 8
  %18 = icmp slt i64 %17, 0
  br i1 %18, label %19, label %27

19:                                               ; preds = %16
  %20 = load i8*, i8** %5, align 8
  store i8 45, i8* %20, align 1
  %21 = load i8*, i8** %5, align 8
  %22 = getelementptr inbounds i8, i8* %21, i32 1
  store i8* %22, i8** %5, align 8
  %23 = load i32, i32* %6, align 4
  %24 = add nsw i32 %23, -1
  store i32 %24, i32* %6, align 4
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 %25, -1
  store i64 %26, i64* %9, align 8
  br label %29

27:                                               ; preds = %16
  %28 = load i64, i64* %7, align 8
  store i64 %28, i64* %9, align 8
  br label %29

29:                                               ; preds = %27, %19
  %30 = load i8*, i8** %5, align 8
  %31 = load i32, i32* %6, align 4
  %32 = load i64, i64* %9, align 8
  %33 = load i32, i32* %8, align 4
  call void @u64_to_dec(i8* %30, i32 %31, i64 %32, i32 %33)
  br label %34

34:                                               ; preds = %29, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @settings_str_from_bytes(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %11 = load i32, i32* %7, align 4
  %12 = sub nsw i32 %11, 1
  %13 = sdiv i32 %12, 3
  %14 = mul nsw i32 %13, 4
  %15 = add nsw i32 %14, 4
  %16 = add nsw i32 %15, 1
  %17 = load i32, i32* %9, align 4
  %18 = icmp sgt i32 %16, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %27

20:                                               ; preds = %4
  %21 = load i8*, i8** %8, align 8
  %22 = load i32, i32* %9, align 4
  %23 = load i8*, i8** %6, align 8
  %24 = load i32, i32* %7, align 4
  %25 = call i32 (i8*, i32, i64*, i8*, i32, ...) bitcast (i32 (...)* @base64_encode to i32 (i8*, i32, i64*, i8*, i32, ...)*)(i8* %21, i32 %22, i64* %10, i8* %23, i32 %24)
  %26 = load i8*, i8** %8, align 8
  store i8* %26, i8** %5, align 8
  br label %27

27:                                               ; preds = %20, %19
  %28 = load i8*, i8** %5, align 8
  ret i8* %28
}

declare i32 @base64_encode(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @settings_set_value(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca [8 x i8*], align 16
  %8 = alloca %struct.settings_handler*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = getelementptr inbounds [8 x i8*], [8 x i8*]* %7, i32 0, i32 0
  %11 = call %struct.settings_handler* @settings_parse_and_lookup(i8* %9, i32* %6, i8** %10)
  store %struct.settings_handler* %11, %struct.settings_handler** %8, align 8
  %12 = load %struct.settings_handler*, %struct.settings_handler** %8, align 8
  %13 = icmp ne %struct.settings_handler* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %24

15:                                               ; preds = %2
  %16 = load %struct.settings_handler*, %struct.settings_handler** %8, align 8
  %17 = getelementptr inbounds %struct.settings_handler, %struct.settings_handler* %16, i32 0, i32 3
  %18 = load i32 (i32, i8**, i8*)*, i32 (i32, i8**, i8*)** %17, align 8
  %19 = load i32, i32* %6, align 4
  %20 = sub nsw i32 %19, 1
  %21 = getelementptr inbounds [8 x i8*], [8 x i8*]* %7, i64 0, i64 1
  %22 = load i8*, i8** %5, align 8
  %23 = call i32 %18(i32 %20, i8** %21, i8* %22)
  store i32 %23, i32* %3, align 4
  br label %24

24:                                               ; preds = %15, %14
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.settings_handler* @settings_parse_and_lookup(i8* %0, i32* %1, i8** %2) #0 {
  %4 = alloca %struct.settings_handler*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32* %1, i32** %6, align 8
  store i8** %2, i8*** %7, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i32*, i32** %6, align 8
  %11 = load i8**, i8*** %7, align 8
  %12 = call i32 @settings_parse_name(i8* %9, i32* %10, i8** %11)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store %struct.settings_handler* null, %struct.settings_handler** %4, align 8
  br label %21

16:                                               ; preds = %3
  %17 = load i8**, i8*** %7, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 0
  %19 = load i8*, i8** %18, align 8
  %20 = call %struct.settings_handler* @settings_handler_lookup(i8* %19)
  store %struct.settings_handler* %20, %struct.settings_handler** %4, align 8
  br label %21

21:                                               ; preds = %16, %15
  %22 = load %struct.settings_handler*, %struct.settings_handler** %4, align 8
  ret %struct.settings_handler* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @settings_get_value(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [8 x i8*], align 16
  %10 = alloca %struct.settings_handler*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr inbounds [8 x i8*], [8 x i8*]* %9, i32 0, i32 0
  %13 = call %struct.settings_handler* @settings_parse_and_lookup(i8* %11, i32* %8, i8** %12)
  store %struct.settings_handler* %13, %struct.settings_handler** %10, align 8
  %14 = load %struct.settings_handler*, %struct.settings_handler** %10, align 8
  %15 = icmp ne %struct.settings_handler* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %33

17:                                               ; preds = %3
  %18 = load %struct.settings_handler*, %struct.settings_handler** %10, align 8
  %19 = getelementptr inbounds %struct.settings_handler, %struct.settings_handler* %18, i32 0, i32 2
  %20 = load i8* (i32, i8**, i8*, i32)*, i8* (i32, i8**, i8*, i32)** %19, align 8
  %21 = icmp ne i8* (i32, i8**, i8*, i32)* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %17
  store i8* null, i8** %4, align 8
  br label %33

23:                                               ; preds = %17
  %24 = load %struct.settings_handler*, %struct.settings_handler** %10, align 8
  %25 = getelementptr inbounds %struct.settings_handler, %struct.settings_handler* %24, i32 0, i32 2
  %26 = load i8* (i32, i8**, i8*, i32)*, i8* (i32, i8**, i8*, i32)** %25, align 8
  %27 = load i32, i32* %8, align 4
  %28 = sub nsw i32 %27, 1
  %29 = getelementptr inbounds [8 x i8*], [8 x i8*]* %9, i64 0, i64 1
  %30 = load i8*, i8** %6, align 8
  %31 = load i32, i32* %7, align 4
  %32 = call i8* %26(i32 %28, i8** %29, i8* %30, i32 %31)
  store i8* %32, i8** %4, align 8
  br label %33

33:                                               ; preds = %23, %22, %16
  %34 = load i8*, i8** %4, align 8
  ret i8* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @settings_commit(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [8 x i8*], align 16
  %6 = alloca %struct.settings_handler*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %29

11:                                               ; preds = %1
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i32 0, i32 0
  %14 = call %struct.settings_handler* @settings_parse_and_lookup(i8* %12, i32* %4, i8** %13)
  store %struct.settings_handler* %14, %struct.settings_handler** %6, align 8
  %15 = load %struct.settings_handler*, %struct.settings_handler** %6, align 8
  %16 = icmp ne %struct.settings_handler* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %11
  store i32 -22, i32* %2, align 4
  br label %82

18:                                               ; preds = %11
  %19 = load %struct.settings_handler*, %struct.settings_handler** %6, align 8
  %20 = getelementptr inbounds %struct.settings_handler, %struct.settings_handler* %19, i32 0, i32 4
  %21 = load i32 ()*, i32 ()** %20, align 8
  %22 = icmp ne i32 ()* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %18
  %24 = load %struct.settings_handler*, %struct.settings_handler** %6, align 8
  %25 = getelementptr inbounds %struct.settings_handler, %struct.settings_handler* %24, i32 0, i32 4
  %26 = load i32 ()*, i32 ()** %25, align 8
  %27 = call i32 %26()
  store i32 %27, i32* %2, align 4
  br label %82

28:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %82

29:                                               ; preds = %1
  store i32 0, i32* %7, align 4
  %30 = call %struct._snode* @sys_slist_peek_head(%struct._slist* @settings_handlers)
  %31 = icmp ne %struct._snode* %30, null
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = call %struct._snode* @sys_slist_peek_head(%struct._slist* @settings_handlers)
  %34 = bitcast %struct._snode* %33 to i8*
  %35 = getelementptr inbounds i8, i8* %34, i64 0
  %36 = bitcast i8* %35 to %struct.settings_handler*
  br label %38

37:                                               ; preds = %29
  br label %38

38:                                               ; preds = %37, %32
  %39 = phi %struct.settings_handler* [ %36, %32 ], [ null, %37 ]
  store %struct.settings_handler* %39, %struct.settings_handler** %6, align 8
  br label %40

40:                                               ; preds = %78, %38
  %41 = load %struct.settings_handler*, %struct.settings_handler** %6, align 8
  %42 = icmp ne %struct.settings_handler* %41, null
  br i1 %42, label %43, label %80

43:                                               ; preds = %40
  %44 = load %struct.settings_handler*, %struct.settings_handler** %6, align 8
  %45 = getelementptr inbounds %struct.settings_handler, %struct.settings_handler* %44, i32 0, i32 4
  %46 = load i32 ()*, i32 ()** %45, align 8
  %47 = icmp ne i32 ()* %46, null
  br i1 %47, label %48, label %58

48:                                               ; preds = %43
  %49 = load %struct.settings_handler*, %struct.settings_handler** %6, align 8
  %50 = getelementptr inbounds %struct.settings_handler, %struct.settings_handler* %49, i32 0, i32 4
  %51 = load i32 ()*, i32 ()** %50, align 8
  %52 = call i32 %51()
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %57, label %55

55:                                               ; preds = %48
  %56 = load i32, i32* %8, align 4
  store i32 %56, i32* %7, align 4
  br label %57

57:                                               ; preds = %55, %48
  br label %58

58:                                               ; preds = %57, %43
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.settings_handler*, %struct.settings_handler** %6, align 8
  %61 = icmp ne %struct.settings_handler* %60, null
  br i1 %61, label %62, label %77

62:                                               ; preds = %59
  %63 = load %struct.settings_handler*, %struct.settings_handler** %6, align 8
  %64 = getelementptr inbounds %struct.settings_handler, %struct.settings_handler* %63, i32 0, i32 0
  %65 = call %struct._snode* @sys_slist_peek_next(%struct._snode* %64)
  %66 = icmp ne %struct._snode* %65, null
  br i1 %66, label %67, label %74

67:                                               ; preds = %62
  %68 = load %struct.settings_handler*, %struct.settings_handler** %6, align 8
  %69 = getelementptr inbounds %struct.settings_handler, %struct.settings_handler* %68, i32 0, i32 0
  %70 = call %struct._snode* @sys_slist_peek_next(%struct._snode* %69)
  %71 = bitcast %struct._snode* %70 to i8*
  %72 = getelementptr inbounds i8, i8* %71, i64 0
  %73 = bitcast i8* %72 to %struct.settings_handler*
  br label %75

74:                                               ; preds = %62
  br label %75

75:                                               ; preds = %74, %67
  %76 = phi %struct.settings_handler* [ %73, %67 ], [ null, %74 ]
  br label %78

77:                                               ; preds = %59
  br label %78

78:                                               ; preds = %77, %75
  %79 = phi %struct.settings_handler* [ %76, %75 ], [ null, %77 ]
  store %struct.settings_handler* %79, %struct.settings_handler** %6, align 8
  br label %40

80:                                               ; preds = %40
  %81 = load i32, i32* %7, align 4
  store i32 %81, i32* %2, align 4
  br label %82

82:                                               ; preds = %80, %28, %23, %17
  %83 = load i32, i32* %2, align 4
  ret i32 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @z_snode_next_set(%struct._snode* %0, %struct._snode* %1) #0 {
  %3 = alloca %struct._snode*, align 8
  %4 = alloca %struct._snode*, align 8
  store %struct._snode* %0, %struct._snode** %3, align 8
  store %struct._snode* %1, %struct._snode** %4, align 8
  %5 = load %struct._snode*, %struct._snode** %4, align 8
  %6 = load %struct._snode*, %struct._snode** %3, align 8
  %7 = getelementptr inbounds %struct._snode, %struct._snode* %6, i32 0, i32 0
  store %struct._snode* %5, %struct._snode** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @z_slist_head_set(%struct._slist* %0, %struct._snode* %1) #0 {
  %3 = alloca %struct._slist*, align 8
  %4 = alloca %struct._snode*, align 8
  store %struct._slist* %0, %struct._slist** %3, align 8
  store %struct._snode* %1, %struct._snode** %4, align 8
  %5 = load %struct._snode*, %struct._snode** %4, align 8
  %6 = load %struct._slist*, %struct._slist** %3, align 8
  %7 = getelementptr inbounds %struct._slist, %struct._slist* %6, i32 0, i32 0
  store %struct._snode* %5, %struct._snode** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct._snode* @sys_slist_peek_tail(%struct._slist* %0) #0 {
  %2 = alloca %struct._slist*, align 8
  store %struct._slist* %0, %struct._slist** %2, align 8
  %3 = load %struct._slist*, %struct._slist** %2, align 8
  %4 = getelementptr inbounds %struct._slist, %struct._slist* %3, i32 0, i32 1
  %5 = load %struct._snode*, %struct._snode** %4, align 8
  ret %struct._snode* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @z_slist_tail_set(%struct._slist* %0, %struct._snode* %1) #0 {
  %3 = alloca %struct._slist*, align 8
  %4 = alloca %struct._snode*, align 8
  store %struct._slist* %0, %struct._slist** %3, align 8
  store %struct._snode* %1, %struct._snode** %4, align 8
  %5 = load %struct._snode*, %struct._snode** %4, align 8
  %6 = load %struct._slist*, %struct._slist** %3, align 8
  %7 = getelementptr inbounds %struct._slist, %struct._slist* %6, i32 0, i32 1
  store %struct._snode* %5, %struct._snode** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct._snode* @sys_slist_peek_next_no_check(%struct._snode* %0) #0 {
  %2 = alloca %struct._snode*, align 8
  store %struct._snode* %0, %struct._snode** %2, align 8
  %3 = load %struct._snode*, %struct._snode** %2, align 8
  %4 = call %struct._snode* @z_snode_next_peek(%struct._snode* %3)
  ret %struct._snode* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct._snode* @z_snode_next_peek(%struct._snode* %0) #0 {
  %2 = alloca %struct._snode*, align 8
  store %struct._snode* %0, %struct._snode** %2, align 8
  %3 = load %struct._snode*, %struct._snode** %2, align 8
  %4 = getelementptr inbounds %struct._snode, %struct._snode* %3, i32 0, i32 0
  %5 = load %struct._snode*, %struct._snode** %4, align 8
  ret %struct._snode* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @u64_to_dec(i8* %0, i32 %1, i64 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  store i64 0, i64* %9, align 8
  store i64 0, i64* %10, align 8
  %13 = load i64, i64* %7, align 8
  store i64 %13, i64* %11, align 8
  store i32 0, i32* %12, align 4
  %14 = load i8*, i8** %5, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %4
  br label %76

17:                                               ; preds = %4
  %18 = load i64, i64* %11, align 8
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %17
  %21 = load i32, i32* %12, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %12, align 4
  br label %23

23:                                               ; preds = %20, %17
  br label %24

24:                                               ; preds = %27, %23
  %25 = load i64, i64* %11, align 8
  %26 = icmp ugt i64 %25, 0
  br i1 %26, label %27, label %34

27:                                               ; preds = %24
  %28 = load i64, i64* %11, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = udiv i64 %28, %30
  store i64 %31, i64* %11, align 8
  %32 = load i32, i32* %12, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %12, align 4
  br label %24

34:                                               ; preds = %24
  %35 = load i32, i32* %12, align 4
  %36 = load i8*, i8** %5, align 8
  %37 = sext i32 %35 to i64
  %38 = getelementptr inbounds i8, i8* %36, i64 %37
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  store i8 0, i8* %39, align 1
  br label %40

40:                                               ; preds = %73, %34
  %41 = load i64, i64* %7, align 8
  %42 = load i32, i32* %8, align 4
  %43 = sext i32 %42 to i64
  %44 = load i64, i64* %7, align 8
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  %47 = udiv i64 %44, %46
  store i64 %47, i64* %9, align 8
  %48 = mul i64 %43, %47
  %49 = sub i64 %41, %48
  store i64 %49, i64* %10, align 8
  %50 = load i64, i64* %10, align 8
  %51 = icmp ult i64 %50, 10
  br i1 %51, label %52, label %58

52:                                               ; preds = %40
  %53 = load i64, i64* %10, align 8
  %54 = add i64 48, %53
  %55 = trunc i64 %54 to i8
  %56 = load i8*, i8** %5, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 -1
  store i8* %57, i8** %5, align 8
  store i8 %55, i8* %57, align 1
  br label %71

58:                                               ; preds = %40
  %59 = load i64, i64* %10, align 8
  %60 = icmp uge i64 %59, 10
  br i1 %60, label %61, label %70

61:                                               ; preds = %58
  %62 = load i64, i64* %10, align 8
  %63 = icmp ult i64 %62, 16
  br i1 %63, label %64, label %70

64:                                               ; preds = %61
  %65 = load i64, i64* %10, align 8
  %66 = add i64 55, %65
  %67 = trunc i64 %66 to i8
  %68 = load i8*, i8** %5, align 8
  %69 = getelementptr inbounds i8, i8* %68, i32 -1
  store i8* %69, i8** %5, align 8
  store i8 %67, i8* %69, align 1
  br label %70

70:                                               ; preds = %64, %61, %58
  br label %71

71:                                               ; preds = %70, %52
  %72 = load i64, i64* %9, align 8
  store i64 %72, i64* %7, align 8
  br label %73

73:                                               ; preds = %71
  %74 = load i64, i64* %7, align 8
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %40, label %76

76:                                               ; preds = %73, %16
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
