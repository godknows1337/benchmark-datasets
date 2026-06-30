; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38511.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stream_t = type { %struct.vlc_common_members, i8*, i8*, i8*, i8*, i8, %union.anon, %struct.es_out_t*, i64 (%struct.stream_t*, i8*, i64)*, %struct.block_t* (%struct.stream_t*, i8*)*, i32 (%struct.stream_t*, %struct.input_item_node_t*)*, i32 (%struct.stream_t*)*, i32 (%struct.stream_t*, i64)*, i32 (%struct.stream_t*, i32, %struct.__va_list_tag*)*, i8*, %struct.input_thread_t* }
%struct.vlc_common_members = type { i8*, i8*, i32, i8, %struct.libvlc_int_t*, %struct.vlc_object_t* }
%struct.libvlc_int_t = type { %struct.vlc_common_members }
%struct.vlc_object_t = type { %struct.vlc_common_members }
%union.anon = type { %struct.stream_t* }
%struct.es_out_t = type opaque
%struct.block_t = type { %struct.block_t*, i8*, i64, i8*, i64, i32, i32, i64, i64, i64, void (%struct.block_t*)* }
%struct.input_item_node_t = type opaque
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.input_thread_t = type opaque
%struct.stream_extractor_private = type { %union.anon.0, i32 (%struct.stream_extractor_private*, %struct.stream_t*)*, void (%struct.stream_extractor_private*)*, %struct.stream_t*, %struct.stream_t*, %struct.module_t*, %struct.vlc_object_t* }
%union.anon.0 = type { %struct.stream_extractor_t }
%struct.stream_extractor_t = type { %struct.vlc_common_members, i64 (%struct.stream_extractor_t*, i8*, i64)*, %struct.block_t* (%struct.stream_extractor_t*, i8*)*, i32 (%struct.stream_extractor_t*, i64)*, i32 (%struct.stream_extractor_t*, i32, %struct.__va_list_tag*)*, i8*, %struct.stream_t*, i8* }
%struct.module_t = type opaque
%struct.stream_directory_t = type { %struct.vlc_common_members, i32 (%struct.stream_directory_t*, %struct.input_item_node_t*)*, %struct.stream_t*, i8* }
%struct.vlc_array_t = type { i64, i8** }
%struct.vlc_memstream = type { %union.anon.1, i8*, i64 }
%union.anon.1 = type { %struct._IO_FILE* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [17 x i8] c"stream_extractor\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"stream_directory\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"cache\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"!/\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"!?\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"#\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"!/%s\00", align 1
@.str.7 = private unnamed_addr constant [82 x i8] c"abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-._~!$&'()*+,;=:@/?\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"%%%02hhx\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vlc_stream_directory_Attach(%struct.stream_t** %0, i8* %1) #0 {
  %3 = alloca %struct.stream_t**, align 8
  %4 = alloca i8*, align 8
  store %struct.stream_t** %0, %struct.stream_t*** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.stream_t**, %struct.stream_t*** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @StreamExtractorAttach(%struct.stream_t** %5, i8* null, i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @StreamExtractorAttach(%struct.stream_t** %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.stream_t**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca %struct.stream_extractor_private*, align 8
  store %struct.stream_t** %0, %struct.stream_t*** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = icmp ne i8* %11, null
  %13 = zext i1 %12 to i8
  store i8 %13, i8* %8, align 1
  %14 = load i8, i8* %8, align 1
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0)
  store i8* %17, i8** %9, align 8
  %18 = load %struct.stream_t**, %struct.stream_t*** %5, align 8
  %19 = load %struct.stream_t*, %struct.stream_t** %18, align 8
  %20 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.vlc_common_members, %struct.vlc_common_members* %20, i32 0, i32 5
  %22 = load %struct.vlc_object_t*, %struct.vlc_object_t** %21, align 8
  %23 = load i8*, i8** %9, align 8
  %24 = call i32 (%struct.vlc_object_t*, i64, i8*, ...) bitcast (i32 (...)* @vlc_custom_create to i32 (%struct.vlc_object_t*, i64, i8*, ...)*)(%struct.vlc_object_t* %22, i64 144, i8* %23)
  %25 = sext i32 %24 to i64
  %26 = inttoptr i64 %25 to %struct.stream_extractor_private*
  store %struct.stream_extractor_private* %26, %struct.stream_extractor_private** %10, align 8
  %27 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %28 = icmp ne %struct.stream_extractor_private* %27, null
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %3
  store i32 -2, i32* %4, align 4
  br label %120

36:                                               ; preds = %3
  %37 = load i8, i8* %8, align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %76

39:                                               ; preds = %36
  %40 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %41 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %40, i32 0, i32 0
  %42 = bitcast %union.anon.0* %41 to %struct.stream_extractor_t*
  %43 = bitcast %struct.stream_extractor_t* %42 to %struct.vlc_object_t*
  %44 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %45 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %44, i32 0, i32 6
  store %struct.vlc_object_t* %43, %struct.vlc_object_t** %45, align 8
  %46 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %47 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %46, i32 0, i32 1
  store i32 (%struct.stream_extractor_private*, %struct.stream_t*)* @se_InitStream, i32 (%struct.stream_extractor_private*, %struct.stream_t*)** %47, align 8
  %48 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %49 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %48, i32 0, i32 2
  store void (%struct.stream_extractor_private*)* @se_CleanStream, void (%struct.stream_extractor_private*)** %49, align 8
  %50 = load %struct.stream_t**, %struct.stream_t*** %5, align 8
  %51 = load %struct.stream_t*, %struct.stream_t** %50, align 8
  %52 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %53 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %52, i32 0, i32 0
  %54 = bitcast %union.anon.0* %53 to %struct.stream_extractor_t*
  %55 = getelementptr inbounds %struct.stream_extractor_t, %struct.stream_extractor_t* %54, i32 0, i32 6
  store %struct.stream_t* %51, %struct.stream_t** %55, align 8
  %56 = load i8*, i8** %6, align 8
  %57 = call noalias i8* @strdup(i8* %56) #4
  %58 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %59 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %58, i32 0, i32 0
  %60 = bitcast %union.anon.0* %59 to %struct.stream_extractor_t*
  %61 = getelementptr inbounds %struct.stream_extractor_t, %struct.stream_extractor_t* %60, i32 0, i32 5
  store i8* %57, i8** %61, align 8
  %62 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %63 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %62, i32 0, i32 0
  %64 = bitcast %union.anon.0* %63 to %struct.stream_extractor_t*
  %65 = getelementptr inbounds %struct.stream_extractor_t, %struct.stream_extractor_t* %64, i32 0, i32 5
  %66 = load i8*, i8** %65, align 8
  %67 = icmp ne i8* %66, null
  %68 = xor i1 %67, true
  %69 = xor i1 %68, true
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %39
  br label %118

75:                                               ; preds = %39
  br label %93

76:                                               ; preds = %36
  %77 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %78 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %77, i32 0, i32 0
  %79 = bitcast %union.anon.0* %78 to %struct.stream_directory_t*
  %80 = bitcast %struct.stream_directory_t* %79 to %struct.vlc_object_t*
  %81 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %82 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %81, i32 0, i32 6
  store %struct.vlc_object_t* %80, %struct.vlc_object_t** %82, align 8
  %83 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %84 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %83, i32 0, i32 1
  store i32 (%struct.stream_extractor_private*, %struct.stream_t*)* @se_InitDirectory, i32 (%struct.stream_extractor_private*, %struct.stream_t*)** %84, align 8
  %85 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %86 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %85, i32 0, i32 2
  store void (%struct.stream_extractor_private*)* null, void (%struct.stream_extractor_private*)** %86, align 8
  %87 = load %struct.stream_t**, %struct.stream_t*** %5, align 8
  %88 = load %struct.stream_t*, %struct.stream_t** %87, align 8
  %89 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %90 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %89, i32 0, i32 0
  %91 = bitcast %union.anon.0* %90 to %struct.stream_directory_t*
  %92 = getelementptr inbounds %struct.stream_directory_t, %struct.stream_directory_t* %91, i32 0, i32 2
  store %struct.stream_t* %88, %struct.stream_t** %92, align 8
  br label %93

93:                                               ; preds = %76, %75
  %94 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %95 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %94, i32 0, i32 6
  %96 = load %struct.vlc_object_t*, %struct.vlc_object_t** %95, align 8
  %97 = load i8*, i8** %9, align 8
  %98 = load i8*, i8** %7, align 8
  %99 = call %struct.module_t* @module_need(%struct.vlc_object_t* %96, i8* %97, i8* %98, i1 zeroext true)
  %100 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %101 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %100, i32 0, i32 5
  store %struct.module_t* %99, %struct.module_t** %101, align 8
  %102 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %103 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %102, i32 0, i32 5
  %104 = load %struct.module_t*, %struct.module_t** %103, align 8
  %105 = icmp ne %struct.module_t* %104, null
  br i1 %105, label %106, label %112

106:                                              ; preds = %93
  %107 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %108 = load %struct.stream_t**, %struct.stream_t*** %5, align 8
  %109 = load %struct.stream_t*, %struct.stream_t** %108, align 8
  %110 = call i32 @se_AttachWrapper(%struct.stream_extractor_private* %107, %struct.stream_t* %109)
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %113

112:                                              ; preds = %106, %93
  br label %118

113:                                              ; preds = %106
  %114 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  %115 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %114, i32 0, i32 3
  %116 = load %struct.stream_t*, %struct.stream_t** %115, align 8
  %117 = load %struct.stream_t**, %struct.stream_t*** %5, align 8
  store %struct.stream_t* %116, %struct.stream_t** %117, align 8
  store i32 0, i32* %4, align 4
  br label %120

118:                                              ; preds = %112, %74
  %119 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %10, align 8
  call void @se_Release(%struct.stream_extractor_private* %119)
  store i32 -1, i32* %4, align 4
  br label %120

120:                                              ; preds = %118, %113, %35
  %121 = load i32, i32* %4, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vlc_stream_extractor_Attach(%struct.stream_t** %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.stream_t**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.stream_t** %0, %struct.stream_t*** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.stream_t**, %struct.stream_t*** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @StreamExtractorAttach(%struct.stream_t** %7, i8* %8, i8* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @stream_extractor_AttachParsed(%struct.stream_t** %0, i8* %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.stream_t**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca %struct.vlc_array_t, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  store %struct.stream_t** %0, %struct.stream_t*** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8** %2, i8*** %7, align 8
  %13 = load i8**, i8*** %7, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = call i32 @mrl_FragmentSplit(%struct.vlc_array_t* %8, i8** %13, i8* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %58

18:                                               ; preds = %3
  %19 = call i64 @vlc_array_count(%struct.vlc_array_t* %8)
  store i64 %19, i64* %9, align 8
  store i64 0, i64* %10, align 8
  br label %20

20:                                               ; preds = %35, %18
  %21 = load i64, i64* %10, align 8
  %22 = load i64, i64* %9, align 8
  %23 = icmp ult i64 %21, %22
  br i1 %23, label %24, label %38

24:                                               ; preds = %20
  %25 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %8, i32 0, i32 1
  %26 = load i8**, i8*** %25, align 8
  %27 = load i64, i64* %10, align 8
  %28 = getelementptr inbounds i8*, i8** %26, i64 %27
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %11, align 8
  %30 = load %struct.stream_t**, %struct.stream_t*** %5, align 8
  %31 = load i8*, i8** %11, align 8
  %32 = call i32 @vlc_stream_extractor_Attach(%struct.stream_t** %30, i8* %31, i8* null)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %24
  br label %38

35:                                               ; preds = %24
  %36 = load i64, i64* %10, align 8
  %37 = add i64 %36, 1
  store i64 %37, i64* %10, align 8
  br label %20

38:                                               ; preds = %34, %20
  store i64 0, i64* %12, align 8
  br label %39

39:                                               ; preds = %49, %38
  %40 = load i64, i64* %12, align 8
  %41 = load i64, i64* %9, align 8
  %42 = icmp ult i64 %40, %41
  br i1 %42, label %43, label %52

43:                                               ; preds = %39
  %44 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %8, i32 0, i32 1
  %45 = load i8**, i8*** %44, align 8
  %46 = load i64, i64* %12, align 8
  %47 = getelementptr inbounds i8*, i8** %45, i64 %46
  %48 = load i8*, i8** %47, align 8
  call void @free(i8* %48) #4
  br label %49

49:                                               ; preds = %43
  %50 = load i64, i64* %12, align 8
  %51 = add i64 %50, 1
  store i64 %51, i64* %12, align 8
  br label %39

52:                                               ; preds = %39
  call void @vlc_array_clear(%struct.vlc_array_t* %8)
  %53 = load i64, i64* %10, align 8
  %54 = load i64, i64* %9, align 8
  %55 = icmp eq i64 %53, %54
  %56 = zext i1 %55 to i64
  %57 = select i1 %55, i32 0, i32 -1
  store i32 %57, i32* %4, align 4
  br label %58

58:                                               ; preds = %52, %17
  %59 = load i32, i32* %4, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mrl_FragmentSplit(%struct.vlc_array_t* %0, i8** %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.vlc_array_t*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* null, i8** %8, align 8
  %12 = load %struct.vlc_array_t*, %struct.vlc_array_t** %5, align 8
  call void @vlc_array_init(%struct.vlc_array_t* %12)
  br label %13

13:                                               ; preds = %47, %3
  %14 = load i8*, i8** %7, align 8
  %15 = call i32 @strncmp(i8* %14, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i64 2) #5
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %52

17:                                               ; preds = %13
  %18 = load i8*, i8** %7, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 2
  store i8* %19, i8** %7, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = call i64 @strcspn(i8* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0)) #5
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %9, align 4
  %23 = load i8*, i8** %7, align 8
  %24 = load i32, i32* %9, align 4
  %25 = sext i32 %24 to i64
  %26 = call noalias i8* @strndup(i8* %23, i64 %25) #4
  store i8* %26, i8** %10, align 8
  %27 = load i8*, i8** %10, align 8
  %28 = icmp ne i8* %27, null
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %39, label %35

35:                                               ; preds = %17
  %36 = load i8*, i8** %10, align 8
  %37 = call i8* @vlc_uri_decode(i8* %36)
  %38 = icmp ne i8* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %35, %17
  br label %79

40:                                               ; preds = %35
  %41 = load %struct.vlc_array_t*, %struct.vlc_array_t** %5, align 8
  %42 = load i8*, i8** %10, align 8
  %43 = call i32 @vlc_array_append(%struct.vlc_array_t* %41, i8* %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %40
  %46 = load i8*, i8** %10, align 8
  call void @free(i8* %46) #4
  br label %79

47:                                               ; preds = %40
  %48 = load i32, i32* %9, align 4
  %49 = load i8*, i8** %7, align 8
  %50 = sext i32 %48 to i64
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  store i8* %51, i8** %7, align 8
  br label %13

52:                                               ; preds = %13
  %53 = load i8*, i8** %7, align 8
  %54 = load i8, i8* %53, align 1
  %55 = icmp ne i8 %54, 0
  br i1 %55, label %56, label %76

56:                                               ; preds = %52
  %57 = load i8*, i8** %7, align 8
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = icmp eq i32 %59, 33
  br i1 %60, label %61, label %62

61:                                               ; preds = %56
  br label %79

62:                                               ; preds = %56
  %63 = load i8*, i8** %7, align 8
  %64 = load i8, i8* %63, align 1
  %65 = sext i8 %64 to i32
  %66 = icmp eq i32 %65, 63
  br i1 %66, label %67, label %74

67:                                               ; preds = %62
  %68 = load %struct.vlc_array_t*, %struct.vlc_array_t** %5, align 8
  %69 = call i64 @vlc_array_count(%struct.vlc_array_t* %68)
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %74

71:                                               ; preds = %67
  %72 = load i8*, i8** %7, align 8
  %73 = getelementptr inbounds i8, i8* %72, i32 1
  store i8* %73, i8** %7, align 8
  br label %74

74:                                               ; preds = %71, %67, %62
  %75 = load i8*, i8** %7, align 8
  store i8* %75, i8** %8, align 8
  br label %76

76:                                               ; preds = %74, %52
  %77 = load i8*, i8** %8, align 8
  %78 = load i8**, i8*** %6, align 8
  store i8* %77, i8** %78, align 8
  store i32 0, i32* %4, align 4
  br label %97

79:                                               ; preds = %61, %45, %39
  store i64 0, i64* %11, align 8
  br label %80

80:                                               ; preds = %92, %79
  %81 = load i64, i64* %11, align 8
  %82 = load %struct.vlc_array_t*, %struct.vlc_array_t** %5, align 8
  %83 = call i64 @vlc_array_count(%struct.vlc_array_t* %82)
  %84 = icmp ult i64 %81, %83
  br i1 %84, label %85, label %95

85:                                               ; preds = %80
  %86 = load %struct.vlc_array_t*, %struct.vlc_array_t** %5, align 8
  %87 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %86, i32 0, i32 1
  %88 = load i8**, i8*** %87, align 8
  %89 = load i64, i64* %11, align 8
  %90 = getelementptr inbounds i8*, i8** %88, i64 %89
  %91 = load i8*, i8** %90, align 8
  call void @free(i8* %91) #4
  br label %92

92:                                               ; preds = %85
  %93 = load i64, i64* %11, align 8
  %94 = add i64 %93, 1
  store i64 %94, i64* %11, align 8
  br label %80

95:                                               ; preds = %80
  %96 = load %struct.vlc_array_t*, %struct.vlc_array_t** %5, align 8
  call void @vlc_array_clear(%struct.vlc_array_t* %96)
  store i32 -1, i32* %4, align 4
  br label %97

97:                                               ; preds = %95, %76
  %98 = load i32, i32* %4, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vlc_array_count(%struct.vlc_array_t* %0) #0 {
  %2 = alloca %struct.vlc_array_t*, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %2, align 8
  %3 = load %struct.vlc_array_t*, %struct.vlc_array_t** %2, align 8
  %4 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vlc_array_clear(%struct.vlc_array_t* %0) #0 {
  %2 = alloca %struct.vlc_array_t*, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %2, align 8
  %3 = load %struct.vlc_array_t*, %struct.vlc_array_t** %2, align 8
  %4 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %3, i32 0, i32 1
  %5 = load i8**, i8*** %4, align 8
  %6 = bitcast i8** %5 to i8*
  call void @free(i8* %6) #4
  %7 = load %struct.vlc_array_t*, %struct.vlc_array_t** %2, align 8
  call void @vlc_array_init(%struct.vlc_array_t* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @vlc_stream_extractor_CreateMRL(%struct.stream_directory_t* %0, i8* %1) #0 {
  %3 = alloca %struct.stream_directory_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.stream_directory_t* %0, %struct.stream_directory_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.stream_directory_t*, %struct.stream_directory_t** %3, align 8
  %6 = getelementptr inbounds %struct.stream_directory_t, %struct.stream_directory_t* %5, i32 0, i32 2
  %7 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %8 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = call i8* @StreamExtractorCreateMRL(i8* %9, i8* %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @StreamExtractorCreateMRL(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.vlc_memstream, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call i32 @mrl_EscapeFragmentIdentifier(i8** %7, i8* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %37

12:                                               ; preds = %2
  %13 = call i32 @vlc_memstream_open(%struct.vlc_memstream* %6)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = load i8*, i8** %7, align 8
  call void @free(i8* %16) #4
  store i8* null, i8** %3, align 8
  br label %37

17:                                               ; preds = %12
  %18 = load i8*, i8** %4, align 8
  %19 = call i32 @vlc_memstream_puts(%struct.vlc_memstream* %6, i8* %18)
  %20 = load i8*, i8** %4, align 8
  %21 = call i8* @strstr(i8* %20, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #5
  %22 = icmp ne i8* %21, null
  br i1 %22, label %25, label %23

23:                                               ; preds = %17
  %24 = call i32 @vlc_memstream_putc(%struct.vlc_memstream* %6, i32 35)
  br label %25

25:                                               ; preds = %23, %17
  %26 = load i8*, i8** %7, align 8
  %27 = call i32 (%struct.vlc_memstream*, i8*, ...) @vlc_memstream_printf(%struct.vlc_memstream* %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* %26)
  %28 = load i8*, i8** %7, align 8
  call void @free(i8* %28) #4
  %29 = call i32 @vlc_memstream_close(%struct.vlc_memstream* %6)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %25
  br label %35

32:                                               ; preds = %25
  %33 = getelementptr inbounds %struct.vlc_memstream, %struct.vlc_memstream* %6, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  br label %35

35:                                               ; preds = %32, %31
  %36 = phi i8* [ null, %31 ], [ %34, %32 ]
  store i8* %36, i8** %3, align 8
  br label %37

37:                                               ; preds = %35, %15, %11
  %38 = load i8*, i8** %3, align 8
  ret i8* %38
}

declare i32 @vlc_custom_create(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @se_InitStream(%struct.stream_extractor_private* %0, %struct.stream_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.stream_extractor_private*, align 8
  %5 = alloca %struct.stream_t*, align 8
  store %struct.stream_extractor_private* %0, %struct.stream_extractor_private** %4, align 8
  store %struct.stream_t* %1, %struct.stream_t** %5, align 8
  %6 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %4, align 8
  %7 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %6, i32 0, i32 0
  %8 = bitcast %union.anon.0* %7 to %struct.stream_extractor_t*
  %9 = getelementptr inbounds %struct.stream_extractor_t, %struct.stream_extractor_t* %8, i32 0, i32 1
  %10 = load i64 (%struct.stream_extractor_t*, i8*, i64)*, i64 (%struct.stream_extractor_t*, i8*, i64)** %9, align 8
  %11 = icmp ne i64 (%struct.stream_extractor_t*, i8*, i64)* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %14 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %13, i32 0, i32 8
  store i64 (%struct.stream_t*, i8*, i64)* @se_StreamRead, i64 (%struct.stream_t*, i8*, i64)** %14, align 8
  br label %18

15:                                               ; preds = %2
  %16 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %17 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %16, i32 0, i32 9
  store %struct.block_t* (%struct.stream_t*, i8*)* @se_StreamBlock, %struct.block_t* (%struct.stream_t*, i8*)** %17, align 8
  br label %18

18:                                               ; preds = %15, %12
  %19 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %20 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %19, i32 0, i32 12
  store i32 (%struct.stream_t*, i64)* @se_StreamSeek, i32 (%struct.stream_t*, i64)** %20, align 8
  %21 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %22 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %21, i32 0, i32 13
  store i32 (%struct.stream_t*, i32, %struct.__va_list_tag*)* @se_StreamControl, i32 (%struct.stream_t*, i32, %struct.__va_list_tag*)** %22, align 8
  %23 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %4, align 8
  %24 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %23, i32 0, i32 0
  %25 = bitcast %union.anon.0* %24 to %struct.stream_extractor_t*
  %26 = getelementptr inbounds %struct.stream_extractor_t, %struct.stream_extractor_t* %25, i32 0, i32 6
  %27 = load %struct.stream_t*, %struct.stream_t** %26, align 8
  %28 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %27, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %4, align 8
  %31 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %30, i32 0, i32 0
  %32 = bitcast %union.anon.0* %31 to %struct.stream_extractor_t*
  %33 = getelementptr inbounds %struct.stream_extractor_t, %struct.stream_extractor_t* %32, i32 0, i32 5
  %34 = load i8*, i8** %33, align 8
  %35 = call i8* @StreamExtractorCreateMRL(i8* %29, i8* %34)
  %36 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %37 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %36, i32 0, i32 2
  store i8* %35, i8** %37, align 8
  %38 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %39 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %38, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  %41 = icmp ne i8* %40, null
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %18
  store i32 -2, i32* %3, align 4
  br label %50

49:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %50

50:                                               ; preds = %49, %48
  %51 = load i32, i32* %3, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @se_CleanStream(%struct.stream_extractor_private* %0) #0 {
  %2 = alloca %struct.stream_extractor_private*, align 8
  store %struct.stream_extractor_private* %0, %struct.stream_extractor_private** %2, align 8
  %3 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %2, align 8
  %4 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %3, i32 0, i32 0
  %5 = bitcast %union.anon.0* %4 to %struct.stream_extractor_t*
  %6 = getelementptr inbounds %struct.stream_extractor_t, %struct.stream_extractor_t* %5, i32 0, i32 5
  %7 = load i8*, i8** %6, align 8
  call void @free(i8* %7) #4
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @se_InitDirectory(%struct.stream_extractor_private* %0, %struct.stream_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.stream_extractor_private*, align 8
  %5 = alloca %struct.stream_t*, align 8
  %6 = alloca %struct.stream_directory_t*, align 8
  store %struct.stream_extractor_private* %0, %struct.stream_extractor_private** %4, align 8
  store %struct.stream_t* %1, %struct.stream_t** %5, align 8
  %7 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %4, align 8
  %8 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %7, i32 0, i32 0
  %9 = bitcast %union.anon.0* %8 to %struct.stream_directory_t*
  store %struct.stream_directory_t* %9, %struct.stream_directory_t** %6, align 8
  %10 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %11 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %10, i32 0, i32 10
  store i32 (%struct.stream_t*, %struct.input_item_node_t*)* @se_ReadDir, i32 (%struct.stream_t*, %struct.input_item_node_t*)** %11, align 8
  %12 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %13 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %12, i32 0, i32 13
  store i32 (%struct.stream_t*, i32, %struct.__va_list_tag*)* @se_DirControl, i32 (%struct.stream_t*, i32, %struct.__va_list_tag*)** %13, align 8
  %14 = load %struct.stream_directory_t*, %struct.stream_directory_t** %6, align 8
  %15 = getelementptr inbounds %struct.stream_directory_t, %struct.stream_directory_t* %14, i32 0, i32 2
  %16 = load %struct.stream_t*, %struct.stream_t** %15, align 8
  %17 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = call noalias i8* @strdup(i8* %18) #4
  %20 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %21 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %20, i32 0, i32 2
  store i8* %19, i8** %21, align 8
  %22 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %23 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %22, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = icmp ne i8* %24, null
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %34

33:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %34

34:                                               ; preds = %33, %32
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

declare %struct.module_t* @module_need(%struct.vlc_object_t*, i8*, i8*, i1 zeroext) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @se_AttachWrapper(%struct.stream_extractor_private* %0, %struct.stream_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.stream_extractor_private*, align 8
  %5 = alloca %struct.stream_t*, align 8
  %6 = alloca %struct.stream_t*, align 8
  store %struct.stream_extractor_private* %0, %struct.stream_extractor_private** %4, align 8
  store %struct.stream_t* %1, %struct.stream_t** %5, align 8
  %7 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %8 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.vlc_common_members, %struct.vlc_common_members* %8, i32 0, i32 5
  %10 = load %struct.vlc_object_t*, %struct.vlc_object_t** %9, align 8
  %11 = call %struct.stream_t* @vlc_stream_CommonNew(%struct.vlc_object_t* %10, void (%struct.stream_t*)* @se_StreamDelete)
  store %struct.stream_t* %11, %struct.stream_t** %6, align 8
  %12 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %13 = icmp ne %struct.stream_t* %12, null
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  store i32 -2, i32* %3, align 4
  br label %60

21:                                               ; preds = %2
  %22 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %4, align 8
  %23 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %22, i32 0, i32 1
  %24 = load i32 (%struct.stream_extractor_private*, %struct.stream_t*)*, i32 (%struct.stream_extractor_private*, %struct.stream_t*)** %23, align 8
  %25 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %4, align 8
  %26 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %27 = call i32 %24(%struct.stream_extractor_private* %25, %struct.stream_t* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %21
  %30 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %31 = call i32 (%struct.stream_t*, ...) bitcast (i32 (...)* @stream_CommonDelete to i32 (%struct.stream_t*, ...)*)(%struct.stream_t* %30)
  store i32 -1, i32* %3, align 4
  br label %60

32:                                               ; preds = %21
  %33 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %34 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %4, align 8
  %35 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %34, i32 0, i32 3
  store %struct.stream_t* %33, %struct.stream_t** %35, align 8
  %36 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %37 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %36, i32 0, i32 15
  %38 = load %struct.input_thread_t*, %struct.input_thread_t** %37, align 8
  %39 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %4, align 8
  %40 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %39, i32 0, i32 3
  %41 = load %struct.stream_t*, %struct.stream_t** %40, align 8
  %42 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %41, i32 0, i32 15
  store %struct.input_thread_t* %38, %struct.input_thread_t** %42, align 8
  %43 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %4, align 8
  %44 = bitcast %struct.stream_extractor_private* %43 to i8*
  %45 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %4, align 8
  %46 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %45, i32 0, i32 3
  %47 = load %struct.stream_t*, %struct.stream_t** %46, align 8
  %48 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %47, i32 0, i32 14
  store i8* %44, i8** %48, align 8
  %49 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %50 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %4, align 8
  %51 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %50, i32 0, i32 4
  store %struct.stream_t* %49, %struct.stream_t** %51, align 8
  %52 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %4, align 8
  %53 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %52, i32 0, i32 3
  %54 = load %struct.stream_t*, %struct.stream_t** %53, align 8
  %55 = call i32 (%struct.stream_t*, i8*, ...) bitcast (i32 (...)* @stream_FilterChainNew to i32 (%struct.stream_t*, i8*, ...)*)(%struct.stream_t* %54, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  %56 = sext i32 %55 to i64
  %57 = inttoptr i64 %56 to %struct.stream_t*
  %58 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %4, align 8
  %59 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %58, i32 0, i32 3
  store %struct.stream_t* %57, %struct.stream_t** %59, align 8
  store i32 0, i32* %3, align 4
  br label %60

60:                                               ; preds = %32, %29, %20
  %61 = load i32, i32* %3, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @se_Release(%struct.stream_extractor_private* %0) #0 {
  %2 = alloca %struct.stream_extractor_private*, align 8
  store %struct.stream_extractor_private* %0, %struct.stream_extractor_private** %2, align 8
  %3 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %2, align 8
  %4 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %3, i32 0, i32 2
  %5 = load void (%struct.stream_extractor_private*)*, void (%struct.stream_extractor_private*)** %4, align 8
  %6 = icmp ne void (%struct.stream_extractor_private*)* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %2, align 8
  %9 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %8, i32 0, i32 2
  %10 = load void (%struct.stream_extractor_private*)*, void (%struct.stream_extractor_private*)** %9, align 8
  %11 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %2, align 8
  call void %10(%struct.stream_extractor_private* %11)
  br label %12

12:                                               ; preds = %7, %1
  %13 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %2, align 8
  %14 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %13, i32 0, i32 5
  %15 = load %struct.module_t*, %struct.module_t** %14, align 8
  %16 = icmp ne %struct.module_t* %15, null
  br i1 %16, label %17, label %33

17:                                               ; preds = %12
  %18 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %2, align 8
  %19 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %18, i32 0, i32 6
  %20 = load %struct.vlc_object_t*, %struct.vlc_object_t** %19, align 8
  %21 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %2, align 8
  %22 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %21, i32 0, i32 5
  %23 = load %struct.module_t*, %struct.module_t** %22, align 8
  call void @module_unneed(%struct.vlc_object_t* %20, %struct.module_t* %23)
  %24 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %2, align 8
  %25 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %24, i32 0, i32 4
  %26 = load %struct.stream_t*, %struct.stream_t** %25, align 8
  %27 = icmp ne %struct.stream_t* %26, null
  br i1 %27, label %28, label %32

28:                                               ; preds = %17
  %29 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %2, align 8
  %30 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %29, i32 0, i32 4
  %31 = load %struct.stream_t*, %struct.stream_t** %30, align 8
  call void @vlc_stream_Delete(%struct.stream_t* %31)
  br label %32

32:                                               ; preds = %28, %17
  br label %33

33:                                               ; preds = %32, %12
  %34 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %2, align 8
  %35 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %34, i32 0, i32 6
  %36 = load %struct.vlc_object_t*, %struct.vlc_object_t** %35, align 8
  call void @vlc_object_release(%struct.vlc_object_t* %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @se_StreamRead(%struct.stream_t* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.stream_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.stream_extractor_private*, align 8
  store %struct.stream_t* %0, %struct.stream_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.stream_t*, %struct.stream_t** %4, align 8
  %9 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %8, i32 0, i32 14
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.stream_extractor_private*
  store %struct.stream_extractor_private* %11, %struct.stream_extractor_private** %7, align 8
  %12 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %7, align 8
  %13 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %12, i32 0, i32 0
  %14 = bitcast %union.anon.0* %13 to %struct.stream_extractor_t*
  %15 = getelementptr inbounds %struct.stream_extractor_t, %struct.stream_extractor_t* %14, i32 0, i32 1
  %16 = load i64 (%struct.stream_extractor_t*, i8*, i64)*, i64 (%struct.stream_extractor_t*, i8*, i64)** %15, align 8
  %17 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %7, align 8
  %18 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %17, i32 0, i32 0
  %19 = bitcast %union.anon.0* %18 to %struct.stream_extractor_t*
  %20 = load i8*, i8** %5, align 8
  %21 = load i64, i64* %6, align 8
  %22 = call i64 %16(%struct.stream_extractor_t* %19, i8* %20, i64 %21)
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.block_t* @se_StreamBlock(%struct.stream_t* %0, i8* %1) #0 {
  %3 = alloca %struct.stream_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.stream_extractor_private*, align 8
  store %struct.stream_t* %0, %struct.stream_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.stream_t*, %struct.stream_t** %3, align 8
  %7 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %6, i32 0, i32 14
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.stream_extractor_private*
  store %struct.stream_extractor_private* %9, %struct.stream_extractor_private** %5, align 8
  %10 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %5, align 8
  %11 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %10, i32 0, i32 0
  %12 = bitcast %union.anon.0* %11 to %struct.stream_extractor_t*
  %13 = getelementptr inbounds %struct.stream_extractor_t, %struct.stream_extractor_t* %12, i32 0, i32 2
  %14 = load %struct.block_t* (%struct.stream_extractor_t*, i8*)*, %struct.block_t* (%struct.stream_extractor_t*, i8*)** %13, align 8
  %15 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %5, align 8
  %16 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %15, i32 0, i32 0
  %17 = bitcast %union.anon.0* %16 to %struct.stream_extractor_t*
  %18 = load i8*, i8** %4, align 8
  %19 = call %struct.block_t* %14(%struct.stream_extractor_t* %17, i8* %18)
  ret %struct.block_t* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @se_StreamSeek(%struct.stream_t* %0, i64 %1) #0 {
  %3 = alloca %struct.stream_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.stream_extractor_private*, align 8
  store %struct.stream_t* %0, %struct.stream_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.stream_t*, %struct.stream_t** %3, align 8
  %7 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %6, i32 0, i32 14
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.stream_extractor_private*
  store %struct.stream_extractor_private* %9, %struct.stream_extractor_private** %5, align 8
  %10 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %5, align 8
  %11 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %10, i32 0, i32 0
  %12 = bitcast %union.anon.0* %11 to %struct.stream_extractor_t*
  %13 = getelementptr inbounds %struct.stream_extractor_t, %struct.stream_extractor_t* %12, i32 0, i32 3
  %14 = load i32 (%struct.stream_extractor_t*, i64)*, i32 (%struct.stream_extractor_t*, i64)** %13, align 8
  %15 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %5, align 8
  %16 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %15, i32 0, i32 0
  %17 = bitcast %union.anon.0* %16 to %struct.stream_extractor_t*
  %18 = load i64, i64* %4, align 8
  %19 = call i32 %14(%struct.stream_extractor_t* %17, i64 %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @se_StreamControl(%struct.stream_t* %0, i32 %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca %struct.stream_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca %struct.stream_extractor_private*, align 8
  store %struct.stream_t* %0, %struct.stream_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  %8 = load %struct.stream_t*, %struct.stream_t** %4, align 8
  %9 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %8, i32 0, i32 14
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.stream_extractor_private*
  store %struct.stream_extractor_private* %11, %struct.stream_extractor_private** %7, align 8
  %12 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %7, align 8
  %13 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %12, i32 0, i32 0
  %14 = bitcast %union.anon.0* %13 to %struct.stream_extractor_t*
  %15 = getelementptr inbounds %struct.stream_extractor_t, %struct.stream_extractor_t* %14, i32 0, i32 4
  %16 = load i32 (%struct.stream_extractor_t*, i32, %struct.__va_list_tag*)*, i32 (%struct.stream_extractor_t*, i32, %struct.__va_list_tag*)** %15, align 8
  %17 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %7, align 8
  %18 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %17, i32 0, i32 0
  %19 = bitcast %union.anon.0* %18 to %struct.stream_extractor_t*
  %20 = load i32, i32* %5, align 4
  %21 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %22 = call i32 %16(%struct.stream_extractor_t* %19, i32 %20, %struct.__va_list_tag* %21)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @se_ReadDir(%struct.stream_t* %0, %struct.input_item_node_t* %1) #0 {
  %3 = alloca %struct.stream_t*, align 8
  %4 = alloca %struct.input_item_node_t*, align 8
  %5 = alloca %struct.stream_extractor_private*, align 8
  store %struct.stream_t* %0, %struct.stream_t** %3, align 8
  store %struct.input_item_node_t* %1, %struct.input_item_node_t** %4, align 8
  %6 = load %struct.stream_t*, %struct.stream_t** %3, align 8
  %7 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %6, i32 0, i32 14
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.stream_extractor_private*
  store %struct.stream_extractor_private* %9, %struct.stream_extractor_private** %5, align 8
  %10 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %5, align 8
  %11 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %10, i32 0, i32 0
  %12 = bitcast %union.anon.0* %11 to %struct.stream_directory_t*
  %13 = getelementptr inbounds %struct.stream_directory_t, %struct.stream_directory_t* %12, i32 0, i32 1
  %14 = load i32 (%struct.stream_directory_t*, %struct.input_item_node_t*)*, i32 (%struct.stream_directory_t*, %struct.input_item_node_t*)** %13, align 8
  %15 = load %struct.stream_extractor_private*, %struct.stream_extractor_private** %5, align 8
  %16 = getelementptr inbounds %struct.stream_extractor_private, %struct.stream_extractor_private* %15, i32 0, i32 0
  %17 = bitcast %union.anon.0* %16 to %struct.stream_directory_t*
  %18 = load %struct.input_item_node_t*, %struct.input_item_node_t** %4, align 8
  %19 = call i32 %14(%struct.stream_directory_t* %17, %struct.input_item_node_t* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @se_DirControl(%struct.stream_t* %0, i32 %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca %struct.stream_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.__va_list_tag*, align 8
  store %struct.stream_t* %0, %struct.stream_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  %7 = load %struct.stream_t*, %struct.stream_t** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  ret i32 -1
}

declare %struct.stream_t* @vlc_stream_CommonNew(%struct.vlc_object_t*, void (%struct.stream_t*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @se_StreamDelete(%struct.stream_t* %0) #0 {
  %2 = alloca %struct.stream_t*, align 8
  store %struct.stream_t* %0, %struct.stream_t** %2, align 8
  %3 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %4 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %3, i32 0, i32 14
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.stream_extractor_private*
  call void @se_Release(%struct.stream_extractor_private* %6)
  ret void
}

declare i32 @stream_CommonDelete(...) #2

declare i32 @stream_FilterChainNew(...) #2

declare void @module_unneed(%struct.vlc_object_t*, %struct.module_t*) #2

declare void @vlc_stream_Delete(%struct.stream_t*) #2

declare void @vlc_object_release(%struct.vlc_object_t*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vlc_array_init(%struct.vlc_array_t* %0) #0 {
  %2 = alloca %struct.vlc_array_t*, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %2, align 8
  %3 = load %struct.vlc_array_t*, %struct.vlc_array_t** %2, align 8
  %4 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %3, i32 0, i32 0
  store i64 0, i64* %4, align 8
  %5 = load %struct.vlc_array_t*, %struct.vlc_array_t** %2, align 8
  %6 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %5, i32 0, i32 1
  store i8** null, i8*** %6, align 8
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

; Function Attrs: nounwind readonly
declare i64 @strcspn(i8*, i8*) #3

; Function Attrs: nounwind
declare noalias i8* @strndup(i8*, i64) #1

declare i8* @vlc_uri_decode(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vlc_array_append(%struct.vlc_array_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.vlc_array_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.vlc_array_t* %0, %struct.vlc_array_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.vlc_array_t*, %struct.vlc_array_t** %4, align 8
  %8 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %7, i32 0, i32 1
  %9 = load i8**, i8*** %8, align 8
  %10 = bitcast i8** %9 to i8*
  %11 = load %struct.vlc_array_t*, %struct.vlc_array_t** %4, align 8
  %12 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = add i64 %13, 1
  %15 = mul i64 8, %14
  %16 = call i8* @realloc(i8* %10, i64 %15) #4
  %17 = bitcast i8* %16 to i8**
  store i8** %17, i8*** %6, align 8
  %18 = load i8**, i8*** %6, align 8
  %19 = icmp eq i8** %18, null
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %37

26:                                               ; preds = %2
  %27 = load i8*, i8** %5, align 8
  %28 = load i8**, i8*** %6, align 8
  %29 = load %struct.vlc_array_t*, %struct.vlc_array_t** %4, align 8
  %30 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = add i64 %31, 1
  store i64 %32, i64* %30, align 8
  %33 = getelementptr inbounds i8*, i8** %28, i64 %31
  store i8* %27, i8** %33, align 8
  %34 = load i8**, i8*** %6, align 8
  %35 = load %struct.vlc_array_t*, %struct.vlc_array_t** %4, align 8
  %36 = getelementptr inbounds %struct.vlc_array_t, %struct.vlc_array_t* %35, i32 0, i32 1
  store i8** %34, i8*** %36, align 8
  store i32 0, i32* %3, align 4
  br label %37

37:                                               ; preds = %26, %25
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mrl_EscapeFragmentIdentifier(i8** %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.vlc_memstream, align 8
  %7 = alloca i8*, align 8
  store i8** %0, i8*** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = call i32 @vlc_memstream_open(%struct.vlc_memstream* %6)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %48

11:                                               ; preds = %2
  %12 = load i8*, i8** %5, align 8
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %37, %11
  %14 = load i8*, i8** %7, align 8
  %15 = load i8, i8* %14, align 1
  %16 = icmp ne i8 %15, 0
  br i1 %16, label %17, label %40

17:                                               ; preds = %13
  %18 = load i8*, i8** %7, align 8
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = call i8* @strchr(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32 %20) #5
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %29

23:                                               ; preds = %17
  %24 = load i8*, i8** %7, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = call i8* @strchr(i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.7, i32 0, i32 0), i32 %26) #5
  %28 = icmp ne i8* %27, null
  br label %29

29:                                               ; preds = %23, %17
  %30 = phi i1 [ false, %17 ], [ %28, %23 ]
  %31 = zext i1 %30 to i64
  %32 = select i1 %30, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0)
  %33 = load i8*, i8** %7, align 8
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = call i32 (%struct.vlc_memstream*, i8*, ...) @vlc_memstream_printf(%struct.vlc_memstream* %6, i8* %32, i32 %35)
  br label %37

37:                                               ; preds = %29
  %38 = load i8*, i8** %7, align 8
  %39 = getelementptr inbounds i8, i8* %38, i32 1
  store i8* %39, i8** %7, align 8
  br label %13

40:                                               ; preds = %13
  %41 = call i32 @vlc_memstream_close(%struct.vlc_memstream* %6)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  store i32 -1, i32* %3, align 4
  br label %48

44:                                               ; preds = %40
  %45 = getelementptr inbounds %struct.vlc_memstream, %struct.vlc_memstream* %6, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = load i8**, i8*** %4, align 8
  store i8* %46, i8** %47, align 8
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %44, %43, %10
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

declare i32 @vlc_memstream_open(%struct.vlc_memstream*) #2

declare i32 @vlc_memstream_puts(%struct.vlc_memstream*, i8*) #2

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #3

declare i32 @vlc_memstream_putc(%struct.vlc_memstream*, i32) #2

declare i32 @vlc_memstream_printf(%struct.vlc_memstream*, i8*, ...) #2

declare i32 @vlc_memstream_close(%struct.vlc_memstream*) #2

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
