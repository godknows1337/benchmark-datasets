; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25598.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mpv_node = type { %union.anon, i32 }
%union.anon = type { i8* }
%struct.mpv_node_list = type { i32, %struct.mpv_node*, i8** }
%struct.mpv_byte_array = type { i8*, i64 }

@.str = private unnamed_addr constant [219 x i8] c"format == MPV_FORMAT_NODE_MAP || format == MPV_FORMAT_NODE_ARRAY || format == MPV_FORMAT_FLAG || format == MPV_FORMAT_INT64 || format == MPV_FORMAT_DOUBLE || format == MPV_FORMAT_BYTE_ARRAY || format == MPV_FORMAT_NONE\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.node_init = private unnamed_addr constant [58 x i8] c"void node_init(struct mpv_node *, int, struct mpv_node *)\00", align 1
@.str.2 = private unnamed_addr constant [81 x i8] c"parent->format == MPV_FORMAT_NODE_MAP || parent->format == MPV_FORMAT_NODE_ARRAY\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"<stdin>:2383\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"<stdin>:2385\00", align 1
@.str.5 = private unnamed_addr constant [52 x i8] c"dst->format == MPV_FORMAT_NODE_ARRAY && dst->u.list\00", align 1
@__PRETTY_FUNCTION__.node_array_add = private unnamed_addr constant [56 x i8] c"struct mpv_node *node_array_add(struct mpv_node *, int)\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"<stdin>:2394\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@__PRETTY_FUNCTION__.node_map_add = private unnamed_addr constant [68 x i8] c"struct mpv_node *node_map_add(struct mpv_node *, const char *, int)\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"dst->format == MPV_FORMAT_NODE_MAP && dst->u.list\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"<stdin>:2408\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"<stdin>:2409\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"val\00", align 1
@__PRETTY_FUNCTION__.node_map_add_string = private unnamed_addr constant [72 x i8] c"void node_map_add_string(struct mpv_node *, const char *, const char *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @node_init(%struct.mpv_node* %0, i32 %1, %struct.mpv_node* %2) #0 {
  %4 = alloca %struct.mpv_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.mpv_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.mpv_node, align 8
  store %struct.mpv_node* %0, %struct.mpv_node** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.mpv_node* %2, %struct.mpv_node** %6, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp eq i32 %9, 8
  br i1 %10, label %29, label %11

11:                                               ; preds = %3
  %12 = load i32, i32* %5, align 4
  %13 = icmp eq i32 %12, 7
  br i1 %13, label %29, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = icmp eq i32 %15, 3
  br i1 %16, label %29, label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 4
  br i1 %19, label %29, label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %5, align 4
  %22 = icmp eq i32 %21, 5
  br i1 %22, label %29, label %23

23:                                               ; preds = %20
  %24 = load i32, i32* %5, align 4
  %25 = icmp eq i32 %24, 9
  br i1 %25, label %29, label %26

26:                                               ; preds = %23
  %27 = load i32, i32* %5, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26, %23, %20, %17, %14, %11, %3
  br label %32

30:                                               ; preds = %26
  call void @__assert_fail(i8* getelementptr inbounds ([219 x i8], [219 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2372, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @__PRETTY_FUNCTION__.node_init, i32 0, i32 0)) #4
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %29
  store i8* null, i8** %7, align 8
  %33 = load %struct.mpv_node*, %struct.mpv_node** %6, align 8
  %34 = icmp ne %struct.mpv_node* %33, null
  br i1 %34, label %35, label %54

35:                                               ; preds = %32
  %36 = load %struct.mpv_node*, %struct.mpv_node** %6, align 8
  %37 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 8
  %39 = icmp eq i32 %38, 8
  br i1 %39, label %45, label %40

40:                                               ; preds = %35
  %41 = load %struct.mpv_node*, %struct.mpv_node** %6, align 8
  %42 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 8
  %44 = icmp eq i32 %43, 7
  br i1 %44, label %45, label %46

45:                                               ; preds = %40, %35
  br label %48

46:                                               ; preds = %40
  call void @__assert_fail(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2377, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @__PRETTY_FUNCTION__.node_init, i32 0, i32 0)) #4
  unreachable

47:                                               ; No predecessors!
  br label %48

48:                                               ; preds = %47, %45
  %49 = load %struct.mpv_node*, %struct.mpv_node** %6, align 8
  %50 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %49, i32 0, i32 0
  %51 = bitcast %union.anon* %50 to %struct.mpv_node_list**
  %52 = load %struct.mpv_node_list*, %struct.mpv_node_list** %51, align 8
  %53 = bitcast %struct.mpv_node_list* %52 to i8*
  store i8* %53, i8** %7, align 8
  br label %54

54:                                               ; preds = %48, %32
  %55 = load %struct.mpv_node*, %struct.mpv_node** %4, align 8
  %56 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %8, i32 0, i32 0
  %57 = bitcast %union.anon* %56 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %57, i8 0, i64 8, i1 false)
  %58 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %8, i32 0, i32 1
  %59 = load i32, i32* %5, align 4
  store i32 %59, i32* %58, align 8
  %60 = bitcast %struct.mpv_node* %55 to i8*
  %61 = bitcast %struct.mpv_node* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %60, i8* align 8 %61, i64 16, i1 false)
  %62 = load i32, i32* %5, align 4
  %63 = icmp eq i32 %62, 8
  br i1 %63, label %67, label %64

64:                                               ; preds = %54
  %65 = load i32, i32* %5, align 4
  %66 = icmp eq i32 %65, 7
  br i1 %66, label %67, label %78

67:                                               ; preds = %64, %54
  %68 = load i8*, i8** %7, align 8
  %69 = call i8* @ta_zalloc_size(i8* %68, i64 24)
  %70 = call i8* @ta_dbg_set_loc(i8* %69, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  %71 = bitcast i8* %70 to %struct.mpv_node_list*
  %72 = bitcast %struct.mpv_node_list* %71 to i8*
  %73 = call i8* @ta_oom_p(i8* %72)
  %74 = bitcast i8* %73 to %struct.mpv_node_list*
  %75 = load %struct.mpv_node*, %struct.mpv_node** %4, align 8
  %76 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %75, i32 0, i32 0
  %77 = bitcast %union.anon* %76 to %struct.mpv_node_list**
  store %struct.mpv_node_list* %74, %struct.mpv_node_list** %77, align 8
  br label %78

78:                                               ; preds = %67, %64
  %79 = load i32, i32* %5, align 4
  %80 = icmp eq i32 %79, 9
  br i1 %80, label %81, label %92

81:                                               ; preds = %78
  %82 = load i8*, i8** %7, align 8
  %83 = call i8* @ta_zalloc_size(i8* %82, i64 16)
  %84 = call i8* @ta_dbg_set_loc(i8* %83, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  %85 = bitcast i8* %84 to %struct.mpv_byte_array*
  %86 = bitcast %struct.mpv_byte_array* %85 to i8*
  %87 = call i8* @ta_oom_p(i8* %86)
  %88 = bitcast i8* %87 to %struct.mpv_byte_array*
  %89 = load %struct.mpv_node*, %struct.mpv_node** %4, align 8
  %90 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %89, i32 0, i32 0
  %91 = bitcast %union.anon* %90 to %struct.mpv_byte_array**
  store %struct.mpv_byte_array* %88, %struct.mpv_byte_array** %91, align 8
  br label %92

92:                                               ; preds = %81, %78
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare i8* @ta_oom_p(i8*) #2

declare i8* @ta_dbg_set_loc(i8*, i8*) #2

declare i8* @ta_zalloc_size(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mpv_node* @node_array_add(%struct.mpv_node* %0, i32 %1) #0 {
  %3 = alloca %struct.mpv_node*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mpv_node_list*, align 8
  %6 = alloca i64, align 8
  store %struct.mpv_node* %0, %struct.mpv_node** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.mpv_node*, %struct.mpv_node** %3, align 8
  %8 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %7, i32 0, i32 0
  %9 = bitcast %union.anon* %8 to %struct.mpv_node_list**
  %10 = load %struct.mpv_node_list*, %struct.mpv_node_list** %9, align 8
  store %struct.mpv_node_list* %10, %struct.mpv_node_list** %5, align 8
  %11 = load %struct.mpv_node*, %struct.mpv_node** %3, align 8
  %12 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 7
  br i1 %14, label %15, label %22

15:                                               ; preds = %2
  %16 = load %struct.mpv_node*, %struct.mpv_node** %3, align 8
  %17 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %16, i32 0, i32 0
  %18 = bitcast %union.anon* %17 to %struct.mpv_node_list**
  %19 = load %struct.mpv_node_list*, %struct.mpv_node_list** %18, align 8
  %20 = icmp ne %struct.mpv_node_list* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %15
  br label %24

22:                                               ; preds = %15, %2
  call void @__assert_fail(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2393, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @__PRETTY_FUNCTION__.node_array_add, i32 0, i32 0)) #4
  unreachable

23:                                               ; No predecessors!
  br label %24

24:                                               ; preds = %23, %21
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.mpv_node_list*, %struct.mpv_node_list** %5, align 8
  %27 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  %31 = load %struct.mpv_node_list*, %struct.mpv_node_list** %5, align 8
  %32 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %31, i32 0, i32 1
  %33 = load %struct.mpv_node*, %struct.mpv_node** %32, align 8
  %34 = bitcast %struct.mpv_node* %33 to i8*
  %35 = call i64 @ta_get_size(i8* %34)
  %36 = udiv i64 %35, 16
  %37 = icmp uge i64 %30, %36
  br i1 %37, label %38, label %55

38:                                               ; preds = %25
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.mpv_node_list*, %struct.mpv_node_list** %5, align 8
  %41 = bitcast %struct.mpv_node_list* %40 to i8*
  %42 = load %struct.mpv_node_list*, %struct.mpv_node_list** %5, align 8
  %43 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %42, i32 0, i32 1
  %44 = load %struct.mpv_node*, %struct.mpv_node** %43, align 8
  %45 = bitcast %struct.mpv_node* %44 to i8*
  %46 = load i64, i64* %6, align 8
  %47 = call i64 @ta_calc_prealloc_elems(i64 %46)
  %48 = call i64 @ta_calc_array_size(i64 16, i64 %47)
  %49 = call i8* @ta_xrealloc_size(i8* %41, i8* %45, i64 %48)
  %50 = call i8* @ta_dbg_set_loc(i8* %49, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  %51 = bitcast i8* %50 to %struct.mpv_node*
  %52 = load %struct.mpv_node_list*, %struct.mpv_node_list** %5, align 8
  %53 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %52, i32 0, i32 1
  store %struct.mpv_node* %51, %struct.mpv_node** %53, align 8
  br label %54

54:                                               ; preds = %39
  br label %55

55:                                               ; preds = %54, %25
  br label %56

56:                                               ; preds = %55
  %57 = load %struct.mpv_node_list*, %struct.mpv_node_list** %5, align 8
  %58 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %57, i32 0, i32 1
  %59 = load %struct.mpv_node*, %struct.mpv_node** %58, align 8
  %60 = load %struct.mpv_node_list*, %struct.mpv_node_list** %5, align 8
  %61 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 8
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %59, i64 %63
  %65 = load i32, i32* %4, align 4
  %66 = load %struct.mpv_node*, %struct.mpv_node** %3, align 8
  call void @node_init(%struct.mpv_node* %64, i32 %65, %struct.mpv_node* %66)
  %67 = load %struct.mpv_node_list*, %struct.mpv_node_list** %5, align 8
  %68 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %67, i32 0, i32 1
  %69 = load %struct.mpv_node*, %struct.mpv_node** %68, align 8
  %70 = load %struct.mpv_node_list*, %struct.mpv_node_list** %5, align 8
  %71 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 8
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %71, align 8
  %74 = sext i32 %72 to i64
  %75 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %69, i64 %74
  ret %struct.mpv_node* %75
}

declare i64 @ta_get_size(i8*) #2

declare i8* @ta_xrealloc_size(i8*, i8*, i64) #2

declare i64 @ta_calc_array_size(i64, i64) #2

declare i64 @ta_calc_prealloc_elems(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mpv_node* @node_map_add(%struct.mpv_node* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.mpv_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.mpv_node_list*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.mpv_node* %0, %struct.mpv_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  br label %15

13:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2404, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @__PRETTY_FUNCTION__.node_map_add, i32 0, i32 0)) #4
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = load %struct.mpv_node*, %struct.mpv_node** %4, align 8
  %17 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %16, i32 0, i32 0
  %18 = bitcast %union.anon* %17 to %struct.mpv_node_list**
  %19 = load %struct.mpv_node_list*, %struct.mpv_node_list** %18, align 8
  store %struct.mpv_node_list* %19, %struct.mpv_node_list** %7, align 8
  %20 = load %struct.mpv_node*, %struct.mpv_node** %4, align 8
  %21 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = icmp eq i32 %22, 8
  br i1 %23, label %24, label %31

24:                                               ; preds = %15
  %25 = load %struct.mpv_node*, %struct.mpv_node** %4, align 8
  %26 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %25, i32 0, i32 0
  %27 = bitcast %union.anon* %26 to %struct.mpv_node_list**
  %28 = load %struct.mpv_node_list*, %struct.mpv_node_list** %27, align 8
  %29 = icmp ne %struct.mpv_node_list* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  br label %33

31:                                               ; preds = %24, %15
  call void @__assert_fail(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2407, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @__PRETTY_FUNCTION__.node_map_add, i32 0, i32 0)) #4
  unreachable

32:                                               ; No predecessors!
  br label %33

33:                                               ; preds = %32, %30
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %36 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = sext i32 %37 to i64
  store i64 %38, i64* %8, align 8
  %39 = load i64, i64* %8, align 8
  %40 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %41 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %40, i32 0, i32 1
  %42 = load %struct.mpv_node*, %struct.mpv_node** %41, align 8
  %43 = bitcast %struct.mpv_node* %42 to i8*
  %44 = call i64 @ta_get_size(i8* %43)
  %45 = udiv i64 %44, 16
  %46 = icmp uge i64 %39, %45
  br i1 %46, label %47, label %64

47:                                               ; preds = %34
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %50 = bitcast %struct.mpv_node_list* %49 to i8*
  %51 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %52 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %51, i32 0, i32 1
  %53 = load %struct.mpv_node*, %struct.mpv_node** %52, align 8
  %54 = bitcast %struct.mpv_node* %53 to i8*
  %55 = load i64, i64* %8, align 8
  %56 = call i64 @ta_calc_prealloc_elems(i64 %55)
  %57 = call i64 @ta_calc_array_size(i64 16, i64 %56)
  %58 = call i8* @ta_xrealloc_size(i8* %50, i8* %54, i64 %57)
  %59 = call i8* @ta_dbg_set_loc(i8* %58, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0))
  %60 = bitcast i8* %59 to %struct.mpv_node*
  %61 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %62 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %61, i32 0, i32 1
  store %struct.mpv_node* %60, %struct.mpv_node** %62, align 8
  br label %63

63:                                               ; preds = %48
  br label %64

64:                                               ; preds = %63, %34
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %68 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = sext i32 %69 to i64
  store i64 %70, i64* %9, align 8
  %71 = load i64, i64* %9, align 8
  %72 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %73 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %72, i32 0, i32 2
  %74 = load i8**, i8*** %73, align 8
  %75 = bitcast i8** %74 to i8*
  %76 = call i64 @ta_get_size(i8* %75)
  %77 = udiv i64 %76, 8
  %78 = icmp uge i64 %71, %77
  br i1 %78, label %79, label %96

79:                                               ; preds = %66
  br label %80

80:                                               ; preds = %79
  %81 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %82 = bitcast %struct.mpv_node_list* %81 to i8*
  %83 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %84 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %83, i32 0, i32 2
  %85 = load i8**, i8*** %84, align 8
  %86 = bitcast i8** %85 to i8*
  %87 = load i64, i64* %9, align 8
  %88 = call i64 @ta_calc_prealloc_elems(i64 %87)
  %89 = call i64 @ta_calc_array_size(i64 8, i64 %88)
  %90 = call i8* @ta_xrealloc_size(i8* %82, i8* %86, i64 %89)
  %91 = call i8* @ta_dbg_set_loc(i8* %90, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  %92 = bitcast i8* %91 to i8**
  %93 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %94 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %93, i32 0, i32 2
  store i8** %92, i8*** %94, align 8
  br label %95

95:                                               ; preds = %80
  br label %96

96:                                               ; preds = %95, %66
  br label %97

97:                                               ; preds = %96
  %98 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %99 = bitcast %struct.mpv_node_list* %98 to i8*
  %100 = load i8*, i8** %5, align 8
  %101 = call i8* @ta_xstrdup(i8* %99, i8* %100)
  %102 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %103 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %102, i32 0, i32 2
  %104 = load i8**, i8*** %103, align 8
  %105 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %106 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %105, i32 0, i32 0
  %107 = load i32, i32* %106, align 8
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i8*, i8** %104, i64 %108
  store i8* %101, i8** %109, align 8
  %110 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %111 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %110, i32 0, i32 1
  %112 = load %struct.mpv_node*, %struct.mpv_node** %111, align 8
  %113 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %114 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %113, i32 0, i32 0
  %115 = load i32, i32* %114, align 8
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %112, i64 %116
  %118 = load i32, i32* %6, align 4
  %119 = load %struct.mpv_node*, %struct.mpv_node** %4, align 8
  call void @node_init(%struct.mpv_node* %117, i32 %118, %struct.mpv_node* %119)
  %120 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %121 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %120, i32 0, i32 1
  %122 = load %struct.mpv_node*, %struct.mpv_node** %121, align 8
  %123 = load %struct.mpv_node_list*, %struct.mpv_node_list** %7, align 8
  %124 = getelementptr inbounds %struct.mpv_node_list, %struct.mpv_node_list* %123, i32 0, i32 0
  %125 = load i32, i32* %124, align 8
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %124, align 8
  %127 = sext i32 %125 to i64
  %128 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %122, i64 %127
  ret %struct.mpv_node* %128
}

declare i8* @ta_xstrdup(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @node_map_add_string(%struct.mpv_node* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.mpv_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.mpv_node*, align 8
  store %struct.mpv_node* %0, %struct.mpv_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %6, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  br label %13

11:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2420, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @__PRETTY_FUNCTION__.node_map_add_string, i32 0, i32 0)) #4
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = load %struct.mpv_node*, %struct.mpv_node** %4, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call %struct.mpv_node* @node_map_add(%struct.mpv_node* %14, i8* %15, i32 0)
  store %struct.mpv_node* %16, %struct.mpv_node** %7, align 8
  %17 = load %struct.mpv_node*, %struct.mpv_node** %7, align 8
  %18 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %17, i32 0, i32 1
  store i32 1, i32* %18, align 8
  %19 = load %struct.mpv_node*, %struct.mpv_node** %4, align 8
  %20 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %19, i32 0, i32 0
  %21 = bitcast %union.anon* %20 to %struct.mpv_node_list**
  %22 = load %struct.mpv_node_list*, %struct.mpv_node_list** %21, align 8
  %23 = bitcast %struct.mpv_node_list* %22 to i8*
  %24 = load i8*, i8** %6, align 8
  %25 = call i8* @ta_xstrdup(i8* %23, i8* %24)
  %26 = load %struct.mpv_node*, %struct.mpv_node** %7, align 8
  %27 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %26, i32 0, i32 0
  %28 = bitcast %union.anon* %27 to i8**
  store i8* %25, i8** %28, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @node_map_add_int64(%struct.mpv_node* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.mpv_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.mpv_node* %0, %struct.mpv_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %6, align 8
  %8 = load %struct.mpv_node*, %struct.mpv_node** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call %struct.mpv_node* @node_map_add(%struct.mpv_node* %8, i8* %9, i32 4)
  %11 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %10, i32 0, i32 0
  %12 = bitcast %union.anon* %11 to i64*
  store i64 %7, i64* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @node_map_add_double(%struct.mpv_node* %0, i8* %1, double %2) #0 {
  %4 = alloca %struct.mpv_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca double, align 8
  store %struct.mpv_node* %0, %struct.mpv_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store double %2, double* %6, align 8
  %7 = load double, double* %6, align 8
  %8 = load %struct.mpv_node*, %struct.mpv_node** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call %struct.mpv_node* @node_map_add(%struct.mpv_node* %8, i8* %9, i32 5)
  %11 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %10, i32 0, i32 0
  %12 = bitcast %union.anon* %11 to double*
  store double %7, double* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @node_map_add_flag(%struct.mpv_node* %0, i8* %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.mpv_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  store %struct.mpv_node* %0, %struct.mpv_node** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  %8 = load i8, i8* %6, align 1
  %9 = trunc i8 %8 to i1
  %10 = zext i1 %9 to i32
  %11 = load %struct.mpv_node*, %struct.mpv_node** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call %struct.mpv_node* @node_map_add(%struct.mpv_node* %11, i8* %12, i32 3)
  %14 = getelementptr inbounds %struct.mpv_node, %struct.mpv_node* %13, i32 0, i32 0
  %15 = bitcast %union.anon* %14 to i32*
  store i32 %10, i32* %15, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
