; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38166.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.file_search_data = type { i32, i32, %struct.blocks_vector_t, i32 (%struct.file_t*, i32)*, i32, i32 }
%struct.blocks_vector_t = type { i64, %struct.vector_t }
%struct.vector_t = type { i8**, i64, i64, void (i8*)* }
%struct.file_t = type { i8*, i64, i64, i32 }
%struct.file_list_t = type { %struct._IO_FILE*, %struct.file_t, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.dir_entry = type { %struct.dir_entry*, i8*, i32 }
%struct.dir_iterator = type { i32, i8* }
%struct.__dirstream = type opaque
%struct.dirent = type { i64, i64, i16, i8, [256 x i8] }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"!!(file->mode & FILE_IFROOT)\00", align 1
@__PRETTY_FUNCTION__.scan_files = private unnamed_addr constant [36 x i8] c"void scan_files(file_search_data *)\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"!dirs_stack\00", align 1
@__PRETTY_FUNCTION__.dir_scan = private unnamed_addr constant [43 x i8] c"int dir_scan(file_t *, file_search_data *)\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"level >= 0 && it[level].count >= 0\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"dirs_stack != NULL\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"level < MAX_DIRS_DEPTH\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"file.path == 0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.file_search_data* @file_search_data_new() #0 {
  %1 = alloca %struct.file_search_data*, align 8
  %2 = call i8* @rhash_malloc(i64 64, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 576)
  %3 = bitcast i8* %2 to %struct.file_search_data*
  store %struct.file_search_data* %3, %struct.file_search_data** %1, align 8
  %4 = load %struct.file_search_data*, %struct.file_search_data** %1, align 8
  %5 = bitcast %struct.file_search_data* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 64, i1 false)
  %6 = load %struct.file_search_data*, %struct.file_search_data** %1, align 8
  %7 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %6, i32 0, i32 2
  call void @rsh_blocks_vector_init(%struct.blocks_vector_t* %7)
  %8 = load %struct.file_search_data*, %struct.file_search_data** %1, align 8
  %9 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %8, i32 0, i32 1
  store i32 -1, i32* %9, align 4
  %10 = load %struct.file_search_data*, %struct.file_search_data** %1, align 8
  ret %struct.file_search_data* %10
}

declare i8* @rhash_malloc(i64, i8*, i32) #1

declare void @rsh_blocks_vector_init(%struct.blocks_vector_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @file_search_add_file(%struct.file_search_data* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.file_search_data*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.file_t, align 8
  store %struct.file_search_data* %0, %struct.file_search_data** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %5, align 8
  call void @file_init(%struct.file_t* %7, i8* %8, i32 0)
  %9 = getelementptr inbounds %struct.file_t, %struct.file_t* %7, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 0
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp eq i32 %13, 45
  br i1 %14, label %15, label %24

15:                                               ; preds = %3
  %16 = getelementptr inbounds %struct.file_t, %struct.file_t* %7, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 1
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %15
  %23 = getelementptr inbounds %struct.file_t, %struct.file_t* %7, i32 0, i32 3
  store i32 32, i32* %23, align 8
  br label %33

24:                                               ; preds = %15, %3
  %25 = call i32 @file_stat(%struct.file_t* %7, i32 1)
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %24
  call void @log_file_t_error(%struct.file_t* %7)
  call void @file_cleanup(%struct.file_t* %7)
  %28 = load %struct.file_search_data*, %struct.file_search_data** %4, align 8
  %29 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %29, align 4
  br label %81

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32, %22
  %34 = getelementptr inbounds %struct.file_t, %struct.file_t* %7, i32 0, i32 3
  %35 = load i32, i32* %34, align 8
  %36 = or i32 %35, 16
  store i32 %36, i32* %34, align 8
  %37 = load i32, i32* %6, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %33
  %40 = getelementptr inbounds %struct.file_t, %struct.file_t* %7, i32 0, i32 3
  %41 = load i32, i32* %40, align 8
  %42 = or i32 %41, 64
  store i32 %42, i32* %40, align 8
  br label %43

43:                                               ; preds = %39, %33
  %44 = load %struct.file_search_data*, %struct.file_search_data** %4, align 8
  %45 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %44, i32 0, i32 2
  %46 = getelementptr inbounds %struct.blocks_vector_t, %struct.blocks_vector_t* %45, i32 0, i32 0
  %47 = load i64, i64* %46, align 8
  %48 = urem i64 %47, 256
  %49 = icmp eq i64 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %43
  %51 = load %struct.file_search_data*, %struct.file_search_data** %4, align 8
  %52 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %51, i32 0, i32 2
  %53 = getelementptr inbounds %struct.blocks_vector_t, %struct.blocks_vector_t* %52, i32 0, i32 1
  %54 = call i8* @rhash_malloc(i64 8192, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 710)
  call void @rsh_vector_add_ptr(%struct.vector_t* %53, i8* %54)
  br label %55

55:                                               ; preds = %50, %43
  %56 = load %struct.file_search_data*, %struct.file_search_data** %4, align 8
  %57 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %56, i32 0, i32 2
  %58 = getelementptr inbounds %struct.blocks_vector_t, %struct.blocks_vector_t* %57, i32 0, i32 1
  %59 = getelementptr inbounds %struct.vector_t, %struct.vector_t* %58, i32 0, i32 0
  %60 = load i8**, i8*** %59, align 8
  %61 = load %struct.file_search_data*, %struct.file_search_data** %4, align 8
  %62 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %61, i32 0, i32 2
  %63 = getelementptr inbounds %struct.blocks_vector_t, %struct.blocks_vector_t* %62, i32 0, i32 0
  %64 = load i64, i64* %63, align 8
  %65 = udiv i64 %64, 256
  %66 = getelementptr inbounds i8*, i8** %60, i64 %65
  %67 = load i8*, i8** %66, align 8
  %68 = load %struct.file_search_data*, %struct.file_search_data** %4, align 8
  %69 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %68, i32 0, i32 2
  %70 = getelementptr inbounds %struct.blocks_vector_t, %struct.blocks_vector_t* %69, i32 0, i32 0
  %71 = load i64, i64* %70, align 8
  %72 = urem i64 %71, 256
  %73 = mul i64 32, %72
  %74 = getelementptr inbounds i8, i8* %67, i64 %73
  %75 = bitcast %struct.file_t* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %74, i8* align 1 %75, i64 32, i1 false)
  %76 = load %struct.file_search_data*, %struct.file_search_data** %4, align 8
  %77 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %76, i32 0, i32 2
  %78 = getelementptr inbounds %struct.blocks_vector_t, %struct.blocks_vector_t* %77, i32 0, i32 0
  %79 = load i64, i64* %78, align 8
  %80 = add i64 %79, 1
  store i64 %80, i64* %78, align 8
  br label %81

81:                                               ; preds = %55, %27
  ret void
}

declare void @file_init(%struct.file_t*, i8*, i32) #1

declare i32 @file_stat(%struct.file_t*, i32) #1

declare void @log_file_t_error(%struct.file_t*) #1

declare void @file_cleanup(%struct.file_t*) #1

declare void @rsh_vector_add_ptr(%struct.vector_t*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @file_search_data_free(%struct.file_search_data* %0) #0 {
  %2 = alloca %struct.file_search_data*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.file_t*, align 8
  store %struct.file_search_data* %0, %struct.file_search_data** %2, align 8
  %5 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %6 = icmp ne %struct.file_search_data* %5, null
  br i1 %6, label %7, label %38

7:                                                ; preds = %1
  store i64 0, i64* %3, align 8
  br label %8

8:                                                ; preds = %30, %7
  %9 = load i64, i64* %3, align 8
  %10 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %11 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %10, i32 0, i32 2
  %12 = getelementptr inbounds %struct.blocks_vector_t, %struct.blocks_vector_t* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = icmp ult i64 %9, %13
  br i1 %14, label %15, label %33

15:                                               ; preds = %8
  %16 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %17 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %16, i32 0, i32 2
  %18 = getelementptr inbounds %struct.blocks_vector_t, %struct.blocks_vector_t* %17, i32 0, i32 1
  %19 = getelementptr inbounds %struct.vector_t, %struct.vector_t* %18, i32 0, i32 0
  %20 = load i8**, i8*** %19, align 8
  %21 = load i64, i64* %3, align 8
  %22 = udiv i64 %21, 256
  %23 = getelementptr inbounds i8*, i8** %20, i64 %22
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.file_t*
  %26 = load i64, i64* %3, align 8
  %27 = urem i64 %26, 256
  %28 = getelementptr inbounds %struct.file_t, %struct.file_t* %25, i64 %27
  store %struct.file_t* %28, %struct.file_t** %4, align 8
  %29 = load %struct.file_t*, %struct.file_t** %4, align 8
  call void @file_cleanup(%struct.file_t* %29)
  br label %30

30:                                               ; preds = %15
  %31 = load i64, i64* %3, align 8
  %32 = add i64 %31, 1
  store i64 %32, i64* %3, align 8
  br label %8

33:                                               ; preds = %8
  %34 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %35 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %34, i32 0, i32 2
  call void @rsh_blocks_vector_destroy(%struct.blocks_vector_t* %35)
  %36 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %37 = bitcast %struct.file_search_data* %36 to i8*
  call void @free(i8* %37) #6
  br label %38

38:                                               ; preds = %33, %1
  ret void
}

declare void @rsh_blocks_vector_destroy(%struct.blocks_vector_t*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @scan_files(%struct.file_search_data* %0) #0 {
  %2 = alloca %struct.file_search_data*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.file_t*, align 8
  %7 = alloca %struct.file_list_t, align 8
  store %struct.file_search_data* %0, %struct.file_search_data** %2, align 8
  %8 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %9 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %8, i32 0, i32 2
  %10 = getelementptr inbounds %struct.blocks_vector_t, %struct.blocks_vector_t* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %13 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = and i32 %14, 2
  %16 = icmp ne i32 %15, 0
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 0, i32 1
  store i32 %18, i32* %5, align 4
  store i64 0, i64* %3, align 8
  br label %19

19:                                               ; preds = %127, %1
  %20 = load i64, i64* %3, align 8
  %21 = load i64, i64* %4, align 8
  %22 = icmp ult i64 %20, %21
  br i1 %22, label %23, label %30

23:                                               ; preds = %19
  %24 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %25 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = and i32 %26, 16
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  br label %30

30:                                               ; preds = %23, %19
  %31 = phi i1 [ false, %19 ], [ %29, %23 ]
  br i1 %31, label %32, label %130

32:                                               ; preds = %30
  %33 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %34 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %33, i32 0, i32 2
  %35 = getelementptr inbounds %struct.blocks_vector_t, %struct.blocks_vector_t* %34, i32 0, i32 1
  %36 = getelementptr inbounds %struct.vector_t, %struct.vector_t* %35, i32 0, i32 0
  %37 = load i8**, i8*** %36, align 8
  %38 = load i64, i64* %3, align 8
  %39 = udiv i64 %38, 256
  %40 = getelementptr inbounds i8*, i8** %37, i64 %39
  %41 = load i8*, i8** %40, align 8
  %42 = bitcast i8* %41 to %struct.file_t*
  %43 = load i64, i64* %3, align 8
  %44 = urem i64 %43, 256
  %45 = getelementptr inbounds %struct.file_t, %struct.file_t* %42, i64 %44
  store %struct.file_t* %45, %struct.file_t** %6, align 8
  %46 = load %struct.file_t*, %struct.file_t** %6, align 8
  %47 = getelementptr inbounds %struct.file_t, %struct.file_t* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 8
  %49 = and i32 %48, 16
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %32
  br label %54

52:                                               ; preds = %32
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 742, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.scan_files, i32 0, i32 0)) #7
  unreachable

53:                                               ; No predecessors!
  br label %54

54:                                               ; preds = %53, %51
  %55 = load %struct.file_t*, %struct.file_t** %6, align 8
  %56 = getelementptr inbounds %struct.file_t, %struct.file_t* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 8
  %58 = and i32 %57, 64
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %80

60:                                               ; preds = %54
  %61 = load %struct.file_t*, %struct.file_t** %6, align 8
  %62 = call i32 @file_list_open(%struct.file_list_t* %7, %struct.file_t* %61)
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %60
  %65 = load %struct.file_t*, %struct.file_t** %6, align 8
  call void @log_file_t_error(%struct.file_t* %65)
  br label %127

66:                                               ; preds = %60
  br label %67

67:                                               ; preds = %70, %66
  %68 = call i32 @file_list_read(%struct.file_list_t* %7)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %79

70:                                               ; preds = %67
  %71 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %72 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %71, i32 0, i32 3
  %73 = load i32 (%struct.file_t*, i32)*, i32 (%struct.file_t*, i32)** %72, align 8
  %74 = getelementptr inbounds %struct.file_list_t, %struct.file_list_t* %7, i32 0, i32 1
  %75 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %76 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %75, i32 0, i32 4
  %77 = load i32, i32* %76, align 8
  %78 = call i32 %73(%struct.file_t* %74, i32 %77)
  br label %67

79:                                               ; preds = %67
  call void @file_list_close(%struct.file_list_t* %7)
  br label %126

80:                                               ; preds = %54
  %81 = load %struct.file_t*, %struct.file_t** %6, align 8
  %82 = getelementptr inbounds %struct.file_t, %struct.file_t* %81, i32 0, i32 3
  %83 = load i32, i32* %82, align 8
  %84 = and i32 %83, 1
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %116

86:                                               ; preds = %80
  %87 = load i32, i32* %5, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %96

89:                                               ; preds = %86
  %90 = load %struct.file_t*, %struct.file_t** %6, align 8
  %91 = getelementptr inbounds %struct.file_t, %struct.file_t* %90, i32 0, i32 3
  %92 = load i32, i32* %91, align 8
  %93 = and i32 %92, 2
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %89
  br label %127

96:                                               ; preds = %89, %86
  %97 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %98 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %105

101:                                              ; preds = %96
  %102 = load %struct.file_t*, %struct.file_t** %6, align 8
  %103 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %104 = call i32 @dir_scan(%struct.file_t* %102, %struct.file_search_data* %103)
  br label %115

105:                                              ; preds = %96
  %106 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %107 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %106, i32 0, i32 0
  %108 = load i32, i32* %107, align 8
  %109 = and i32 %108, 8
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %114

111:                                              ; preds = %105
  %112 = call i32* @__errno_location() #8
  store i32 21, i32* %112, align 4
  %113 = load %struct.file_t*, %struct.file_t** %6, align 8
  call void @log_file_t_error(%struct.file_t* %113)
  br label %114

114:                                              ; preds = %111, %105
  br label %115

115:                                              ; preds = %114, %101
  br label %125

116:                                              ; preds = %80
  %117 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %118 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %117, i32 0, i32 3
  %119 = load i32 (%struct.file_t*, i32)*, i32 (%struct.file_t*, i32)** %118, align 8
  %120 = load %struct.file_t*, %struct.file_t** %6, align 8
  %121 = load %struct.file_search_data*, %struct.file_search_data** %2, align 8
  %122 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %121, i32 0, i32 4
  %123 = load i32, i32* %122, align 8
  %124 = call i32 %119(%struct.file_t* %120, i32 %123)
  br label %125

125:                                              ; preds = %116, %115
  br label %126

126:                                              ; preds = %125, %79
  br label %127

127:                                              ; preds = %126, %95, %64
  %128 = load i64, i64* %3, align 8
  %129 = add i64 %128, 1
  store i64 %129, i64* %3, align 8
  br label %19

130:                                              ; preds = %30
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare i32 @file_list_open(%struct.file_list_t*, %struct.file_t*) #1

declare i32 @file_list_read(%struct.file_list_t*) #1

declare void @file_list_close(%struct.file_list_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dir_scan(%struct.file_t* %0, %struct.file_search_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.file_t*, align 8
  %5 = alloca %struct.file_search_data*, align 8
  %6 = alloca %struct.dir_entry*, align 8
  %7 = alloca %struct.dir_iterator*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.file_t, align 8
  %13 = alloca %struct.dir_entry**, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.__dirstream*, align 8
  %16 = alloca %struct.dirent*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.file_t* %0, %struct.file_t** %4, align 8
  store %struct.file_search_data* %1, %struct.file_search_data** %5, align 8
  store %struct.dir_entry* null, %struct.dir_entry** %6, align 8
  store i32 0, i32* %8, align 4
  %19 = load %struct.file_search_data*, %struct.file_search_data** %5, align 8
  %20 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %9, align 4
  %22 = load %struct.file_search_data*, %struct.file_search_data** %5, align 8
  %23 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %10, align 4
  %25 = load %struct.file_search_data*, %struct.file_search_data** %5, align 8
  %26 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = and i32 %27, 2
  %29 = icmp ne i32 %28, 0
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i32 0, i32 1
  store i32 %31, i32* %11, align 4
  %32 = load i32, i32* %9, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %2
  %35 = load i32, i32* %9, align 4
  %36 = icmp sge i32 %35, 64
  br i1 %36, label %37, label %38

37:                                               ; preds = %34, %2
  store i32 63, i32* %9, align 4
  br label %38

38:                                               ; preds = %37, %34
  %39 = load i32, i32* %9, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %38
  store i32 0, i32* %3, align 4
  br label %387

42:                                               ; preds = %38
  %43 = load %struct.file_t*, %struct.file_t** %4, align 8
  %44 = getelementptr inbounds %struct.file_t, %struct.file_t* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 8
  %46 = and i32 %45, 1
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %50, label %48

48:                                               ; preds = %42
  %49 = call i32* @__errno_location() #8
  store i32 20, i32* %49, align 4
  store i32 -1, i32* %3, align 4
  br label %387

50:                                               ; preds = %42
  %51 = load i32, i32* %10, align 4
  %52 = and i32 %51, 5
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %66

54:                                               ; preds = %50
  %55 = load %struct.file_search_data*, %struct.file_search_data** %5, align 8
  %56 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %55, i32 0, i32 3
  %57 = load i32 (%struct.file_t*, i32)*, i32 (%struct.file_t*, i32)** %56, align 8
  %58 = load %struct.file_t*, %struct.file_t** %4, align 8
  %59 = load %struct.file_search_data*, %struct.file_search_data** %5, align 8
  %60 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %59, i32 0, i32 4
  %61 = load i32, i32* %60, align 8
  %62 = call i32 %57(%struct.file_t* %58, i32 %61)
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %65, label %64

64:                                               ; preds = %54
  store i32 0, i32* %3, align 4
  br label %387

65:                                               ; preds = %54
  br label %66

66:                                               ; preds = %65, %50
  %67 = call noalias i8* @malloc(i64 1040) #6
  %68 = bitcast i8* %67 to %struct.dir_iterator*
  store %struct.dir_iterator* %68, %struct.dir_iterator** %7, align 8
  %69 = load %struct.dir_iterator*, %struct.dir_iterator** %7, align 8
  %70 = icmp ne %struct.dir_iterator* %69, null
  br i1 %70, label %72, label %71

71:                                               ; preds = %66
  store i32 -1, i32* %3, align 4
  br label %387

72:                                               ; preds = %66
  %73 = load %struct.dir_iterator*, %struct.dir_iterator** %7, align 8
  %74 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %73, i64 0
  %75 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %74, i32 0, i32 0
  store i32 1, i32* %75, align 8
  %76 = load %struct.dir_iterator*, %struct.dir_iterator** %7, align 8
  %77 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %76, i64 0
  %78 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %77, i32 0, i32 1
  store i8* null, i8** %78, align 8
  %79 = bitcast %struct.file_t* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %79, i8 0, i64 32, i1 false)
  br label %80

80:                                               ; preds = %357, %217, %210, %159, %72
  %81 = load %struct.file_search_data*, %struct.file_search_data** %5, align 8
  %82 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = and i32 %83, 16
  %85 = icmp ne i32 %84, 0
  %86 = xor i1 %85, true
  br i1 %86, label %87, label %360

87:                                               ; preds = %80
  br label %88

88:                                               ; preds = %116, %87
  %89 = load %struct.dir_iterator*, %struct.dir_iterator** %7, align 8
  %90 = load i32, i32* %8, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %89, i64 %91
  %93 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %92, i32 0, i32 0
  %94 = load i32, i32* %93, align 8
  %95 = add nsw i32 %94, -1
  store i32 %95, i32* %93, align 8
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %117

97:                                               ; preds = %88
  %98 = load %struct.dir_iterator*, %struct.dir_iterator** %7, align 8
  %99 = load i32, i32* %8, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %98, i64 %100
  %102 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %101, i32 0, i32 1
  %103 = load i8*, i8** %102, align 8
  call void @free(i8* %103) #6
  %104 = load i32, i32* %8, align 4
  %105 = add nsw i32 %104, -1
  store i32 %105, i32* %8, align 4
  %106 = icmp slt i32 %105, 0
  br i1 %106, label %107, label %116

107:                                              ; preds = %97
  %108 = load %struct.dir_entry*, %struct.dir_entry** %6, align 8
  %109 = icmp ne %struct.dir_entry* %108, null
  br i1 %109, label %111, label %110

110:                                              ; preds = %107
  br label %113

111:                                              ; preds = %107
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 909, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.dir_scan, i32 0, i32 0)) #7
  unreachable

112:                                              ; No predecessors!
  br label %113

113:                                              ; preds = %112, %110
  %114 = load %struct.dir_iterator*, %struct.dir_iterator** %7, align 8
  %115 = bitcast %struct.dir_iterator* %114 to i8*
  call void @free(i8* %115) #6
  store i32 0, i32* %3, align 4
  br label %387

116:                                              ; preds = %97
  br label %88

117:                                              ; preds = %88
  %118 = load i32, i32* %8, align 4
  %119 = icmp sge i32 %118, 0
  br i1 %119, label %120, label %129

120:                                              ; preds = %117
  %121 = load %struct.dir_iterator*, %struct.dir_iterator** %7, align 8
  %122 = load i32, i32* %8, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %121, i64 %123
  %125 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %124, i32 0, i32 0
  %126 = load i32, i32* %125, align 8
  %127 = icmp sge i32 %126, 0
  br i1 %127, label %128, label %129

128:                                              ; preds = %120
  br label %131

129:                                              ; preds = %120, %117
  call void @__assert_fail(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 914, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.dir_scan, i32 0, i32 0)) #7
  unreachable

130:                                              ; No predecessors!
  br label %131

131:                                              ; preds = %130, %128
  %132 = load i32, i32* %8, align 4
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %151

134:                                              ; preds = %131
  %135 = load %struct.dir_entry*, %struct.dir_entry** %6, align 8
  %136 = icmp ne %struct.dir_entry* %135, null
  br i1 %136, label %137, label %138

137:                                              ; preds = %134
  br label %140

138:                                              ; preds = %134
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 918, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.dir_scan, i32 0, i32 0)) #7
  unreachable

139:                                              ; No predecessors!
  br label %140

140:                                              ; preds = %139, %137
  %141 = load %struct.dir_iterator*, %struct.dir_iterator** %7, align 8
  %142 = load i32, i32* %8, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %141, i64 %143
  %145 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %144, i32 0, i32 1
  %146 = load i8*, i8** %145, align 8
  %147 = load %struct.dir_entry*, %struct.dir_entry** %6, align 8
  %148 = getelementptr inbounds %struct.dir_entry, %struct.dir_entry* %147, i32 0, i32 1
  %149 = load i8*, i8** %148, align 8
  %150 = call i8* @make_path(i8* %146, i8* %149)
  store i8* %150, i8** %14, align 8
  call void @dir_entry_drop_head(%struct.dir_entry** %6)
  br label %156

151:                                              ; preds = %131
  %152 = load %struct.file_t*, %struct.file_t** %4, align 8
  %153 = getelementptr inbounds %struct.file_t, %struct.file_t* %152, i32 0, i32 0
  %154 = load i8*, i8** %153, align 8
  %155 = call i8* @rhash_strdup(i8* %154, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 923)
  store i8* %155, i8** %14, align 8
  br label %156

156:                                              ; preds = %151, %140
  %157 = load i8*, i8** %14, align 8
  %158 = icmp ne i8* %157, null
  br i1 %158, label %160, label %159

159:                                              ; preds = %156
  br label %80

160:                                              ; preds = %156
  %161 = load i32, i32* %8, align 4
  %162 = add nsw i32 %161, 1
  store i32 %162, i32* %8, align 4
  %163 = load i32, i32* %8, align 4
  %164 = icmp slt i32 %163, 64
  br i1 %164, label %165, label %166

165:                                              ; preds = %160
  br label %168

166:                                              ; preds = %160
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 930, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.dir_scan, i32 0, i32 0)) #7
  unreachable

167:                                              ; No predecessors!
  br label %168

168:                                              ; preds = %167, %165
  %169 = load %struct.dir_iterator*, %struct.dir_iterator** %7, align 8
  %170 = load i32, i32* %8, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %169, i64 %171
  %173 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %172, i32 0, i32 0
  store i32 0, i32* %173, align 8
  %174 = load i8*, i8** %14, align 8
  %175 = load %struct.dir_iterator*, %struct.dir_iterator** %7, align 8
  %176 = load i32, i32* %8, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %175, i64 %177
  %179 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %178, i32 0, i32 1
  store i8* %174, i8** %179, align 8
  %180 = load i32, i32* %10, align 4
  %181 = and i32 %180, 5
  %182 = icmp eq i32 %181, 1
  br i1 %182, label %183, label %212

183:                                              ; preds = %168
  %184 = load i8*, i8** %14, align 8
  call void @file_init(%struct.file_t* %12, i8* %184, i32 1)
  %185 = load i32, i32* %11, align 4
  %186 = call i32 @file_stat(%struct.file_t* %12, i32 %185)
  store i32 %186, i32* %17, align 4
  %187 = load i32, i32* %17, align 4
  %188 = icmp slt i32 %187, 0
  br i1 %188, label %198, label %189

189:                                              ; preds = %183
  %190 = load %struct.file_search_data*, %struct.file_search_data** %5, align 8
  %191 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %190, i32 0, i32 3
  %192 = load i32 (%struct.file_t*, i32)*, i32 (%struct.file_t*, i32)** %191, align 8
  %193 = load %struct.file_search_data*, %struct.file_search_data** %5, align 8
  %194 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %193, i32 0, i32 4
  %195 = load i32, i32* %194, align 8
  %196 = call i32 %192(%struct.file_t* %12, i32 %195)
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %211, label %198

198:                                              ; preds = %189, %183
  %199 = load i32, i32* %17, align 4
  %200 = icmp slt i32 %199, 0
  br i1 %200, label %201, label %210

201:                                              ; preds = %198
  %202 = load i32, i32* %10, align 4
  %203 = and i32 %202, 8
  %204 = icmp ne i32 %203, 0
  br i1 %204, label %205, label %210

205:                                              ; preds = %201
  %206 = load %struct.file_search_data*, %struct.file_search_data** %5, align 8
  %207 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %206, i32 0, i32 5
  %208 = load i32, i32* %207, align 4
  %209 = add nsw i32 %208, 1
  store i32 %209, i32* %207, align 4
  br label %210

210:                                              ; preds = %205, %201, %198
  call void @file_cleanup(%struct.file_t* %12)
  br label %80

211:                                              ; preds = %189
  br label %212

212:                                              ; preds = %211, %168
  call void @file_cleanup(%struct.file_t* %12)
  %213 = load i8*, i8** %14, align 8
  %214 = call %struct.__dirstream* @opendir(i8* %213)
  store %struct.__dirstream* %214, %struct.__dirstream** %15, align 8
  %215 = load %struct.__dirstream*, %struct.__dirstream** %15, align 8
  %216 = icmp ne %struct.__dirstream* %215, null
  br i1 %216, label %218, label %217

217:                                              ; preds = %212
  br label %80

218:                                              ; preds = %212
  store %struct.dir_entry** %6, %struct.dir_entry*** %13, align 8
  br label %219

219:                                              ; preds = %356, %261, %249, %218
  %220 = load %struct.__dirstream*, %struct.__dirstream** %15, align 8
  %221 = call %struct.dirent* @readdir(%struct.__dirstream* %220)
  store %struct.dirent* %221, %struct.dirent** %16, align 8
  %222 = icmp ne %struct.dirent* %221, null
  br i1 %222, label %223, label %357

223:                                              ; preds = %219
  %224 = load %struct.dirent*, %struct.dirent** %16, align 8
  %225 = getelementptr inbounds %struct.dirent, %struct.dirent* %224, i32 0, i32 4
  %226 = getelementptr inbounds [256 x i8], [256 x i8]* %225, i64 0, i64 0
  %227 = load i8, i8* %226, align 1
  %228 = sext i8 %227 to i32
  %229 = icmp eq i32 %228, 46
  br i1 %229, label %230, label %250

230:                                              ; preds = %223
  %231 = load %struct.dirent*, %struct.dirent** %16, align 8
  %232 = getelementptr inbounds %struct.dirent, %struct.dirent* %231, i32 0, i32 4
  %233 = getelementptr inbounds [256 x i8], [256 x i8]* %232, i64 0, i64 1
  %234 = load i8, i8* %233, align 1
  %235 = icmp ne i8 %234, 0
  br i1 %235, label %236, label %249

236:                                              ; preds = %230
  %237 = load %struct.dirent*, %struct.dirent** %16, align 8
  %238 = getelementptr inbounds %struct.dirent, %struct.dirent* %237, i32 0, i32 4
  %239 = getelementptr inbounds [256 x i8], [256 x i8]* %238, i64 0, i64 1
  %240 = load i8, i8* %239, align 1
  %241 = sext i8 %240 to i32
  %242 = icmp eq i32 %241, 46
  br i1 %242, label %243, label %250

243:                                              ; preds = %236
  %244 = load %struct.dirent*, %struct.dirent** %16, align 8
  %245 = getelementptr inbounds %struct.dirent, %struct.dirent* %244, i32 0, i32 4
  %246 = getelementptr inbounds [256 x i8], [256 x i8]* %245, i64 0, i64 2
  %247 = load i8, i8* %246, align 1
  %248 = icmp ne i8 %247, 0
  br i1 %248, label %250, label %249

249:                                              ; preds = %243, %230
  br label %219

250:                                              ; preds = %243, %236, %223
  %251 = getelementptr inbounds %struct.file_t, %struct.file_t* %12, i32 0, i32 3
  store i32 0, i32* %251, align 8
  %252 = load i8*, i8** %14, align 8
  %253 = load %struct.dirent*, %struct.dirent** %16, align 8
  %254 = getelementptr inbounds %struct.dirent, %struct.dirent* %253, i32 0, i32 4
  %255 = getelementptr inbounds [256 x i8], [256 x i8]* %254, i32 0, i32 0
  %256 = call i8* @make_path(i8* %252, i8* %255)
  %257 = getelementptr inbounds %struct.file_t, %struct.file_t* %12, i32 0, i32 0
  store i8* %256, i8** %257, align 8
  %258 = getelementptr inbounds %struct.file_t, %struct.file_t* %12, i32 0, i32 0
  %259 = load i8*, i8** %258, align 8
  %260 = icmp ne i8* %259, null
  br i1 %260, label %262, label %261

261:                                              ; preds = %250
  br label %219

262:                                              ; preds = %250
  %263 = load i32, i32* %11, align 4
  %264 = call i32 @file_stat(%struct.file_t* %12, i32 %263)
  store i32 %264, i32* %18, align 4
  %265 = load i32, i32* %18, align 4
  %266 = icmp sge i32 %265, 0
  br i1 %266, label %267, label %346

267:                                              ; preds = %262
  %268 = getelementptr inbounds %struct.file_t, %struct.file_t* %12, i32 0, i32 3
  %269 = load i32, i32* %268, align 8
  %270 = and i32 %269, 1
  %271 = icmp ne i32 %270, 0
  br i1 %271, label %272, label %289

272:                                              ; preds = %267
  %273 = load i32, i32* %10, align 4
  %274 = and i32 %273, 5
  %275 = icmp ne i32 %274, 0
  br i1 %275, label %276, label %289

276:                                              ; preds = %272
  %277 = load i32, i32* %10, align 4
  %278 = and i32 %277, 2
  %279 = icmp ne i32 %278, 0
  br i1 %279, label %286, label %280

280:                                              ; preds = %276
  %281 = getelementptr inbounds %struct.file_t, %struct.file_t* %12, i32 0, i32 3
  %282 = load i32, i32* %281, align 8
  %283 = and i32 %282, 2
  %284 = icmp ne i32 %283, 0
  %285 = xor i1 %284, true
  br label %286

286:                                              ; preds = %280, %276
  %287 = phi i1 [ true, %276 ], [ %285, %280 ]
  %288 = zext i1 %287 to i32
  store i32 %288, i32* %18, align 4
  br label %303

289:                                              ; preds = %272, %267
  %290 = getelementptr inbounds %struct.file_t, %struct.file_t* %12, i32 0, i32 3
  %291 = load i32, i32* %290, align 8
  %292 = and i32 %291, 4
  %293 = icmp ne i32 %292, 0
  br i1 %293, label %294, label %302

294:                                              ; preds = %289
  %295 = load %struct.file_search_data*, %struct.file_search_data** %5, align 8
  %296 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %295, i32 0, i32 3
  %297 = load i32 (%struct.file_t*, i32)*, i32 (%struct.file_t*, i32)** %296, align 8
  %298 = load %struct.file_search_data*, %struct.file_search_data** %5, align 8
  %299 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %298, i32 0, i32 4
  %300 = load i32, i32* %299, align 8
  %301 = call i32 %297(%struct.file_t* %12, i32 %300)
  store i32 %301, i32* %18, align 4
  br label %302

302:                                              ; preds = %294, %289
  br label %303

303:                                              ; preds = %302, %286
  %304 = getelementptr inbounds %struct.file_t, %struct.file_t* %12, i32 0, i32 3
  %305 = load i32, i32* %304, align 8
  %306 = and i32 %305, 1
  %307 = icmp ne i32 %306, 0
  br i1 %307, label %308, label %345

308:                                              ; preds = %303
  %309 = load i32, i32* %18, align 4
  %310 = icmp ne i32 %309, 0
  br i1 %310, label %311, label %345

311:                                              ; preds = %308
  %312 = load i32, i32* %8, align 4
  %313 = load i32, i32* %9, align 4
  %314 = icmp slt i32 %312, %313
  br i1 %314, label %315, label %345

315:                                              ; preds = %311
  %316 = load i32, i32* %10, align 4
  %317 = and i32 %316, 2
  %318 = icmp ne i32 %317, 0
  br i1 %318, label %324, label %319

319:                                              ; preds = %315
  %320 = getelementptr inbounds %struct.file_t, %struct.file_t* %12, i32 0, i32 3
  %321 = load i32, i32* %320, align 8
  %322 = and i32 %321, 2
  %323 = icmp ne i32 %322, 0
  br i1 %323, label %345, label %324

324:                                              ; preds = %319, %315
  %325 = load %struct.dir_entry**, %struct.dir_entry*** %13, align 8
  %326 = load %struct.dirent*, %struct.dirent** %16, align 8
  %327 = getelementptr inbounds %struct.dirent, %struct.dirent* %326, i32 0, i32 4
  %328 = getelementptr inbounds [256 x i8], [256 x i8]* %327, i32 0, i32 0
  %329 = getelementptr inbounds %struct.file_t, %struct.file_t* %12, i32 0, i32 3
  %330 = load i32, i32* %329, align 8
  %331 = call %struct.dir_entry* @dir_entry_insert(%struct.dir_entry** %325, i8* %328, i32 %330)
  %332 = icmp ne %struct.dir_entry* %331, null
  br i1 %332, label %333, label %344

333:                                              ; preds = %324
  %334 = load %struct.dir_entry**, %struct.dir_entry*** %13, align 8
  %335 = load %struct.dir_entry*, %struct.dir_entry** %334, align 8
  %336 = getelementptr inbounds %struct.dir_entry, %struct.dir_entry* %335, i32 0, i32 0
  store %struct.dir_entry** %336, %struct.dir_entry*** %13, align 8
  %337 = load %struct.dir_iterator*, %struct.dir_iterator** %7, align 8
  %338 = load i32, i32* %8, align 4
  %339 = sext i32 %338 to i64
  %340 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %337, i64 %339
  %341 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %340, i32 0, i32 0
  %342 = load i32, i32* %341, align 8
  %343 = add nsw i32 %342, 1
  store i32 %343, i32* %341, align 8
  br label %344

344:                                              ; preds = %333, %324
  br label %345

345:                                              ; preds = %344, %319, %311, %308, %303
  br label %356

346:                                              ; preds = %262
  %347 = load i32, i32* %10, align 4
  %348 = and i32 %347, 8
  %349 = icmp ne i32 %348, 0
  br i1 %349, label %350, label %355

350:                                              ; preds = %346
  call void @log_file_t_error(%struct.file_t* %12)
  %351 = load %struct.file_search_data*, %struct.file_search_data** %5, align 8
  %352 = getelementptr inbounds %struct.file_search_data, %struct.file_search_data* %351, i32 0, i32 5
  %353 = load i32, i32* %352, align 4
  %354 = add nsw i32 %353, 1
  store i32 %354, i32* %352, align 4
  br label %355

355:                                              ; preds = %350, %346
  br label %356

356:                                              ; preds = %355, %345
  call void @file_cleanup(%struct.file_t* %12)
  br label %219

357:                                              ; preds = %219
  %358 = load %struct.__dirstream*, %struct.__dirstream** %15, align 8
  %359 = call i32 @closedir(%struct.__dirstream* %358)
  br label %80

360:                                              ; preds = %80
  br label %361

361:                                              ; preds = %364, %360
  %362 = load %struct.dir_entry*, %struct.dir_entry** %6, align 8
  %363 = icmp ne %struct.dir_entry* %362, null
  br i1 %363, label %364, label %365

364:                                              ; preds = %361
  call void @dir_entry_drop_head(%struct.dir_entry** %6)
  br label %361

365:                                              ; preds = %361
  br label %366

366:                                              ; preds = %369, %365
  %367 = load i32, i32* %8, align 4
  %368 = icmp ne i32 %367, 0
  br i1 %368, label %369, label %377

369:                                              ; preds = %366
  %370 = load %struct.dir_iterator*, %struct.dir_iterator** %7, align 8
  %371 = load i32, i32* %8, align 4
  %372 = add nsw i32 %371, -1
  store i32 %372, i32* %8, align 4
  %373 = sext i32 %371 to i64
  %374 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %370, i64 %373
  %375 = getelementptr inbounds %struct.dir_iterator, %struct.dir_iterator* %374, i32 0, i32 1
  %376 = load i8*, i8** %375, align 8
  call void @free(i8* %376) #6
  br label %366

377:                                              ; preds = %366
  %378 = load %struct.dir_iterator*, %struct.dir_iterator** %7, align 8
  %379 = bitcast %struct.dir_iterator* %378 to i8*
  call void @free(i8* %379) #6
  %380 = getelementptr inbounds %struct.file_t, %struct.file_t* %12, i32 0, i32 0
  %381 = load i8*, i8** %380, align 8
  %382 = icmp eq i8* %381, null
  br i1 %382, label %383, label %384

383:                                              ; preds = %377
  br label %386

384:                                              ; preds = %377
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 1007, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @__PRETTY_FUNCTION__.dir_scan, i32 0, i32 0)) #7
  unreachable

385:                                              ; No predecessors!
  br label %386

386:                                              ; preds = %385, %383
  store i32 0, i32* %3, align 4
  br label %387

387:                                              ; preds = %386, %113, %71, %64, %48, %41
  %388 = load i32, i32* %3, align 4
  ret i32 %388
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i8* @make_path(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dir_entry_drop_head(%struct.dir_entry** %0) #0 {
  %2 = alloca %struct.dir_entry**, align 8
  %3 = alloca %struct.dir_entry*, align 8
  store %struct.dir_entry** %0, %struct.dir_entry*** %2, align 8
  %4 = load %struct.dir_entry**, %struct.dir_entry*** %2, align 8
  %5 = load %struct.dir_entry*, %struct.dir_entry** %4, align 8
  store %struct.dir_entry* %5, %struct.dir_entry** %3, align 8
  %6 = load %struct.dir_entry*, %struct.dir_entry** %3, align 8
  %7 = getelementptr inbounds %struct.dir_entry, %struct.dir_entry* %6, i32 0, i32 0
  %8 = load %struct.dir_entry*, %struct.dir_entry** %7, align 8
  %9 = load %struct.dir_entry**, %struct.dir_entry*** %2, align 8
  store %struct.dir_entry* %8, %struct.dir_entry** %9, align 8
  %10 = load %struct.dir_entry*, %struct.dir_entry** %3, align 8
  %11 = getelementptr inbounds %struct.dir_entry, %struct.dir_entry* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  call void @free(i8* %12) #6
  %13 = load %struct.dir_entry*, %struct.dir_entry** %3, align 8
  %14 = bitcast %struct.dir_entry* %13 to i8*
  call void @free(i8* %14) #6
  ret void
}

declare i8* @rhash_strdup(i8*, i8*, i32) #1

declare %struct.__dirstream* @opendir(i8*) #1

declare %struct.dirent* @readdir(%struct.__dirstream*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dir_entry* @dir_entry_insert(%struct.dir_entry** %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.dir_entry**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.dir_entry*, align 8
  store %struct.dir_entry** %0, %struct.dir_entry*** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.dir_entry**, %struct.dir_entry*** %4, align 8
  %9 = load %struct.dir_entry*, %struct.dir_entry** %8, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = call %struct.dir_entry* @dir_entry_new(%struct.dir_entry* %9, i8* %10, i32 %11)
  store %struct.dir_entry* %12, %struct.dir_entry** %7, align 8
  %13 = load %struct.dir_entry*, %struct.dir_entry** %7, align 8
  %14 = icmp ne %struct.dir_entry* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %3
  %16 = load %struct.dir_entry*, %struct.dir_entry** %7, align 8
  %17 = load %struct.dir_entry**, %struct.dir_entry*** %4, align 8
  store %struct.dir_entry* %16, %struct.dir_entry** %17, align 8
  br label %18

18:                                               ; preds = %15, %3
  %19 = load %struct.dir_entry*, %struct.dir_entry** %7, align 8
  ret %struct.dir_entry* %19
}

declare i32 @closedir(%struct.__dirstream*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dir_entry* @dir_entry_new(%struct.dir_entry* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.dir_entry*, align 8
  %5 = alloca %struct.dir_entry*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.dir_entry*, align 8
  store %struct.dir_entry* %0, %struct.dir_entry** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = call noalias i8* @malloc(i64 24) #6
  %10 = bitcast i8* %9 to %struct.dir_entry*
  store %struct.dir_entry* %10, %struct.dir_entry** %8, align 8
  %11 = load %struct.dir_entry*, %struct.dir_entry** %8, align 8
  %12 = icmp ne %struct.dir_entry* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store %struct.dir_entry* null, %struct.dir_entry** %4, align 8
  br label %41

14:                                               ; preds = %3
  %15 = load i8*, i8** %6, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %30

17:                                               ; preds = %14
  %18 = load i8*, i8** %6, align 8
  %19 = call i8* @rhash_strdup(i8* %18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 797)
  %20 = load %struct.dir_entry*, %struct.dir_entry** %8, align 8
  %21 = getelementptr inbounds %struct.dir_entry, %struct.dir_entry* %20, i32 0, i32 1
  store i8* %19, i8** %21, align 8
  %22 = load %struct.dir_entry*, %struct.dir_entry** %8, align 8
  %23 = getelementptr inbounds %struct.dir_entry, %struct.dir_entry* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %29, label %26

26:                                               ; preds = %17
  %27 = load %struct.dir_entry*, %struct.dir_entry** %8, align 8
  %28 = bitcast %struct.dir_entry* %27 to i8*
  call void @free(i8* %28) #6
  store %struct.dir_entry* null, %struct.dir_entry** %4, align 8
  br label %41

29:                                               ; preds = %17
  br label %33

30:                                               ; preds = %14
  %31 = load %struct.dir_entry*, %struct.dir_entry** %8, align 8
  %32 = getelementptr inbounds %struct.dir_entry, %struct.dir_entry* %31, i32 0, i32 1
  store i8* null, i8** %32, align 8
  br label %33

33:                                               ; preds = %30, %29
  %34 = load %struct.dir_entry*, %struct.dir_entry** %5, align 8
  %35 = load %struct.dir_entry*, %struct.dir_entry** %8, align 8
  %36 = getelementptr inbounds %struct.dir_entry, %struct.dir_entry* %35, i32 0, i32 0
  store %struct.dir_entry* %34, %struct.dir_entry** %36, align 8
  %37 = load i32, i32* %7, align 4
  %38 = load %struct.dir_entry*, %struct.dir_entry** %8, align 8
  %39 = getelementptr inbounds %struct.dir_entry, %struct.dir_entry* %38, i32 0, i32 2
  store i32 %37, i32* %39, align 8
  %40 = load %struct.dir_entry*, %struct.dir_entry** %8, align 8
  store %struct.dir_entry* %40, %struct.dir_entry** %4, align 8
  br label %41

41:                                               ; preds = %33, %26, %13
  %42 = load %struct.dir_entry*, %struct.dir_entry** %4, align 8
  ret %struct.dir_entry* %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
