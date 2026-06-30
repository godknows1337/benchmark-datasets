; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49251.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, i32 }
%struct.cork_error = type { i32, %struct.cork_buffer*, %struct.cork_buffer*, %struct.cork_buffer, %struct.cork_buffer, %struct.cork_error* }
%struct.cork_buffer = type { i8*, i64, i64 }
%struct.cork_alloc = type { %struct.cork_alloc*, i8*, void (i8*)*, i8* (%struct.cork_alloc*, i64, i64)*, i8* (%struct.cork_alloc*, i64)*, i8* (%struct.cork_alloc*, i8*, i64, i64)*, i8* (%struct.cork_alloc*, i64, i64)*, i8* (%struct.cork_alloc*, i64)*, i8* (%struct.cork_alloc*, i8*, i64, i64)*, void (%struct.cork_alloc*, i8*, i64)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [20 x i8] c"Unknown error in %s\00", align 1
@cork_error_list__once = internal global %struct.anon zeroinitializer, align 4
@.str.1 = private unnamed_addr constant [12 x i8] c"result == 1\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.cork_error_get = private unnamed_addr constant [40 x i8] c"struct cork_error *cork_error_get(void)\00", align 1
@errors = internal global %struct.cork_error* null, align 8
@cork_error___tls = internal thread_local global %struct.cork_error* null, align 8
@cork_allocator = external global %struct.cork_alloc*, align 8
@.str.3 = private unnamed_addr constant [21 x i8] c"cork_error_list_done\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @cork_error_occurred() #0 {
  %1 = alloca %struct.cork_error*, align 8
  %2 = call %struct.cork_error* @cork_error_get()
  store %struct.cork_error* %2, %struct.cork_error** %1, align 8
  %3 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %4 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  %6 = icmp ne i32 %5, 0
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cork_error* @cork_error_get() #0 {
  %1 = alloca %struct.cork_error*, align 8
  %2 = alloca %struct.cork_error**, align 8
  %3 = alloca %struct.cork_error*, align 8
  %4 = alloca %struct.cork_error*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = call %struct.cork_error** @cork_error__get()
  store %struct.cork_error** %7, %struct.cork_error*** %2, align 8
  %8 = load %struct.cork_error**, %struct.cork_error*** %2, align 8
  %9 = load %struct.cork_error*, %struct.cork_error** %8, align 8
  %10 = icmp eq %struct.cork_error* %9, null
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %70

14:                                               ; preds = %0
  %15 = call %struct.cork_error* @cork_error_new()
  store %struct.cork_error* %15, %struct.cork_error** %4, align 8
  br label %16

16:                                               ; preds = %14
  %17 = load volatile i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @cork_error_list__once, i32 0, i32 0), align 4
  %18 = icmp eq i32 %17, 2
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %16
  br label %49

23:                                               ; preds = %16
  %24 = cmpxchg i32* getelementptr inbounds (%struct.anon, %struct.anon* @cork_error_list__once, i32 0, i32 0), i32 0, i32 1 seq_cst seq_cst
  %25 = extractvalue { i32, i1 } %24, 0
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp eq i32 %26, 0
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %40

31:                                               ; preds = %23
  call void @cork_error_list_init()
  %32 = cmpxchg i32* getelementptr inbounds (%struct.anon, %struct.anon* @cork_error_list__once, i32 0, i32 0), i32 1, i32 2 seq_cst seq_cst
  %33 = extractvalue { i32, i1 } %32, 0
  store i32 %33, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  %35 = icmp eq i32 %34, 1
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  br label %39

37:                                               ; preds = %31
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 3009, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @__PRETTY_FUNCTION__.cork_error_get, i32 0, i32 0)) #6
  unreachable

38:                                               ; No predecessors!
  br label %39

39:                                               ; preds = %38, %36
  br label %48

40:                                               ; preds = %23
  br label %41

41:                                               ; preds = %46, %40
  %42 = load volatile i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @cork_error_list__once, i32 0, i32 0), align 4
  %43 = icmp ne i32 %42, 2
  br i1 %43, label %44, label %47

44:                                               ; preds = %41
  br label %45

45:                                               ; preds = %44
  call void asm sideeffect "pause", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  br label %46

46:                                               ; preds = %45
  br label %41

47:                                               ; preds = %41
  br label %48

48:                                               ; preds = %47, %39
  br label %49

49:                                               ; preds = %48, %22
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %56, %50
  %52 = load volatile %struct.cork_error*, %struct.cork_error** @errors, align 8
  store %struct.cork_error* %52, %struct.cork_error** %3, align 8
  %53 = load %struct.cork_error*, %struct.cork_error** %3, align 8
  %54 = load %struct.cork_error*, %struct.cork_error** %4, align 8
  %55 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %54, i32 0, i32 5
  store %struct.cork_error* %53, %struct.cork_error** %55, align 8
  br label %56

56:                                               ; preds = %51
  %57 = load %struct.cork_error*, %struct.cork_error** %3, align 8
  %58 = ptrtoint %struct.cork_error* %57 to i64
  %59 = load %struct.cork_error*, %struct.cork_error** %4, align 8
  %60 = ptrtoint %struct.cork_error* %59 to i64
  %61 = cmpxchg i64* bitcast (%struct.cork_error** @errors to i64*), i64 %58, i64 %60 seq_cst seq_cst
  %62 = extractvalue { i64, i1 } %61, 0
  %63 = inttoptr i64 %62 to %struct.cork_error*
  %64 = load %struct.cork_error*, %struct.cork_error** %3, align 8
  %65 = icmp ne %struct.cork_error* %63, %64
  br i1 %65, label %51, label %66

66:                                               ; preds = %56
  %67 = load %struct.cork_error*, %struct.cork_error** %4, align 8
  %68 = load %struct.cork_error**, %struct.cork_error*** %2, align 8
  store %struct.cork_error* %67, %struct.cork_error** %68, align 8
  %69 = load %struct.cork_error*, %struct.cork_error** %4, align 8
  store %struct.cork_error* %69, %struct.cork_error** %1, align 8
  br label %73

70:                                               ; preds = %0
  %71 = load %struct.cork_error**, %struct.cork_error*** %2, align 8
  %72 = load %struct.cork_error*, %struct.cork_error** %71, align 8
  store %struct.cork_error* %72, %struct.cork_error** %1, align 8
  br label %73

73:                                               ; preds = %70, %66
  %74 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  ret %struct.cork_error* %74
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cork_error_code() #0 {
  %1 = alloca %struct.cork_error*, align 8
  %2 = call %struct.cork_error* @cork_error_get()
  store %struct.cork_error* %2, %struct.cork_error** %1, align 8
  %3 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %4 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @cork_error_message() #0 {
  %1 = alloca %struct.cork_error*, align 8
  %2 = call %struct.cork_error* @cork_error_get()
  store %struct.cork_error* %2, %struct.cork_error** %1, align 8
  %3 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %4 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %3, i32 0, i32 1
  %5 = load %struct.cork_buffer*, %struct.cork_buffer** %4, align 8
  %6 = getelementptr inbounds %struct.cork_buffer, %struct.cork_buffer* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cork_error_clear() #0 {
  %1 = alloca %struct.cork_error*, align 8
  %2 = call %struct.cork_error* @cork_error_get()
  store %struct.cork_error* %2, %struct.cork_error** %1, align 8
  %3 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %4 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  %5 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %6 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %5, i32 0, i32 1
  %7 = load %struct.cork_buffer*, %struct.cork_buffer** %6, align 8
  call void @cork_buffer_clear(%struct.cork_buffer* %7)
  ret void
}

declare void @cork_buffer_clear(%struct.cork_buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cork_error_set_printf(i32 %0, i8* %1, ...) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca %struct.cork_error*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = call %struct.cork_error* @cork_error_get()
  store %struct.cork_error* %7, %struct.cork_error** %6, align 8
  %8 = load i32, i32* %3, align 4
  %9 = load %struct.cork_error*, %struct.cork_error** %6, align 8
  %10 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %9, i32 0, i32 0
  store i32 %8, i32* %10, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_start(i8* %12)
  %13 = load %struct.cork_error*, %struct.cork_error** %6, align 8
  %14 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %13, i32 0, i32 1
  %15 = load %struct.cork_buffer*, %struct.cork_buffer** %14, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  call void @cork_buffer_vprintf(%struct.cork_buffer* %15, i8* %16, %struct.__va_list_tag* %17)
  %18 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %19 = bitcast %struct.__va_list_tag* %18 to i8*
  call void @llvm.va_end(i8* %19)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare void @cork_buffer_vprintf(%struct.cork_buffer*, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @cork_error_set_string(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.cork_error*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = call %struct.cork_error* @cork_error_get()
  store %struct.cork_error* %6, %struct.cork_error** %5, align 8
  %7 = load i32, i32* %3, align 4
  %8 = load %struct.cork_error*, %struct.cork_error** %5, align 8
  %9 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %8, i32 0, i32 0
  store i32 %7, i32* %9, align 8
  %10 = load %struct.cork_error*, %struct.cork_error** %5, align 8
  %11 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %10, i32 0, i32 1
  %12 = load %struct.cork_buffer*, %struct.cork_buffer** %11, align 8
  %13 = load i8*, i8** %4, align 8
  call void @cork_buffer_set_string(%struct.cork_buffer* %12, i8* %13)
  ret void
}

declare void @cork_buffer_set_string(%struct.cork_buffer*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cork_error_set_vprintf(i32 %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca %struct.cork_error*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  %8 = call %struct.cork_error* @cork_error_get()
  store %struct.cork_error* %8, %struct.cork_error** %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.cork_error*, %struct.cork_error** %7, align 8
  %11 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %10, i32 0, i32 0
  store i32 %9, i32* %11, align 8
  %12 = load %struct.cork_error*, %struct.cork_error** %7, align 8
  %13 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %12, i32 0, i32 1
  %14 = load %struct.cork_buffer*, %struct.cork_buffer** %13, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  call void @cork_buffer_vprintf(%struct.cork_buffer* %14, i8* %15, %struct.__va_list_tag* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cork_error_prefix_printf(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = alloca %struct.cork_error*, align 8
  %5 = alloca %struct.cork_buffer*, align 8
  store i8* %0, i8** %2, align 8
  %6 = call %struct.cork_error* @cork_error_get()
  store %struct.cork_error* %6, %struct.cork_error** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = load %struct.cork_error*, %struct.cork_error** %4, align 8
  %10 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %9, i32 0, i32 2
  %11 = load %struct.cork_buffer*, %struct.cork_buffer** %10, align 8
  %12 = load i8*, i8** %2, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  call void @cork_buffer_vprintf(%struct.cork_buffer* %11, i8* %12, %struct.__va_list_tag* %13)
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %15 = bitcast %struct.__va_list_tag* %14 to i8*
  call void @llvm.va_end(i8* %15)
  %16 = load %struct.cork_error*, %struct.cork_error** %4, align 8
  %17 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %16, i32 0, i32 2
  %18 = load %struct.cork_buffer*, %struct.cork_buffer** %17, align 8
  %19 = load %struct.cork_error*, %struct.cork_error** %4, align 8
  %20 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %19, i32 0, i32 1
  %21 = load %struct.cork_buffer*, %struct.cork_buffer** %20, align 8
  %22 = getelementptr inbounds %struct.cork_buffer, %struct.cork_buffer* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.cork_error*, %struct.cork_error** %4, align 8
  %25 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %24, i32 0, i32 1
  %26 = load %struct.cork_buffer*, %struct.cork_buffer** %25, align 8
  %27 = getelementptr inbounds %struct.cork_buffer, %struct.cork_buffer* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  call void @cork_buffer_append(%struct.cork_buffer* %18, i8* %23, i64 %28)
  %29 = load %struct.cork_error*, %struct.cork_error** %4, align 8
  %30 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %29, i32 0, i32 2
  %31 = load %struct.cork_buffer*, %struct.cork_buffer** %30, align 8
  store %struct.cork_buffer* %31, %struct.cork_buffer** %5, align 8
  %32 = load %struct.cork_error*, %struct.cork_error** %4, align 8
  %33 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %32, i32 0, i32 1
  %34 = load %struct.cork_buffer*, %struct.cork_buffer** %33, align 8
  %35 = load %struct.cork_error*, %struct.cork_error** %4, align 8
  %36 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %35, i32 0, i32 2
  store %struct.cork_buffer* %34, %struct.cork_buffer** %36, align 8
  %37 = load %struct.cork_buffer*, %struct.cork_buffer** %5, align 8
  %38 = load %struct.cork_error*, %struct.cork_error** %4, align 8
  %39 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %38, i32 0, i32 1
  store %struct.cork_buffer* %37, %struct.cork_buffer** %39, align 8
  ret void
}

declare void @cork_buffer_append(%struct.cork_buffer*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cork_error_prefix_string(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.cork_error*, align 8
  %4 = alloca %struct.cork_buffer*, align 8
  store i8* %0, i8** %2, align 8
  %5 = call %struct.cork_error* @cork_error_get()
  store %struct.cork_error* %5, %struct.cork_error** %3, align 8
  %6 = load %struct.cork_error*, %struct.cork_error** %3, align 8
  %7 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %6, i32 0, i32 2
  %8 = load %struct.cork_buffer*, %struct.cork_buffer** %7, align 8
  %9 = load i8*, i8** %2, align 8
  call void @cork_buffer_set_string(%struct.cork_buffer* %8, i8* %9)
  %10 = load %struct.cork_error*, %struct.cork_error** %3, align 8
  %11 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %10, i32 0, i32 2
  %12 = load %struct.cork_buffer*, %struct.cork_buffer** %11, align 8
  %13 = load %struct.cork_error*, %struct.cork_error** %3, align 8
  %14 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %13, i32 0, i32 1
  %15 = load %struct.cork_buffer*, %struct.cork_buffer** %14, align 8
  %16 = getelementptr inbounds %struct.cork_buffer, %struct.cork_buffer* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.cork_error*, %struct.cork_error** %3, align 8
  %19 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %18, i32 0, i32 1
  %20 = load %struct.cork_buffer*, %struct.cork_buffer** %19, align 8
  %21 = getelementptr inbounds %struct.cork_buffer, %struct.cork_buffer* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  call void @cork_buffer_append(%struct.cork_buffer* %12, i8* %17, i64 %22)
  %23 = load %struct.cork_error*, %struct.cork_error** %3, align 8
  %24 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %23, i32 0, i32 2
  %25 = load %struct.cork_buffer*, %struct.cork_buffer** %24, align 8
  store %struct.cork_buffer* %25, %struct.cork_buffer** %4, align 8
  %26 = load %struct.cork_error*, %struct.cork_error** %3, align 8
  %27 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %26, i32 0, i32 1
  %28 = load %struct.cork_buffer*, %struct.cork_buffer** %27, align 8
  %29 = load %struct.cork_error*, %struct.cork_error** %3, align 8
  %30 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %29, i32 0, i32 2
  store %struct.cork_buffer* %28, %struct.cork_buffer** %30, align 8
  %31 = load %struct.cork_buffer*, %struct.cork_buffer** %4, align 8
  %32 = load %struct.cork_error*, %struct.cork_error** %3, align 8
  %33 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %32, i32 0, i32 1
  store %struct.cork_buffer* %31, %struct.cork_buffer** %33, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cork_error_prefix_vprintf(i8* %0, %struct.__va_list_tag* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.__va_list_tag*, align 8
  %5 = alloca %struct.cork_error*, align 8
  %6 = alloca %struct.cork_buffer*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %4, align 8
  %7 = call %struct.cork_error* @cork_error_get()
  store %struct.cork_error* %7, %struct.cork_error** %5, align 8
  %8 = load %struct.cork_error*, %struct.cork_error** %5, align 8
  %9 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %8, i32 0, i32 2
  %10 = load %struct.cork_buffer*, %struct.cork_buffer** %9, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  call void @cork_buffer_vprintf(%struct.cork_buffer* %10, i8* %11, %struct.__va_list_tag* %12)
  %13 = load %struct.cork_error*, %struct.cork_error** %5, align 8
  %14 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %13, i32 0, i32 2
  %15 = load %struct.cork_buffer*, %struct.cork_buffer** %14, align 8
  %16 = load %struct.cork_error*, %struct.cork_error** %5, align 8
  %17 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %16, i32 0, i32 1
  %18 = load %struct.cork_buffer*, %struct.cork_buffer** %17, align 8
  %19 = getelementptr inbounds %struct.cork_buffer, %struct.cork_buffer* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.cork_error*, %struct.cork_error** %5, align 8
  %22 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %21, i32 0, i32 1
  %23 = load %struct.cork_buffer*, %struct.cork_buffer** %22, align 8
  %24 = getelementptr inbounds %struct.cork_buffer, %struct.cork_buffer* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  call void @cork_buffer_append(%struct.cork_buffer* %15, i8* %20, i64 %25)
  %26 = load %struct.cork_error*, %struct.cork_error** %5, align 8
  %27 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %26, i32 0, i32 2
  %28 = load %struct.cork_buffer*, %struct.cork_buffer** %27, align 8
  store %struct.cork_buffer* %28, %struct.cork_buffer** %6, align 8
  %29 = load %struct.cork_error*, %struct.cork_error** %5, align 8
  %30 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %29, i32 0, i32 1
  %31 = load %struct.cork_buffer*, %struct.cork_buffer** %30, align 8
  %32 = load %struct.cork_error*, %struct.cork_error** %5, align 8
  %33 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %32, i32 0, i32 2
  store %struct.cork_buffer* %31, %struct.cork_buffer** %33, align 8
  %34 = load %struct.cork_buffer*, %struct.cork_buffer** %6, align 8
  %35 = load %struct.cork_error*, %struct.cork_error** %5, align 8
  %36 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %35, i32 0, i32 1
  store %struct.cork_buffer* %34, %struct.cork_buffer** %36, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cork_error_set(i32 %0, i32 %1, i8* %2, ...) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca [1 x %struct.__va_list_tag], align 16
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %9 = bitcast %struct.__va_list_tag* %8 to i8*
  call void @llvm.va_start(i8* %9)
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* %5, align 4
  %12 = add i32 %10, %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  call void @cork_error_set_vprintf(i32 %12, i8* %13, %struct.__va_list_tag* %14)
  %15 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %16 = bitcast %struct.__va_list_tag* %15 to i8*
  call void @llvm.va_end(i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cork_error_prefix(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load i8*, i8** %2, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  call void @cork_error_prefix_vprintf(i8* %6, %struct.__va_list_tag* %7)
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = bitcast %struct.__va_list_tag* %8 to i8*
  call void @llvm.va_end(i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cork_system_error_set_explicit(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8* @strerror(i32 %4) #2
  call void @cork_error_set_string(i32 %3, i8* %5)
  ret void
}

; Function Attrs: nounwind
declare i8* @strerror(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @cork_system_error_set() #0 {
  %1 = call i32* @__errno_location() #7
  %2 = load i32, i32* %1, align 4
  %3 = call i32* @__errno_location() #7
  %4 = load i32, i32* %3, align 4
  %5 = call i8* @strerror(i32 %4) #2
  call void @cork_error_set_string(i32 %2, i8* %5)
  ret void
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: noinline nounwind optnone uwtable
define void @cork_unknown_error_set_(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void (i32, i8*, ...) @cork_error_set_printf(i32 -1934587891, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cork_error** @cork_error__get() #0 {
  ret %struct.cork_error** @cork_error___tls
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cork_error* @cork_error_new() #0 {
  %1 = alloca %struct.cork_error*, align 8
  %2 = call noalias i8* @cork_malloc(i64 80)
  %3 = bitcast i8* %2 to %struct.cork_error*
  store %struct.cork_error* %3, %struct.cork_error** %1, align 8
  %4 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %5 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %4, i32 0, i32 0
  store i32 0, i32* %5, align 8
  %6 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %7 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %6, i32 0, i32 3
  call void @cork_buffer_init(%struct.cork_buffer* %7)
  %8 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %9 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %8, i32 0, i32 4
  call void @cork_buffer_init(%struct.cork_buffer* %9)
  %10 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %11 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %10, i32 0, i32 3
  %12 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %13 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %12, i32 0, i32 1
  store %struct.cork_buffer* %11, %struct.cork_buffer** %13, align 8
  %14 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %15 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %14, i32 0, i32 4
  %16 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %17 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %16, i32 0, i32 2
  store %struct.cork_buffer* %15, %struct.cork_buffer** %17, align 8
  %18 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  ret %struct.cork_error* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cork_error_list_init() #0 {
  call void @cork_cleanup_at_exit_named(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), i32 0, void ()* @cork_error_list_done)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal noalias i8* @cork_malloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.cork_alloc*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load %struct.cork_alloc*, %struct.cork_alloc** @cork_allocator, align 8
  store %struct.cork_alloc* %4, %struct.cork_alloc** %3, align 8
  %5 = load %struct.cork_alloc*, %struct.cork_alloc** %3, align 8
  %6 = load i64, i64* %2, align 8
  %7 = call noalias i8* @cork_alloc_malloc(%struct.cork_alloc* %5, i64 %6)
  ret i8* %7
}

declare void @cork_buffer_init(%struct.cork_buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal noalias i8* @cork_alloc_malloc(%struct.cork_alloc* %0, i64 %1) #0 {
  %3 = alloca %struct.cork_alloc*, align 8
  %4 = alloca i64, align 8
  store %struct.cork_alloc* %0, %struct.cork_alloc** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.cork_alloc*, %struct.cork_alloc** %3, align 8
  %6 = getelementptr inbounds %struct.cork_alloc, %struct.cork_alloc* %5, i32 0, i32 4
  %7 = load i8* (%struct.cork_alloc*, i64)*, i8* (%struct.cork_alloc*, i64)** %6, align 8
  %8 = load %struct.cork_alloc*, %struct.cork_alloc** %3, align 8
  %9 = load i64, i64* %4, align 8
  %10 = call i8* %7(%struct.cork_alloc* %8, i64 %9)
  ret i8* %10
}

declare void @cork_cleanup_at_exit_named(i8*, i32, void ()*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cork_error_list_done() #0 {
  %1 = alloca %struct.cork_error*, align 8
  %2 = alloca %struct.cork_error*, align 8
  %3 = load volatile %struct.cork_error*, %struct.cork_error** @errors, align 8
  store %struct.cork_error* %3, %struct.cork_error** %1, align 8
  br label %4

4:                                                ; preds = %12, %0
  %5 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %6 = icmp ne %struct.cork_error* %5, null
  br i1 %6, label %7, label %14

7:                                                ; preds = %4
  %8 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  %9 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %8, i32 0, i32 5
  %10 = load %struct.cork_error*, %struct.cork_error** %9, align 8
  store %struct.cork_error* %10, %struct.cork_error** %2, align 8
  %11 = load %struct.cork_error*, %struct.cork_error** %1, align 8
  call void @cork_error_free(%struct.cork_error* %11)
  br label %12

12:                                               ; preds = %7
  %13 = load %struct.cork_error*, %struct.cork_error** %2, align 8
  store %struct.cork_error* %13, %struct.cork_error** %1, align 8
  br label %4

14:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cork_error_free(%struct.cork_error* %0) #0 {
  %2 = alloca %struct.cork_error*, align 8
  store %struct.cork_error* %0, %struct.cork_error** %2, align 8
  %3 = load %struct.cork_error*, %struct.cork_error** %2, align 8
  %4 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %3, i32 0, i32 3
  call void @cork_buffer_done(%struct.cork_buffer* %4)
  %5 = load %struct.cork_error*, %struct.cork_error** %2, align 8
  %6 = getelementptr inbounds %struct.cork_error, %struct.cork_error* %5, i32 0, i32 4
  call void @cork_buffer_done(%struct.cork_buffer* %6)
  %7 = load %struct.cork_error*, %struct.cork_error** %2, align 8
  %8 = bitcast %struct.cork_error* %7 to i8*
  call void @cork_free(i8* %8, i64 80)
  ret void
}

declare void @cork_buffer_done(%struct.cork_buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cork_free(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.cork_alloc*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.cork_alloc*, %struct.cork_alloc** @cork_allocator, align 8
  store %struct.cork_alloc* %6, %struct.cork_alloc** %5, align 8
  %7 = load %struct.cork_alloc*, %struct.cork_alloc** %5, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = load i64, i64* %4, align 8
  call void @cork_alloc_free(%struct.cork_alloc* %7, i8* %8, i64 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cork_alloc_free(%struct.cork_alloc* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.cork_alloc*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.cork_alloc* %0, %struct.cork_alloc** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.cork_alloc*, %struct.cork_alloc** %4, align 8
  %8 = getelementptr inbounds %struct.cork_alloc, %struct.cork_alloc* %7, i32 0, i32 9
  %9 = load void (%struct.cork_alloc*, i8*, i64)*, void (%struct.cork_alloc*, i8*, i64)** %8, align 8
  %10 = load %struct.cork_alloc*, %struct.cork_alloc** %4, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i64, i64* %6, align 8
  call void %9(%struct.cork_alloc* %10, i8* %11, i64 %12)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146945535}
