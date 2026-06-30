; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3026.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._INT15_E820_MEMORY_MAP = type { i32, [1 x %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT] }
%struct._INT15_E820_MEMORY_MAP_ENTRY_EXT = type { %struct._INT15_E820_MEMORY_MAP_ENTRY, %union._INT15_E820_MEMORY_MAP_EXT_ATTRIBUTES }
%struct._INT15_E820_MEMORY_MAP_ENTRY = type <{ i64, i64, i32 }>
%union._INT15_E820_MEMORY_MAP_EXT_ATTRIBUTES = type { %struct.anon }
%struct.anon = type { i32 }

@.str = private unnamed_addr constant [8 x i8] c"UNKNOWN\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"MEMORY\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"RESERVED\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"ACPI\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"NVS\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"UNUSABLE\00", align 1
@g_int15_e820_type_name = global [6 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0)], align 16
@g_e820_map = internal global %struct._INT15_E820_MEMORY_MAP* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @e820_abstraction_initialize(%struct._INT15_E820_MEMORY_MAP* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._INT15_E820_MEMORY_MAP*, align 8
  %4 = alloca i32, align 4
  store %struct._INT15_E820_MEMORY_MAP* %0, %struct._INT15_E820_MEMORY_MAP** %3, align 8
  %5 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %3, align 8
  %6 = icmp ne %struct._INT15_E820_MEMORY_MAP* %5, null
  br i1 %6, label %7, label %28

7:                                                ; preds = %1
  %8 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %3, align 8
  %9 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP, %struct._INT15_E820_MEMORY_MAP* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 1
  %11 = zext i32 %10 to i64
  %12 = add i64 %11, 4
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = call i8* @vmm_memory_allocate(i32 %14)
  %16 = bitcast i8* %15 to %struct._INT15_E820_MEMORY_MAP*
  store %struct._INT15_E820_MEMORY_MAP* %16, %struct._INT15_E820_MEMORY_MAP** @g_e820_map, align 8
  %17 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** @g_e820_map, align 8
  %18 = icmp eq %struct._INT15_E820_MEMORY_MAP* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %7
  store i32 0, i32* %2, align 4
  br label %29

20:                                               ; preds = %7
  %21 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** @g_e820_map, align 8
  %22 = bitcast %struct._INT15_E820_MEMORY_MAP* %21 to i8*
  %23 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %3, align 8
  %24 = bitcast %struct._INT15_E820_MEMORY_MAP* %23 to i8*
  %25 = load i32, i32* %4, align 4
  %26 = zext i32 %25 to i64
  %27 = call i8* @vmm_memcpy(i8* %22, i8* %24, i64 %26)
  store i32 1, i32* %2, align 4
  br label %29

28:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %29

29:                                               ; preds = %28, %20, %19
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

declare i8* @vmm_memory_allocate(i32) #1

declare i8* @vmm_memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @e820_abstraction_is_initialized() #0 {
  %1 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** @g_e820_map, align 8
  %2 = icmp ne %struct._INT15_E820_MEMORY_MAP* %1, null
  %3 = zext i1 %2 to i32
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._INT15_E820_MEMORY_MAP* @e820_abstraction_get_map(i8* %0) #0 {
  %2 = alloca %struct._INT15_E820_MEMORY_MAP*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp eq i8* %4, null
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** @g_e820_map, align 8
  store %struct._INT15_E820_MEMORY_MAP* %7, %struct._INT15_E820_MEMORY_MAP** %2, align 8
  br label %11

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = bitcast i8* %9 to %struct._INT15_E820_MEMORY_MAP*
  store %struct._INT15_E820_MEMORY_MAP* %10, %struct._INT15_E820_MEMORY_MAP** %2, align 8
  br label %11

11:                                               ; preds = %8, %6
  %12 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %2, align 8
  ret %struct._INT15_E820_MEMORY_MAP* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @e820_abstraction_iterator_get_first(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct._INT15_E820_MEMORY_MAP*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp eq i8* %5, null
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** @g_e820_map, align 8
  store %struct._INT15_E820_MEMORY_MAP* %8, %struct._INT15_E820_MEMORY_MAP** %4, align 8
  br label %12

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  %11 = bitcast i8* %10 to %struct._INT15_E820_MEMORY_MAP*
  store %struct._INT15_E820_MEMORY_MAP* %11, %struct._INT15_E820_MEMORY_MAP** %4, align 8
  br label %12

12:                                               ; preds = %9, %7
  %13 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %4, align 8
  %14 = icmp eq %struct._INT15_E820_MEMORY_MAP* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i8* null, i8** %2, align 8
  br label %27

16:                                               ; preds = %12
  %17 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %4, align 8
  %18 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP, %struct._INT15_E820_MEMORY_MAP* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 1
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  store i8* null, i8** %2, align 8
  br label %27

22:                                               ; preds = %16
  %23 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %4, align 8
  %24 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP, %struct._INT15_E820_MEMORY_MAP* %23, i32 0, i32 1
  %25 = getelementptr inbounds [1 x %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT], [1 x %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT]* %24, i64 0, i64 0
  %26 = bitcast %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* %25 to i8*
  store i8* %26, i8** %2, align 8
  br label %27

27:                                               ; preds = %22, %21, %15
  %28 = load i8*, i8** %2, align 8
  ret i8* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @e820_abstraction_iterator_get_next(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct._INT15_E820_MEMORY_MAP*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = ptrtoint i8* %9 to i64
  store i64 %10, i64* %6, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %46

14:                                               ; preds = %2
  %15 = load i8*, i8** %4, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** @g_e820_map, align 8
  store %struct._INT15_E820_MEMORY_MAP* %18, %struct._INT15_E820_MEMORY_MAP** %7, align 8
  br label %22

19:                                               ; preds = %14
  %20 = load i8*, i8** %4, align 8
  %21 = bitcast i8* %20 to %struct._INT15_E820_MEMORY_MAP*
  store %struct._INT15_E820_MEMORY_MAP* %21, %struct._INT15_E820_MEMORY_MAP** %7, align 8
  br label %22

22:                                               ; preds = %19, %17
  %23 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %7, align 8
  %24 = icmp eq %struct._INT15_E820_MEMORY_MAP* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  store i8* null, i8** %3, align 8
  br label %46

26:                                               ; preds = %22
  %27 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %7, align 8
  %28 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP, %struct._INT15_E820_MEMORY_MAP* %27, i32 0, i32 1
  %29 = getelementptr inbounds [1 x %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT], [1 x %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT]* %28, i64 0, i64 0
  %30 = ptrtoint %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* %29 to i64
  store i64 %30, i64* %8, align 8
  %31 = load i64, i64* %6, align 8
  %32 = add i64 %31, 24
  store i64 %32, i64* %6, align 8
  %33 = load i64, i64* %6, align 8
  %34 = load i64, i64* %8, align 8
  %35 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %7, align 8
  %36 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP, %struct._INT15_E820_MEMORY_MAP* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 1
  %38 = zext i32 %37 to i64
  %39 = add i64 %34, %38
  %40 = icmp uge i64 %33, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %26
  store i8* null, i8** %3, align 8
  br label %46

42:                                               ; preds = %26
  %43 = load i64, i64* %6, align 8
  %44 = inttoptr i64 %43 to i8**
  %45 = bitcast i8** %44 to i8*
  store i8* %45, i8** %3, align 8
  br label %46

46:                                               ; preds = %42, %41, %25, %13
  %47 = load i8*, i8** %3, align 8
  ret i8* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* @e820_abstraction_iterator_get_range_details(i8* %0) #0 {
  %2 = alloca %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp eq i8* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* null, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT** %2, align 8
  br label %10

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT*
  store %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* %9, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT** %2, align 8
  br label %10

10:                                               ; preds = %7, %6
  %11 = load %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT*, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT** %2, align 8
  ret %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @e820_abstraction_create_new_map(i8** %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8**, align 8
  %4 = alloca %struct._INT15_E820_MEMORY_MAP*, align 8
  store i8** %0, i8*** %3, align 8
  %5 = call i8* @vmm_page_allocate(i32 1)
  %6 = bitcast i8* %5 to %struct._INT15_E820_MEMORY_MAP*
  store %struct._INT15_E820_MEMORY_MAP* %6, %struct._INT15_E820_MEMORY_MAP** %4, align 8
  %7 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %4, align 8
  %8 = icmp eq %struct._INT15_E820_MEMORY_MAP* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %16

10:                                               ; preds = %1
  %11 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %4, align 8
  %12 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP, %struct._INT15_E820_MEMORY_MAP* %11, i32 0, i32 0
  store i32 0, i32* %12, align 1
  %13 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %4, align 8
  %14 = bitcast %struct._INT15_E820_MEMORY_MAP* %13 to i8*
  %15 = load i8**, i8*** %3, align 8
  store i8* %14, i8** %15, align 8
  store i32 1, i32* %2, align 4
  br label %16

16:                                               ; preds = %10, %9
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

declare i8* @vmm_page_allocate(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @e820_abstraction_destroy_map(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp eq i8* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  %7 = load i8*, i8** %2, align 8
  call void @vmm_page_free(i8* %7)
  br label %8

8:                                                ; preds = %6, %5
  ret void
}

declare void @vmm_page_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @e820_abstraction_add_new_range(i8* %0, i64 %1, i64 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %union._INT15_E820_MEMORY_MAP_EXT_ATTRIBUTES, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct._INT15_E820_MEMORY_MAP*, align 8
  %13 = alloca %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT*, align 8
  %16 = getelementptr inbounds %union._INT15_E820_MEMORY_MAP_EXT_ATTRIBUTES, %union._INT15_E820_MEMORY_MAP_EXT_ATTRIBUTES* %7, i32 0, i32 0
  %17 = getelementptr inbounds %struct.anon, %struct.anon* %16, i32 0, i32 0
  store i32 %4, i32* %17, align 4
  store i8* %0, i8** %8, align 8
  store i64 %1, i64* %9, align 8
  store i64 %2, i64* %10, align 8
  store i32 %3, i32* %11, align 4
  %18 = load i8*, i8** %8, align 8
  %19 = bitcast i8* %18 to %struct._INT15_E820_MEMORY_MAP*
  store %struct._INT15_E820_MEMORY_MAP* %19, %struct._INT15_E820_MEMORY_MAP** %12, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = icmp eq i8* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %100

23:                                               ; preds = %5
  %24 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %12, align 8
  %25 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP, %struct._INT15_E820_MEMORY_MAP* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 1
  %27 = zext i32 %26 to i64
  %28 = add i64 %27, 24
  %29 = icmp uge i64 %28, 4096
  br i1 %29, label %30, label %31

30:                                               ; preds = %23
  store i32 0, i32* %6, align 4
  br label %100

31:                                               ; preds = %23
  %32 = load i64, i64* %10, align 8
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i32 0, i32* %6, align 4
  br label %100

35:                                               ; preds = %31
  %36 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %12, align 8
  %37 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP, %struct._INT15_E820_MEMORY_MAP* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 1
  %39 = zext i32 %38 to i64
  %40 = udiv i64 %39, 24
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %14, align 4
  %42 = load i32, i32* %14, align 4
  %43 = icmp ugt i32 %42, 0
  br i1 %43, label %44, label %71

44:                                               ; preds = %35
  %45 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %12, align 8
  %46 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP, %struct._INT15_E820_MEMORY_MAP* %45, i32 0, i32 1
  %47 = load i32, i32* %14, align 4
  %48 = sub i32 %47, 1
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds [1 x %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT], [1 x %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT]* %46, i64 0, i64 %49
  store %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* %50, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT** %15, align 8
  %51 = load %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT*, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT** %15, align 8
  %52 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP_ENTRY, %struct._INT15_E820_MEMORY_MAP_ENTRY* %52, i32 0, i32 0
  %54 = load i64, i64* %53, align 1
  %55 = load i64, i64* %9, align 8
  %56 = icmp uge i64 %54, %55
  br i1 %56, label %69, label %57

57:                                               ; preds = %44
  %58 = load %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT*, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT** %15, align 8
  %59 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP_ENTRY, %struct._INT15_E820_MEMORY_MAP_ENTRY* %59, i32 0, i32 0
  %61 = load i64, i64* %60, align 1
  %62 = load %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT*, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT** %15, align 8
  %63 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP_ENTRY, %struct._INT15_E820_MEMORY_MAP_ENTRY* %63, i32 0, i32 1
  %65 = load i64, i64* %64, align 1
  %66 = add i64 %61, %65
  %67 = load i64, i64* %9, align 8
  %68 = icmp ugt i64 %66, %67
  br i1 %68, label %69, label %70

69:                                               ; preds = %57, %44
  store i32 0, i32* %6, align 4
  br label %100

70:                                               ; preds = %57
  br label %71

71:                                               ; preds = %70, %35
  %72 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %12, align 8
  %73 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP, %struct._INT15_E820_MEMORY_MAP* %72, i32 0, i32 1
  %74 = load i32, i32* %14, align 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds [1 x %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT], [1 x %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT]* %73, i64 0, i64 %75
  store %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* %76, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT** %13, align 8
  %77 = load i64, i64* %9, align 8
  %78 = load %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT*, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT** %13, align 8
  %79 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP_ENTRY, %struct._INT15_E820_MEMORY_MAP_ENTRY* %79, i32 0, i32 0
  store i64 %77, i64* %80, align 1
  %81 = load i64, i64* %10, align 8
  %82 = load %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT*, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT** %13, align 8
  %83 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* %82, i32 0, i32 0
  %84 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP_ENTRY, %struct._INT15_E820_MEMORY_MAP_ENTRY* %83, i32 0, i32 1
  store i64 %81, i64* %84, align 1
  %85 = load i32, i32* %11, align 4
  %86 = load %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT*, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT** %13, align 8
  %87 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* %86, i32 0, i32 0
  %88 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP_ENTRY, %struct._INT15_E820_MEMORY_MAP_ENTRY* %87, i32 0, i32 2
  store i32 %85, i32* %88, align 1
  %89 = bitcast %union._INT15_E820_MEMORY_MAP_EXT_ATTRIBUTES* %7 to i32*
  %90 = load i32, i32* %89, align 4
  %91 = load %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT*, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT** %13, align 8
  %92 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT, %struct._INT15_E820_MEMORY_MAP_ENTRY_EXT* %91, i32 0, i32 1
  %93 = bitcast %union._INT15_E820_MEMORY_MAP_EXT_ATTRIBUTES* %92 to i32*
  store i32 %90, i32* %93, align 1
  %94 = load %struct._INT15_E820_MEMORY_MAP*, %struct._INT15_E820_MEMORY_MAP** %12, align 8
  %95 = getelementptr inbounds %struct._INT15_E820_MEMORY_MAP, %struct._INT15_E820_MEMORY_MAP* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 1
  %97 = zext i32 %96 to i64
  %98 = add i64 %97, 24
  %99 = trunc i64 %98 to i32
  store i32 %99, i32* %95, align 1
  store i32 1, i32* %6, align 4
  br label %100

100:                                              ; preds = %71, %69, %34, %30, %22
  %101 = load i32, i32* %6, align 4
  ret i32 %101
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
