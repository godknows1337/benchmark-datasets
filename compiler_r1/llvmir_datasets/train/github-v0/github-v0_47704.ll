; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47704.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.allocator = type { [8 x i8], i64, i64, i64, i64, i64, i64, i64, i8* (%struct.allocator*, i64, i32)*, i8* (%struct.allocator*, i8*, i64)*, i32 (i8*, i8*)*, i32 (%struct.allocator*, i8*, i32)*, i8*, i32, i64 }
%struct.varray = type { i64, i64, [16 x i64] }
%struct._iter = type { i64, i64, i64, i8* }

@.str = private unnamed_addr constant [14 x i8] c"!<stdin>:295:\00", align 1
@__func__.varray_init = private unnamed_addr constant [12 x i8] c"varray_init\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"<stdin>:311:\00", align 1
@__func__.varray_deinit = private unnamed_addr constant [14 x i8] c"varray_deinit\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"<stdin>:322:\00", align 1
@__func__.varray_new = private unnamed_addr constant [11 x i8] c"varray_new\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"<stdin>:326:\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"<stdin>:344:\00", align 1
@__func__.varray_del = private unnamed_addr constant [11 x i8] c"varray_del\00", align 1
@stdlib_allocator = external global %struct.allocator*, align 8
@global_allocator = external global %struct.allocator*, align 8
@.str.6 = private unnamed_addr constant [13 x i8] c"<stdin>:377:\00", align 1
@__func__.varray_release = private unnamed_addr constant [15 x i8] c"varray_release\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"!<stdin>:390:\00", align 1
@__func__.varray_get = private unnamed_addr constant [11 x i8] c"varray_get\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"!<stdin>:402:\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"<stdin>:412:\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"!<stdin>:437:\00", align 1
@__func__.varray_index = private unnamed_addr constant [13 x i8] c"varray_index\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"!<stdin>:454:\00", align 1
@__func__.varray_next = private unnamed_addr constant [12 x i8] c"varray_next\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @varray_init(%struct.varray* %0, i64 %1, %struct.allocator* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.varray*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.allocator*, align 8
  store %struct.varray* %0, %struct.varray** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.allocator* %2, %struct.allocator** %7, align 8
  %8 = load %struct.varray*, %struct.varray** %5, align 8
  %9 = icmp eq %struct.varray* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %3
  %11 = load i64, i64* %6, align 8
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %10, %3
  %14 = call i32 @msgno_loc0(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.varray_init, i32 0, i32 0))
  %15 = call i32* @__errno_location() #4
  store i32 22, i32* %15, align 4
  %16 = call i32 @msgno_amno0(i32 22)
  store i32 -1, i32* %4, align 4
  br label %41

17:                                               ; preds = %10
  %18 = load %struct.varray*, %struct.varray** %5, align 8
  %19 = bitcast %struct.varray* %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 144, i1 false)
  %20 = load i64, i64* %6, align 8
  %21 = load %struct.varray*, %struct.varray** %5, align 8
  %22 = getelementptr inbounds %struct.varray, %struct.varray* %21, i32 0, i32 0
  store i64 %20, i64* %22, align 8
  %23 = load %struct.allocator*, %struct.allocator** %7, align 8
  %24 = icmp ne %struct.allocator* %23, null
  br i1 %24, label %25, label %40

25:                                               ; preds = %17
  %26 = load %struct.allocator*, %struct.allocator** %7, align 8
  %27 = getelementptr inbounds %struct.allocator, %struct.allocator* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %40

30:                                               ; preds = %25
  %31 = load %struct.varray*, %struct.varray** %5, align 8
  %32 = bitcast %struct.varray* %31 to i8*
  %33 = load %struct.allocator*, %struct.allocator** %7, align 8
  %34 = bitcast %struct.allocator* %33 to i8*
  %35 = ptrtoint i8* %32 to i64
  %36 = ptrtoint i8* %34 to i64
  %37 = sub i64 %35, %36
  %38 = load %struct.varray*, %struct.varray** %5, align 8
  %39 = getelementptr inbounds %struct.varray, %struct.varray* %38, i32 0, i32 1
  store i64 %37, i64* %39, align 8
  br label %40

40:                                               ; preds = %30, %25, %17
  store i32 0, i32* %4, align 4
  br label %41

41:                                               ; preds = %40, %13
  %42 = load i32, i32* %4, align 4
  ret i32 %42
}

declare i32 @msgno_loc0(i8*, i8*) #1

declare i32 @msgno_amno0(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @varray_deinit(%struct.varray* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.varray*, align 8
  store %struct.varray* %0, %struct.varray** %3, align 8
  %4 = load %struct.varray*, %struct.varray** %3, align 8
  %5 = call i32 @varray_release(%struct.varray* %4, i32 0)
  %6 = icmp eq i32 %5, -1
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = call i32 @msgno_loc0(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.varray_deinit, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @msgno_amsg0(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %7
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @varray_release(%struct.varray* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.varray*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.allocator*, align 8
  store %struct.varray* %0, %struct.varray** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %8, align 4
  %10 = load %struct.varray*, %struct.varray** %4, align 8
  %11 = icmp eq %struct.varray* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %121

13:                                               ; preds = %2
  store i32 32, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %25, %13
  %15 = load i32, i32* %7, align 4
  %16 = icmp ult i32 %15, 16
  br i1 %16, label %17, label %28

17:                                               ; preds = %14
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %6, align 4
  %20 = icmp ule i32 %18, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %17
  br label %28

22:                                               ; preds = %17
  %23 = load i32, i32* %6, align 4
  %24 = mul i32 %23, 2
  store i32 %24, i32* %6, align 4
  br label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %7, align 4
  %27 = add i32 %26, 1
  store i32 %27, i32* %7, align 4
  br label %14

28:                                               ; preds = %21, %14
  %29 = load i32, i32* %5, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %28
  %32 = load i32, i32* %7, align 4
  %33 = add i32 %32, 1
  store i32 %33, i32* %7, align 4
  br label %34

34:                                               ; preds = %31, %28
  br label %35

35:                                               ; preds = %111, %34
  %36 = load i32, i32* %7, align 4
  %37 = icmp ult i32 %36, 16
  br i1 %37, label %38, label %114

38:                                               ; preds = %35
  %39 = load %struct.varray*, %struct.varray** %4, align 8
  %40 = getelementptr inbounds %struct.varray, %struct.varray* %39, i32 0, i32 2
  %41 = load i32, i32* %7, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [16 x i64], [16 x i64]* %40, i64 0, i64 %42
  %44 = load i64, i64* %43, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %110

46:                                               ; preds = %38
  %47 = load %struct.varray*, %struct.varray** %4, align 8
  %48 = getelementptr inbounds %struct.varray, %struct.varray* %47, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %59

51:                                               ; preds = %46
  %52 = load %struct.varray*, %struct.varray** %4, align 8
  %53 = bitcast %struct.varray* %52 to i8*
  %54 = load %struct.varray*, %struct.varray** %4, align 8
  %55 = getelementptr inbounds %struct.varray, %struct.varray* %54, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = sub i64 0, %56
  %58 = getelementptr inbounds i8, i8* %53, i64 %57
  br label %60

59:                                               ; preds = %46
  br label %60

60:                                               ; preds = %59, %51
  %61 = phi i8* [ %58, %51 ], [ null, %59 ]
  %62 = bitcast i8* %61 to %struct.allocator*
  store %struct.allocator* %62, %struct.allocator** %9, align 8
  %63 = load %struct.allocator*, %struct.allocator** %9, align 8
  %64 = bitcast %struct.allocator* %63 to i8*
  %65 = load %struct.varray*, %struct.varray** %4, align 8
  %66 = getelementptr inbounds %struct.varray, %struct.varray* %65, i32 0, i32 2
  %67 = load i32, i32* %7, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [16 x i64], [16 x i64]* %66, i64 0, i64 %68
  %70 = load i64, i64* %69, align 8
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %99

72:                                               ; preds = %60
  %73 = load %struct.allocator*, %struct.allocator** %9, align 8
  %74 = icmp ne %struct.allocator* %73, null
  br i1 %74, label %75, label %81

75:                                               ; preds = %72
  %76 = load %struct.allocator*, %struct.allocator** %9, align 8
  %77 = load %struct.allocator*, %struct.allocator** @stdlib_allocator, align 8
  %78 = icmp ne %struct.allocator* %76, %77
  br i1 %78, label %79, label %81

79:                                               ; preds = %75
  %80 = load %struct.allocator*, %struct.allocator** %9, align 8
  br label %89

81:                                               ; preds = %75, %72
  %82 = load %struct.allocator*, %struct.allocator** @global_allocator, align 8
  %83 = icmp ne %struct.allocator* %82, null
  br i1 %83, label %84, label %86

84:                                               ; preds = %81
  %85 = load %struct.allocator*, %struct.allocator** @global_allocator, align 8
  br label %87

86:                                               ; preds = %81
  br label %87

87:                                               ; preds = %86, %84
  %88 = phi %struct.allocator* [ %85, %84 ], [ null, %86 ]
  br label %89

89:                                               ; preds = %87, %79
  %90 = phi %struct.allocator* [ %80, %79 ], [ %88, %87 ]
  %91 = bitcast %struct.allocator* %90 to i8*
  %92 = load %struct.varray*, %struct.varray** %4, align 8
  %93 = getelementptr inbounds %struct.varray, %struct.varray* %92, i32 0, i32 2
  %94 = load i32, i32* %7, align 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds [16 x i64], [16 x i64]* %93, i64 0, i64 %95
  %97 = load i64, i64* %96, align 8
  %98 = getelementptr inbounds i8, i8* %91, i64 %97
  br label %100

99:                                               ; preds = %60
  br label %100

100:                                              ; preds = %99, %89
  %101 = phi i8* [ %98, %89 ], [ null, %99 ]
  %102 = call i32 @allocator_free(i8* %64, i8* %101)
  %103 = load i32, i32* %8, align 4
  %104 = add nsw i32 %103, %102
  store i32 %104, i32* %8, align 4
  %105 = load %struct.varray*, %struct.varray** %4, align 8
  %106 = getelementptr inbounds %struct.varray, %struct.varray* %105, i32 0, i32 2
  %107 = load i32, i32* %7, align 4
  %108 = zext i32 %107 to i64
  %109 = getelementptr inbounds [16 x i64], [16 x i64]* %106, i64 0, i64 %108
  store i64 0, i64* %109, align 8
  br label %110

110:                                              ; preds = %100, %38
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %7, align 4
  %113 = add i32 %112, 1
  store i32 %113, i32* %7, align 4
  br label %35

114:                                              ; preds = %35
  %115 = load i32, i32* %8, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %120

117:                                              ; preds = %114
  %118 = call i32 @msgno_loc0(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.varray_release, i32 0, i32 0))
  %119 = call i32 (i8*, ...) @msgno_amsg0(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %121

120:                                              ; preds = %114
  store i32 0, i32* %3, align 4
  br label %121

121:                                              ; preds = %120, %117, %12
  %122 = load i32, i32* %3, align 4
  ret i32 %122
}

declare i32 @msgno_amsg0(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.varray* @varray_new(i64 %0, %struct.allocator* %1) #0 {
  %3 = alloca %struct.varray*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.allocator*, align 8
  %6 = alloca %struct.varray*, align 8
  store i64 %0, i64* %4, align 8
  store %struct.allocator* %1, %struct.allocator** %5, align 8
  %7 = load %struct.allocator*, %struct.allocator** %5, align 8
  %8 = call i8* @allocator_alloc(%struct.allocator* %7, i64 144, i32 0)
  %9 = bitcast i8* %8 to %struct.varray*
  store %struct.varray* %9, %struct.varray** %6, align 8
  %10 = icmp eq %struct.varray* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = call i32 @msgno_loc0(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.varray_new, i32 0, i32 0))
  %13 = call i32 (i8*, ...) @msgno_amsg0(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  store %struct.varray* null, %struct.varray** %3, align 8
  br label %30

14:                                               ; preds = %2
  %15 = load %struct.varray*, %struct.varray** %6, align 8
  %16 = load i64, i64* %4, align 8
  %17 = load %struct.allocator*, %struct.allocator** %5, align 8
  %18 = call i32 @varray_init(%struct.varray* %15, i64 %16, %struct.allocator* %17)
  %19 = icmp eq i32 %18, -1
  br i1 %19, label %20, label %28

20:                                               ; preds = %14
  %21 = call i32 @msgno_loc0(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.varray_new, i32 0, i32 0))
  %22 = call i32 (i8*, ...) @msgno_amsg0(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  %23 = load %struct.allocator*, %struct.allocator** %5, align 8
  %24 = bitcast %struct.allocator* %23 to i8*
  %25 = load %struct.varray*, %struct.varray** %6, align 8
  %26 = bitcast %struct.varray* %25 to i8*
  %27 = call i32 @allocator_free(i8* %24, i8* %26)
  store %struct.varray* null, %struct.varray** %3, align 8
  br label %30

28:                                               ; preds = %14
  %29 = load %struct.varray*, %struct.varray** %6, align 8
  store %struct.varray* %29, %struct.varray** %3, align 8
  br label %30

30:                                               ; preds = %28, %20, %11
  %31 = load %struct.varray*, %struct.varray** %3, align 8
  ret %struct.varray* %31
}

declare i8* @allocator_alloc(%struct.allocator*, i64, i32) #1

declare i32 @allocator_free(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @varray_del(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %37

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to %struct.varray*
  %10 = call i32 @varray_release(%struct.varray* %9, i32 0)
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, %10
  store i32 %12, i32* %4, align 4
  %13 = load i8*, i8** %3, align 8
  %14 = bitcast i8* %13 to %struct.varray*
  %15 = getelementptr inbounds %struct.varray, %struct.varray* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %28

18:                                               ; preds = %7
  %19 = load i8*, i8** %3, align 8
  %20 = bitcast i8* %19 to %struct.varray*
  %21 = bitcast %struct.varray* %20 to i8*
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to %struct.varray*
  %24 = getelementptr inbounds %struct.varray, %struct.varray* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = sub i64 0, %25
  %27 = getelementptr inbounds i8, i8* %21, i64 %26
  br label %29

28:                                               ; preds = %7
  br label %29

29:                                               ; preds = %28, %18
  %30 = phi i8* [ %27, %18 ], [ null, %28 ]
  %31 = bitcast i8* %30 to %struct.allocator*
  %32 = bitcast %struct.allocator* %31 to i8*
  %33 = load i8*, i8** %3, align 8
  %34 = call i32 @allocator_free(i8* %32, i8* %33)
  %35 = load i32, i32* %4, align 4
  %36 = add nsw i32 %35, %34
  store i32 %36, i32* %4, align 4
  br label %37

37:                                               ; preds = %29, %1
  %38 = load i32, i32* %4, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = call i32 @msgno_loc0(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.varray_del, i32 0, i32 0))
  %42 = call i32 (i8*, ...) @msgno_amsg0(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %44

43:                                               ; preds = %37
  store i32 0, i32* %2, align 4
  br label %44

44:                                               ; preds = %43, %40
  %45 = load i32, i32* %2, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @varray_get(%struct.varray* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.varray*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.allocator*, align 8
  %10 = alloca i8*, align 8
  store %struct.varray* %0, %struct.varray** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load %struct.varray*, %struct.varray** %4, align 8
  %12 = icmp eq %struct.varray* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = call i32 @msgno_loc0(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.varray_get, i32 0, i32 0))
  %15 = call i32* @__errno_location() #4
  store i32 22, i32* %15, align 4
  %16 = call i32 @msgno_amno0(i32 22)
  store i8* null, i8** %3, align 8
  br label %175

17:                                               ; preds = %2
  store i32 32, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %18

18:                                               ; preds = %29, %17
  %19 = load i32, i32* %7, align 4
  %20 = icmp ult i32 %19, 16
  br i1 %20, label %21, label %32

21:                                               ; preds = %18
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp ugt i32 %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  br label %32

26:                                               ; preds = %21
  %27 = load i32, i32* %6, align 4
  %28 = mul i32 %27, 2
  store i32 %28, i32* %6, align 4
  br label %29

29:                                               ; preds = %26
  %30 = load i32, i32* %7, align 4
  %31 = add i32 %30, 1
  store i32 %31, i32* %7, align 4
  br label %18

32:                                               ; preds = %25, %18
  %33 = load i32, i32* %7, align 4
  %34 = icmp eq i32 %33, 16
  br i1 %34, label %35, label %39

35:                                               ; preds = %32
  %36 = call i32 @msgno_loc0(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.varray_get, i32 0, i32 0))
  %37 = call i32* @__errno_location() #4
  store i32 34, i32* %37, align 4
  %38 = call i32 @msgno_amno0(i32 34)
  store i8* null, i8** %3, align 8
  br label %175

39:                                               ; preds = %32
  %40 = load %struct.varray*, %struct.varray** %4, align 8
  %41 = getelementptr inbounds %struct.varray, %struct.varray* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %52

44:                                               ; preds = %39
  %45 = load %struct.varray*, %struct.varray** %4, align 8
  %46 = bitcast %struct.varray* %45 to i8*
  %47 = load %struct.varray*, %struct.varray** %4, align 8
  %48 = getelementptr inbounds %struct.varray, %struct.varray* %47, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = sub i64 0, %49
  %51 = getelementptr inbounds i8, i8* %46, i64 %50
  br label %53

52:                                               ; preds = %39
  br label %53

53:                                               ; preds = %52, %44
  %54 = phi i8* [ %51, %44 ], [ null, %52 ]
  %55 = bitcast i8* %54 to %struct.allocator*
  store %struct.allocator* %55, %struct.allocator** %9, align 8
  %56 = load i32, i32* %7, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %62

58:                                               ; preds = %53
  %59 = load i32, i32* %7, align 4
  %60 = add i32 %59, 4
  %61 = shl i32 1, %60
  br label %63

62:                                               ; preds = %53
  br label %63

63:                                               ; preds = %62, %58
  %64 = phi i32 [ %61, %58 ], [ 32, %62 ]
  store i32 %64, i32* %8, align 4
  %65 = load %struct.varray*, %struct.varray** %4, align 8
  %66 = getelementptr inbounds %struct.varray, %struct.varray* %65, i32 0, i32 2
  %67 = load i32, i32* %7, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [16 x i64], [16 x i64]* %66, i64 0, i64 %68
  %70 = load i64, i64* %69, align 8
  %71 = icmp eq i64 %70, 0
  br i1 %71, label %72, label %121

72:                                               ; preds = %63
  %73 = load %struct.allocator*, %struct.allocator** %9, align 8
  %74 = load i32, i32* %8, align 4
  %75 = zext i32 %74 to i64
  %76 = load %struct.varray*, %struct.varray** %4, align 8
  %77 = getelementptr inbounds %struct.varray, %struct.varray* %76, i32 0, i32 0
  %78 = load i64, i64* %77, align 8
  %79 = mul i64 %75, %78
  %80 = call i8* @allocator_alloc(%struct.allocator* %73, i64 %79, i32 1)
  store i8* %80, i8** %10, align 8
  %81 = load i8*, i8** %10, align 8
  %82 = icmp eq i8* %81, null
  br i1 %82, label %83, label %86

83:                                               ; preds = %72
  %84 = call i32 @msgno_loc0(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.varray_get, i32 0, i32 0))
  %85 = call i32 (i8*, ...) @msgno_amsg0(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0))
  store i8* null, i8** %3, align 8
  br label %175

86:                                               ; preds = %72
  %87 = load i8*, i8** %10, align 8
  %88 = icmp ne i8* %87, null
  br i1 %88, label %89, label %113

89:                                               ; preds = %86
  %90 = load i8*, i8** %10, align 8
  %91 = load %struct.allocator*, %struct.allocator** %9, align 8
  %92 = icmp ne %struct.allocator* %91, null
  br i1 %92, label %93, label %99

93:                                               ; preds = %89
  %94 = load %struct.allocator*, %struct.allocator** %9, align 8
  %95 = load %struct.allocator*, %struct.allocator** @stdlib_allocator, align 8
  %96 = icmp ne %struct.allocator* %94, %95
  br i1 %96, label %97, label %99

97:                                               ; preds = %93
  %98 = load %struct.allocator*, %struct.allocator** %9, align 8
  br label %107

99:                                               ; preds = %93, %89
  %100 = load %struct.allocator*, %struct.allocator** @global_allocator, align 8
  %101 = icmp ne %struct.allocator* %100, null
  br i1 %101, label %102, label %104

102:                                              ; preds = %99
  %103 = load %struct.allocator*, %struct.allocator** @global_allocator, align 8
  br label %105

104:                                              ; preds = %99
  br label %105

105:                                              ; preds = %104, %102
  %106 = phi %struct.allocator* [ %103, %102 ], [ null, %104 ]
  br label %107

107:                                              ; preds = %105, %97
  %108 = phi %struct.allocator* [ %98, %97 ], [ %106, %105 ]
  %109 = bitcast %struct.allocator* %108 to i8*
  %110 = ptrtoint i8* %90 to i64
  %111 = ptrtoint i8* %109 to i64
  %112 = sub i64 %110, %111
  br label %114

113:                                              ; preds = %86
  br label %114

114:                                              ; preds = %113, %107
  %115 = phi i64 [ %112, %107 ], [ 0, %113 ]
  %116 = load %struct.varray*, %struct.varray** %4, align 8
  %117 = getelementptr inbounds %struct.varray, %struct.varray* %116, i32 0, i32 2
  %118 = load i32, i32* %7, align 4
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds [16 x i64], [16 x i64]* %117, i64 0, i64 %119
  store i64 %115, i64* %120, align 8
  br label %121

121:                                              ; preds = %114, %63
  %122 = load %struct.varray*, %struct.varray** %4, align 8
  %123 = getelementptr inbounds %struct.varray, %struct.varray* %122, i32 0, i32 2
  %124 = load i32, i32* %7, align 4
  %125 = zext i32 %124 to i64
  %126 = getelementptr inbounds [16 x i64], [16 x i64]* %123, i64 0, i64 %125
  %127 = load i64, i64* %126, align 8
  %128 = icmp ne i64 %127, 0
  br i1 %128, label %129, label %156

129:                                              ; preds = %121
  %130 = load %struct.allocator*, %struct.allocator** %9, align 8
  %131 = icmp ne %struct.allocator* %130, null
  br i1 %131, label %132, label %138

132:                                              ; preds = %129
  %133 = load %struct.allocator*, %struct.allocator** %9, align 8
  %134 = load %struct.allocator*, %struct.allocator** @stdlib_allocator, align 8
  %135 = icmp ne %struct.allocator* %133, %134
  br i1 %135, label %136, label %138

136:                                              ; preds = %132
  %137 = load %struct.allocator*, %struct.allocator** %9, align 8
  br label %146

138:                                              ; preds = %132, %129
  %139 = load %struct.allocator*, %struct.allocator** @global_allocator, align 8
  %140 = icmp ne %struct.allocator* %139, null
  br i1 %140, label %141, label %143

141:                                              ; preds = %138
  %142 = load %struct.allocator*, %struct.allocator** @global_allocator, align 8
  br label %144

143:                                              ; preds = %138
  br label %144

144:                                              ; preds = %143, %141
  %145 = phi %struct.allocator* [ %142, %141 ], [ null, %143 ]
  br label %146

146:                                              ; preds = %144, %136
  %147 = phi %struct.allocator* [ %137, %136 ], [ %145, %144 ]
  %148 = bitcast %struct.allocator* %147 to i8*
  %149 = load %struct.varray*, %struct.varray** %4, align 8
  %150 = getelementptr inbounds %struct.varray, %struct.varray* %149, i32 0, i32 2
  %151 = load i32, i32* %7, align 4
  %152 = zext i32 %151 to i64
  %153 = getelementptr inbounds [16 x i64], [16 x i64]* %150, i64 0, i64 %152
  %154 = load i64, i64* %153, align 8
  %155 = getelementptr inbounds i8, i8* %148, i64 %154
  br label %157

156:                                              ; preds = %121
  br label %157

157:                                              ; preds = %156, %146
  %158 = phi i8* [ %155, %146 ], [ null, %156 ]
  %159 = load i32, i32* %7, align 4
  %160 = icmp ne i32 %159, 0
  br i1 %160, label %161, label %165

161:                                              ; preds = %157
  %162 = load i32, i32* %5, align 4
  %163 = load i32, i32* %8, align 4
  %164 = sub i32 %162, %163
  br label %167

165:                                              ; preds = %157
  %166 = load i32, i32* %5, align 4
  br label %167

167:                                              ; preds = %165, %161
  %168 = phi i32 [ %164, %161 ], [ %166, %165 ]
  %169 = zext i32 %168 to i64
  %170 = load %struct.varray*, %struct.varray** %4, align 8
  %171 = getelementptr inbounds %struct.varray, %struct.varray* %170, i32 0, i32 0
  %172 = load i64, i64* %171, align 8
  %173 = mul i64 %169, %172
  %174 = getelementptr inbounds i8, i8* %158, i64 %173
  store i8* %174, i8** %3, align 8
  br label %175

175:                                              ; preds = %167, %83, %35, %13
  %176 = load i8*, i8** %3, align 8
  ret i8* %176
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @varray_index(%struct.varray* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.varray*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.varray* %0, %struct.varray** %4, align 8
  store i8* %1, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %82

13:                                               ; preds = %2
  %14 = load i8*, i8** %5, align 8
  %15 = load %struct.varray*, %struct.varray** %4, align 8
  %16 = getelementptr inbounds %struct.varray, %struct.varray* %15, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %27

19:                                               ; preds = %13
  %20 = load %struct.varray*, %struct.varray** %4, align 8
  %21 = bitcast %struct.varray* %20 to i8*
  %22 = load %struct.varray*, %struct.varray** %4, align 8
  %23 = getelementptr inbounds %struct.varray, %struct.varray* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = sub i64 0, %24
  %26 = getelementptr inbounds i8, i8* %21, i64 %25
  br label %28

27:                                               ; preds = %13
  br label %28

28:                                               ; preds = %27, %19
  %29 = phi i8* [ %26, %19 ], [ null, %27 ]
  %30 = bitcast i8* %29 to %struct.allocator*
  %31 = icmp ne %struct.allocator* %30, null
  br i1 %31, label %32, label %68

32:                                               ; preds = %28
  %33 = load %struct.varray*, %struct.varray** %4, align 8
  %34 = getelementptr inbounds %struct.varray, %struct.varray* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %45

37:                                               ; preds = %32
  %38 = load %struct.varray*, %struct.varray** %4, align 8
  %39 = bitcast %struct.varray* %38 to i8*
  %40 = load %struct.varray*, %struct.varray** %4, align 8
  %41 = getelementptr inbounds %struct.varray, %struct.varray* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = sub i64 0, %42
  %44 = getelementptr inbounds i8, i8* %39, i64 %43
  br label %46

45:                                               ; preds = %32
  br label %46

46:                                               ; preds = %45, %37
  %47 = phi i8* [ %44, %37 ], [ null, %45 ]
  %48 = bitcast i8* %47 to %struct.allocator*
  %49 = load %struct.allocator*, %struct.allocator** @stdlib_allocator, align 8
  %50 = icmp ne %struct.allocator* %48, %49
  br i1 %50, label %51, label %68

51:                                               ; preds = %46
  %52 = load %struct.varray*, %struct.varray** %4, align 8
  %53 = getelementptr inbounds %struct.varray, %struct.varray* %52, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %64

56:                                               ; preds = %51
  %57 = load %struct.varray*, %struct.varray** %4, align 8
  %58 = bitcast %struct.varray* %57 to i8*
  %59 = load %struct.varray*, %struct.varray** %4, align 8
  %60 = getelementptr inbounds %struct.varray, %struct.varray* %59, i32 0, i32 1
  %61 = load i64, i64* %60, align 8
  %62 = sub i64 0, %61
  %63 = getelementptr inbounds i8, i8* %58, i64 %62
  br label %65

64:                                               ; preds = %51
  br label %65

65:                                               ; preds = %64, %56
  %66 = phi i8* [ %63, %56 ], [ null, %64 ]
  %67 = bitcast i8* %66 to %struct.allocator*
  br label %76

68:                                               ; preds = %46, %28
  %69 = load %struct.allocator*, %struct.allocator** @global_allocator, align 8
  %70 = icmp ne %struct.allocator* %69, null
  br i1 %70, label %71, label %73

71:                                               ; preds = %68
  %72 = load %struct.allocator*, %struct.allocator** @global_allocator, align 8
  br label %74

73:                                               ; preds = %68
  br label %74

74:                                               ; preds = %73, %71
  %75 = phi %struct.allocator* [ %72, %71 ], [ null, %73 ]
  br label %76

76:                                               ; preds = %74, %65
  %77 = phi %struct.allocator* [ %67, %65 ], [ %75, %74 ]
  %78 = bitcast %struct.allocator* %77 to i8*
  %79 = ptrtoint i8* %14 to i64
  %80 = ptrtoint i8* %78 to i64
  %81 = sub i64 %79, %80
  br label %83

82:                                               ; preds = %2
  br label %83

83:                                               ; preds = %82, %76
  %84 = phi i64 [ %81, %76 ], [ 0, %82 ]
  store i64 %84, i64* %6, align 8
  store i32 0, i32* %7, align 4
  br label %85

85:                                               ; preds = %146, %83
  %86 = load i32, i32* %7, align 4
  %87 = icmp slt i32 %86, 16
  br i1 %87, label %88, label %149

88:                                               ; preds = %85
  %89 = load %struct.varray*, %struct.varray** %4, align 8
  %90 = getelementptr inbounds %struct.varray, %struct.varray* %89, i32 0, i32 2
  %91 = load i32, i32* %7, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [16 x i64], [16 x i64]* %90, i64 0, i64 %92
  %94 = load i64, i64* %93, align 8
  %95 = icmp ne i64 %94, 0
  br i1 %95, label %96, label %145

96:                                               ; preds = %88
  %97 = load i32, i32* %7, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %103

99:                                               ; preds = %96
  %100 = load i32, i32* %7, align 4
  %101 = add nsw i32 %100, 4
  %102 = shl i32 1, %101
  br label %104

103:                                              ; preds = %96
  br label %104

104:                                              ; preds = %103, %99
  %105 = phi i32 [ %102, %99 ], [ 32, %103 ]
  %106 = sext i32 %105 to i64
  store i64 %106, i64* %8, align 8
  %107 = load %struct.varray*, %struct.varray** %4, align 8
  %108 = getelementptr inbounds %struct.varray, %struct.varray* %107, i32 0, i32 2
  %109 = load i32, i32* %7, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [16 x i64], [16 x i64]* %108, i64 0, i64 %110
  %112 = load i64, i64* %111, align 8
  store i64 %112, i64* %9, align 8
  %113 = load i64, i64* %9, align 8
  %114 = load i64, i64* %8, align 8
  %115 = load %struct.varray*, %struct.varray** %4, align 8
  %116 = getelementptr inbounds %struct.varray, %struct.varray* %115, i32 0, i32 0
  %117 = load i64, i64* %116, align 8
  %118 = mul i64 %114, %117
  %119 = add i64 %113, %118
  store i64 %119, i64* %10, align 8
  %120 = load i64, i64* %6, align 8
  %121 = load i64, i64* %9, align 8
  %122 = icmp uge i64 %120, %121
  br i1 %122, label %123, label %144

123:                                              ; preds = %104
  %124 = load i64, i64* %6, align 8
  %125 = load i64, i64* %10, align 8
  %126 = icmp ult i64 %124, %125
  br i1 %126, label %127, label %144

127:                                              ; preds = %123
  %128 = load i32, i32* %7, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %132

130:                                              ; preds = %127
  %131 = load i64, i64* %8, align 8
  br label %133

132:                                              ; preds = %127
  br label %133

133:                                              ; preds = %132, %130
  %134 = phi i64 [ %131, %130 ], [ 0, %132 ]
  %135 = load i64, i64* %6, align 8
  %136 = load i64, i64* %9, align 8
  %137 = sub i64 %135, %136
  %138 = load %struct.varray*, %struct.varray** %4, align 8
  %139 = getelementptr inbounds %struct.varray, %struct.varray* %138, i32 0, i32 0
  %140 = load i64, i64* %139, align 8
  %141 = udiv i64 %137, %140
  %142 = add i64 %134, %141
  %143 = trunc i64 %142 to i32
  store i32 %143, i32* %3, align 4
  br label %153

144:                                              ; preds = %123, %104
  br label %145

145:                                              ; preds = %144, %88
  br label %146

146:                                              ; preds = %145
  %147 = load i32, i32* %7, align 4
  %148 = add nsw i32 %147, 1
  store i32 %148, i32* %7, align 4
  br label %85

149:                                              ; preds = %85
  %150 = call i32 @msgno_loc0(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.varray_index, i32 0, i32 0))
  %151 = call i32* @__errno_location() #4
  store i32 14, i32* %151, align 4
  %152 = call i32 @msgno_amno0(i32 14)
  store i32 -1, i32* %3, align 4
  br label %153

153:                                              ; preds = %149, %133
  %154 = load i32, i32* %3, align 4
  ret i32 %154
}

; Function Attrs: noinline nounwind optnone uwtable
define void @varray_iterate(i8* %0, %struct._iter* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct._iter*, align 8
  store i8* %0, i8** %3, align 8
  store %struct._iter* %1, %struct._iter** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %15

7:                                                ; preds = %2
  %8 = load %struct._iter*, %struct._iter** %4, align 8
  %9 = icmp ne %struct._iter* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %7
  %11 = load %struct._iter*, %struct._iter** %4, align 8
  %12 = getelementptr inbounds %struct._iter, %struct._iter* %11, i32 0, i32 1
  store i64 0, i64* %12, align 8
  %13 = load %struct._iter*, %struct._iter** %4, align 8
  %14 = getelementptr inbounds %struct._iter, %struct._iter* %13, i32 0, i32 0
  store i64 0, i64* %14, align 8
  br label %15

15:                                               ; preds = %10, %7, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @varray_next(i8* %0, %struct._iter* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._iter*, align 8
  %6 = alloca %struct.varray*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct._iter* %1, %struct._iter** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.varray*
  store %struct.varray* %9, %struct.varray** %6, align 8
  %10 = load %struct.varray*, %struct.varray** %6, align 8
  %11 = icmp eq %struct.varray* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %2
  %13 = load %struct._iter*, %struct._iter** %5, align 8
  %14 = icmp eq %struct._iter* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %12, %2
  %16 = call i32 @msgno_loc0(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.varray_next, i32 0, i32 0))
  %17 = call i32* @__errno_location() #4
  store i32 22, i32* %17, align 4
  %18 = call i32 @msgno_amno0(i32 22)
  store i8* null, i8** %3, align 8
  br label %162

19:                                               ; preds = %12
  %20 = load %struct._iter*, %struct._iter** %5, align 8
  %21 = getelementptr inbounds %struct._iter, %struct._iter* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  br label %32

25:                                               ; preds = %19
  %26 = load %struct._iter*, %struct._iter** %5, align 8
  %27 = getelementptr inbounds %struct._iter, %struct._iter* %26, i32 0, i32 0
  %28 = load i64, i64* %27, align 8
  %29 = add i64 %28, 4
  %30 = trunc i64 %29 to i32
  %31 = shl i32 1, %30
  br label %32

32:                                               ; preds = %25, %24
  %33 = phi i32 [ 32, %24 ], [ %31, %25 ]
  store i32 %33, i32* %7, align 4
  %34 = load %struct._iter*, %struct._iter** %5, align 8
  %35 = getelementptr inbounds %struct._iter, %struct._iter* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = load i32, i32* %7, align 4
  %38 = zext i32 %37 to i64
  %39 = icmp eq i64 %36, %38
  br i1 %39, label %40, label %47

40:                                               ; preds = %32
  %41 = load %struct._iter*, %struct._iter** %5, align 8
  %42 = getelementptr inbounds %struct._iter, %struct._iter* %41, i32 0, i32 1
  store i64 0, i64* %42, align 8
  %43 = load %struct._iter*, %struct._iter** %5, align 8
  %44 = getelementptr inbounds %struct._iter, %struct._iter* %43, i32 0, i32 0
  %45 = load i64, i64* %44, align 8
  %46 = add i64 %45, 1
  store i64 %46, i64* %44, align 8
  br label %47

47:                                               ; preds = %40, %32
  br label %48

48:                                               ; preds = %67, %47
  %49 = load %struct.varray*, %struct.varray** %6, align 8
  %50 = getelementptr inbounds %struct.varray, %struct.varray* %49, i32 0, i32 2
  %51 = load %struct._iter*, %struct._iter** %5, align 8
  %52 = getelementptr inbounds %struct._iter, %struct._iter* %51, i32 0, i32 0
  %53 = load i64, i64* %52, align 8
  %54 = getelementptr inbounds [16 x i64], [16 x i64]* %50, i64 0, i64 %53
  %55 = load i64, i64* %54, align 8
  %56 = icmp eq i64 %55, 0
  br i1 %56, label %57, label %68

57:                                               ; preds = %48
  %58 = load %struct._iter*, %struct._iter** %5, align 8
  %59 = getelementptr inbounds %struct._iter, %struct._iter* %58, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  %61 = add i64 %60, 1
  store i64 %61, i64* %59, align 8
  %62 = load %struct._iter*, %struct._iter** %5, align 8
  %63 = getelementptr inbounds %struct._iter, %struct._iter* %62, i32 0, i32 0
  %64 = load i64, i64* %63, align 8
  %65 = icmp eq i64 %64, 16
  br i1 %65, label %66, label %67

66:                                               ; preds = %57
  store i8* null, i8** %3, align 8
  br label %162

67:                                               ; preds = %57
  br label %48

68:                                               ; preds = %48
  %69 = load %struct.varray*, %struct.varray** %6, align 8
  %70 = getelementptr inbounds %struct.varray, %struct.varray* %69, i32 0, i32 2
  %71 = load %struct._iter*, %struct._iter** %5, align 8
  %72 = getelementptr inbounds %struct._iter, %struct._iter* %71, i32 0, i32 0
  %73 = load i64, i64* %72, align 8
  %74 = getelementptr inbounds [16 x i64], [16 x i64]* %70, i64 0, i64 %73
  %75 = load i64, i64* %74, align 8
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %150

77:                                               ; preds = %68
  %78 = load %struct.varray*, %struct.varray** %6, align 8
  %79 = getelementptr inbounds %struct.varray, %struct.varray* %78, i32 0, i32 1
  %80 = load i64, i64* %79, align 8
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %90

82:                                               ; preds = %77
  %83 = load %struct.varray*, %struct.varray** %6, align 8
  %84 = bitcast %struct.varray* %83 to i8*
  %85 = load %struct.varray*, %struct.varray** %6, align 8
  %86 = getelementptr inbounds %struct.varray, %struct.varray* %85, i32 0, i32 1
  %87 = load i64, i64* %86, align 8
  %88 = sub i64 0, %87
  %89 = getelementptr inbounds i8, i8* %84, i64 %88
  br label %91

90:                                               ; preds = %77
  br label %91

91:                                               ; preds = %90, %82
  %92 = phi i8* [ %89, %82 ], [ null, %90 ]
  %93 = bitcast i8* %92 to %struct.allocator*
  %94 = icmp ne %struct.allocator* %93, null
  br i1 %94, label %95, label %131

95:                                               ; preds = %91
  %96 = load %struct.varray*, %struct.varray** %6, align 8
  %97 = getelementptr inbounds %struct.varray, %struct.varray* %96, i32 0, i32 1
  %98 = load i64, i64* %97, align 8
  %99 = icmp ne i64 %98, 0
  br i1 %99, label %100, label %108

100:                                              ; preds = %95
  %101 = load %struct.varray*, %struct.varray** %6, align 8
  %102 = bitcast %struct.varray* %101 to i8*
  %103 = load %struct.varray*, %struct.varray** %6, align 8
  %104 = getelementptr inbounds %struct.varray, %struct.varray* %103, i32 0, i32 1
  %105 = load i64, i64* %104, align 8
  %106 = sub i64 0, %105
  %107 = getelementptr inbounds i8, i8* %102, i64 %106
  br label %109

108:                                              ; preds = %95
  br label %109

109:                                              ; preds = %108, %100
  %110 = phi i8* [ %107, %100 ], [ null, %108 ]
  %111 = bitcast i8* %110 to %struct.allocator*
  %112 = load %struct.allocator*, %struct.allocator** @stdlib_allocator, align 8
  %113 = icmp ne %struct.allocator* %111, %112
  br i1 %113, label %114, label %131

114:                                              ; preds = %109
  %115 = load %struct.varray*, %struct.varray** %6, align 8
  %116 = getelementptr inbounds %struct.varray, %struct.varray* %115, i32 0, i32 1
  %117 = load i64, i64* %116, align 8
  %118 = icmp ne i64 %117, 0
  br i1 %118, label %119, label %127

119:                                              ; preds = %114
  %120 = load %struct.varray*, %struct.varray** %6, align 8
  %121 = bitcast %struct.varray* %120 to i8*
  %122 = load %struct.varray*, %struct.varray** %6, align 8
  %123 = getelementptr inbounds %struct.varray, %struct.varray* %122, i32 0, i32 1
  %124 = load i64, i64* %123, align 8
  %125 = sub i64 0, %124
  %126 = getelementptr inbounds i8, i8* %121, i64 %125
  br label %128

127:                                              ; preds = %114
  br label %128

128:                                              ; preds = %127, %119
  %129 = phi i8* [ %126, %119 ], [ null, %127 ]
  %130 = bitcast i8* %129 to %struct.allocator*
  br label %139

131:                                              ; preds = %109, %91
  %132 = load %struct.allocator*, %struct.allocator** @global_allocator, align 8
  %133 = icmp ne %struct.allocator* %132, null
  br i1 %133, label %134, label %136

134:                                              ; preds = %131
  %135 = load %struct.allocator*, %struct.allocator** @global_allocator, align 8
  br label %137

136:                                              ; preds = %131
  br label %137

137:                                              ; preds = %136, %134
  %138 = phi %struct.allocator* [ %135, %134 ], [ null, %136 ]
  br label %139

139:                                              ; preds = %137, %128
  %140 = phi %struct.allocator* [ %130, %128 ], [ %138, %137 ]
  %141 = bitcast %struct.allocator* %140 to i8*
  %142 = load %struct.varray*, %struct.varray** %6, align 8
  %143 = getelementptr inbounds %struct.varray, %struct.varray* %142, i32 0, i32 2
  %144 = load %struct._iter*, %struct._iter** %5, align 8
  %145 = getelementptr inbounds %struct._iter, %struct._iter* %144, i32 0, i32 0
  %146 = load i64, i64* %145, align 8
  %147 = getelementptr inbounds [16 x i64], [16 x i64]* %143, i64 0, i64 %146
  %148 = load i64, i64* %147, align 8
  %149 = getelementptr inbounds i8, i8* %141, i64 %148
  br label %151

150:                                              ; preds = %68
  br label %151

151:                                              ; preds = %150, %139
  %152 = phi i8* [ %149, %139 ], [ null, %150 ]
  %153 = load %struct._iter*, %struct._iter** %5, align 8
  %154 = getelementptr inbounds %struct._iter, %struct._iter* %153, i32 0, i32 1
  %155 = load i64, i64* %154, align 8
  %156 = add i64 %155, 1
  store i64 %156, i64* %154, align 8
  %157 = load %struct.varray*, %struct.varray** %6, align 8
  %158 = getelementptr inbounds %struct.varray, %struct.varray* %157, i32 0, i32 0
  %159 = load i64, i64* %158, align 8
  %160 = mul i64 %155, %159
  %161 = getelementptr inbounds i8, i8* %152, i64 %160
  store i8* %161, i8** %3, align 8
  br label %162

162:                                              ; preds = %151, %66, %15
  %163 = load i8*, i8** %3, align 8
  ret i8* %163
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
