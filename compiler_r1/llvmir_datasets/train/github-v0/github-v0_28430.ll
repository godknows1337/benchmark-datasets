; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28430.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._UT_vector = type { %struct.UT_mm, i32, i32, i8* }
%struct.UT_mm = type { i64, void (i8*)*, void (i8*)*, void (i8*, i8*)*, void (i8*)* }

@.str = private unnamed_addr constant [25 x i8] c"dst->mm.sz == src->mm.sz\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.utvector_copy = private unnamed_addr constant [45 x i8] c"void utvector_copy(UT_vector *, UT_vector *)\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"cur >= (void*)(v->d)\00", align 1
@__PRETTY_FUNCTION__.utvector_next = private unnamed_addr constant [41 x i8] c"void *utvector_next(UT_vector *, void *)\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"v->i\00", align 1
@__PRETTY_FUNCTION__.utvector_shift = private unnamed_addr constant [33 x i8] c"void utvector_shift(UT_vector *)\00", align 1
@__PRETTY_FUNCTION__.utvector_erase = private unnamed_addr constant [47 x i8] c"void utvector_erase(UT_vector *, unsigned int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @oom() #0 {
  call void @exit(i32 -1) #5
  unreachable

1:                                                ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._UT_vector* @utvector_new(%struct.UT_mm* %0) #0 {
  %2 = alloca %struct._UT_vector*, align 8
  %3 = alloca %struct.UT_mm*, align 8
  %4 = alloca %struct._UT_vector*, align 8
  store %struct.UT_mm* %0, %struct.UT_mm** %3, align 8
  %5 = call noalias i8* @malloc(i64 56) #6
  %6 = bitcast i8* %5 to %struct._UT_vector*
  store %struct._UT_vector* %6, %struct._UT_vector** %4, align 8
  %7 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %8 = icmp ne %struct._UT_vector* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store %struct._UT_vector* null, %struct._UT_vector** %2, align 8
  br label %14

10:                                               ; preds = %1
  %11 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %12 = load %struct.UT_mm*, %struct.UT_mm** %3, align 8
  call void @utvector_init(%struct._UT_vector* %11, %struct.UT_mm* %12)
  %13 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  store %struct._UT_vector* %13, %struct._UT_vector** %2, align 8
  br label %14

14:                                               ; preds = %10, %9
  %15 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  ret %struct._UT_vector* %15
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @utvector_init(%struct._UT_vector* %0, %struct.UT_mm* %1) #0 {
  %3 = alloca %struct._UT_vector*, align 8
  %4 = alloca %struct.UT_mm*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %3, align 8
  store %struct.UT_mm* %1, %struct.UT_mm** %4, align 8
  %5 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %6 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %5, i32 0, i32 0
  %7 = load %struct.UT_mm*, %struct.UT_mm** %4, align 8
  %8 = bitcast %struct.UT_mm* %6 to i8*
  %9 = bitcast %struct.UT_mm* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %8, i8* align 8 %9, i64 40, i1 false)
  %10 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %11 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %10, i32 0, i32 2
  store i32 0, i32* %11, align 4
  %12 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %13 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %12, i32 0, i32 1
  store i32 0, i32* %13, align 8
  %14 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %15 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %14, i32 0, i32 3
  store i8* null, i8** %15, align 8
  %16 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  call void @utvector_reserve(%struct._UT_vector* %16, i32 16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @utvector_len(%struct._UT_vector* %0) #0 {
  %2 = alloca %struct._UT_vector*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %2, align 8
  %3 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %4 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @utvector_reserve(%struct._UT_vector* %0, i32 %1) #0 {
  %3 = alloca %struct._UT_vector*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %9 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  %11 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %12 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = sub i32 %10, %13
  %15 = load i32, i32* %4, align 4
  %16 = icmp uge i32 %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  br label %87

18:                                               ; preds = %2
  %19 = load i32, i32* %4, align 4
  %20 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %21 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  %23 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %24 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = sub i32 %22, %25
  %27 = sub i32 %19, %26
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  %29 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %30 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 4
  %32 = mul i32 %31, 2
  %33 = icmp ult i32 %28, %32
  br i1 %33, label %34, label %39

34:                                               ; preds = %18
  %35 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %36 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 4
  %38 = mul i32 %37, 2
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %34, %18
  %40 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %41 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %40, i32 0, i32 3
  %42 = load i8*, i8** %41, align 8
  %43 = load i32, i32* %5, align 4
  %44 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %45 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 4
  %47 = add i32 %43, %46
  %48 = zext i32 %47 to i64
  %49 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %50 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %50, i32 0, i32 0
  %52 = load i64, i64* %51, align 8
  %53 = mul i64 %48, %52
  %54 = call i8* @realloc(i8* %42, i64 %53) #6
  store i8* %54, i8** %6, align 8
  %55 = load i8*, i8** %6, align 8
  %56 = icmp ne i8* %55, null
  br i1 %56, label %58, label %57

57:                                               ; preds = %39
  call void @oom()
  br label %58

58:                                               ; preds = %57, %39
  %59 = load i8*, i8** %6, align 8
  %60 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %61 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %60, i32 0, i32 3
  store i8* %59, i8** %61, align 8
  %62 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %63 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %62, i32 0, i32 3
  %64 = load i8*, i8** %63, align 8
  %65 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %66 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 4
  %68 = zext i32 %67 to i64
  %69 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %70 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %70, i32 0, i32 0
  %72 = load i64, i64* %71, align 8
  %73 = mul i64 %68, %72
  %74 = getelementptr inbounds i8, i8* %64, i64 %73
  store i8* %74, i8** %7, align 8
  %75 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %76 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %75, i32 0, i32 0
  %77 = load i8*, i8** %7, align 8
  %78 = load i32, i32* %5, align 4
  %79 = zext i32 %78 to i64
  call void @utmm_init(%struct.UT_mm* %76, i8* %77, i64 %79)
  %80 = load i32, i32* %5, align 4
  %81 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %82 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 4
  %84 = add i32 %80, %83
  %85 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %86 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %85, i32 0, i32 2
  store i32 %84, i32* %86, align 4
  br label %87

87:                                               ; preds = %58, %17
  ret void
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

declare void @utmm_init(%struct.UT_mm*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @utvector_fini(%struct._UT_vector* %0) #0 {
  %2 = alloca %struct._UT_vector*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %2, align 8
  %3 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %4 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %3, i32 0, i32 0
  %5 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %6 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %5, i32 0, i32 3
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %9 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  call void @utmm_fini(%struct.UT_mm* %4, i8* %7, i64 %11)
  %12 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %13 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  call void @free(i8* %14) #6
  %15 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %16 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %15, i32 0, i32 3
  store i8* null, i8** %16, align 8
  %17 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %18 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %17, i32 0, i32 2
  store i32 0, i32* %18, align 4
  %19 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %20 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %19, i32 0, i32 1
  store i32 0, i32* %20, align 8
  ret void
}

declare void @utmm_fini(%struct.UT_mm*, i8*, i64) #3

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct._UT_vector* @utvector_clone(%struct._UT_vector* %0) #0 {
  %2 = alloca %struct._UT_vector*, align 8
  %3 = alloca %struct._UT_vector*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %2, align 8
  %4 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %5 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %4, i32 0, i32 0
  %6 = call %struct._UT_vector* @utvector_new(%struct.UT_mm* %5)
  store %struct._UT_vector* %6, %struct._UT_vector** %3, align 8
  %7 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %8 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  call void @utvector_copy(%struct._UT_vector* %7, %struct._UT_vector* %8)
  %9 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  ret %struct._UT_vector* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @utvector_copy(%struct._UT_vector* %0, %struct._UT_vector* %1) #0 {
  %3 = alloca %struct._UT_vector*, align 8
  %4 = alloca %struct._UT_vector*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %3, align 8
  store %struct._UT_vector* %1, %struct._UT_vector** %4, align 8
  %5 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %6 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %10 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %10, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = icmp eq i64 %8, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  br label %17

15:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 233, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.utvector_copy, i32 0, i32 0)) #5
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  call void @utvector_clear(%struct._UT_vector* %18)
  %19 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %20 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %21 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  call void @utvector_reserve(%struct._UT_vector* %19, i32 %22)
  %23 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %24 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %27 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %26, i32 0, i32 1
  store i32 %25, i32* %27, align 8
  %28 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %29 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %28, i32 0, i32 0
  %30 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %31 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %30, i32 0, i32 3
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %34 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = zext i32 %35 to i64
  call void @utmm_clear(%struct.UT_mm* %29, i8* %32, i64 %36)
  %37 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %38 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %37, i32 0, i32 0
  %39 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %40 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %39, i32 0, i32 3
  %41 = load i8*, i8** %40, align 8
  %42 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %43 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %42, i32 0, i32 3
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %46 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 8
  %48 = zext i32 %47 to i64
  call void @utmm_copy(%struct.UT_mm* %38, i8* %41, i8* %44, i64 %48)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @utvector_clear(%struct._UT_vector* %0) #0 {
  %2 = alloca %struct._UT_vector*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %2, align 8
  %3 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %4 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %3, i32 0, i32 1
  store i32 0, i32* %4, align 8
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare void @utmm_clear(%struct.UT_mm*, i8*, i64) #3

declare void @utmm_copy(%struct.UT_mm*, i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @utvector_free(%struct._UT_vector* %0) #0 {
  %2 = alloca %struct._UT_vector*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %2, align 8
  %3 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  call void @utvector_fini(%struct._UT_vector* %3)
  %4 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %5 = bitcast %struct._UT_vector* %4 to i8*
  call void @free(i8* %5) #6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @utvector_extend(%struct._UT_vector* %0) #0 {
  %2 = alloca %struct._UT_vector*, align 8
  %3 = alloca i8*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %2, align 8
  %4 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  call void @utvector_reserve(%struct._UT_vector* %4, i32 1)
  %5 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %6 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %5, i32 0, i32 3
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %9 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = zext i32 %10 to i64
  %12 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %13 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = mul i64 %11, %15
  %17 = getelementptr inbounds i8, i8* %7, i64 %16
  store i8* %17, i8** %3, align 8
  %18 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %19 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %18, i32 0, i32 0
  %20 = load i8*, i8** %3, align 8
  call void @utmm_clear(%struct.UT_mm* %19, i8* %20, i64 1)
  %21 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %22 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = add i32 %23, 1
  store i32 %24, i32* %22, align 8
  %25 = load i8*, i8** %3, align 8
  ret i8* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @utvector_next(%struct._UT_vector* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct._UT_vector*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %21

9:                                                ; preds = %2
  %10 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %11 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %9
  %15 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %16 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  br label %19

18:                                               ; preds = %9
  br label %19

19:                                               ; preds = %18, %14
  %20 = phi i8* [ %17, %14 ], [ null, %18 ]
  store i8* %20, i8** %3, align 8
  br label %55

21:                                               ; preds = %2
  %22 = load i8*, i8** %5, align 8
  %23 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %24 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = icmp uge i8* %22, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  br label %30

28:                                               ; preds = %21
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 256, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__PRETTY_FUNCTION__.utvector_next, i32 0, i32 0)) #5
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %27
  %31 = load i8*, i8** %5, align 8
  %32 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %33 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = getelementptr inbounds i8, i8* %31, i64 %35
  store i8* %36, i8** %6, align 8
  %37 = load i8*, i8** %6, align 8
  %38 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %39 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %38, i32 0, i32 3
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %42 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 8
  %44 = zext i32 %43 to i64
  %45 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %46 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %46, i32 0, i32 0
  %48 = load i64, i64* %47, align 8
  %49 = mul i64 %44, %48
  %50 = getelementptr inbounds i8, i8* %40, i64 %49
  %51 = icmp uge i8* %37, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %30
  store i8* null, i8** %6, align 8
  br label %53

53:                                               ; preds = %52, %30
  %54 = load i8*, i8** %6, align 8
  store i8* %54, i8** %3, align 8
  br label %55

55:                                               ; preds = %53, %19
  %56 = load i8*, i8** %3, align 8
  ret i8* %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @utvector_head(%struct._UT_vector* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._UT_vector*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %3, align 8
  %4 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %5 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %13

9:                                                ; preds = %1
  %10 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %11 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %2, align 8
  br label %13

13:                                               ; preds = %9, %8
  %14 = load i8*, i8** %2, align 8
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @utvector_tail(%struct._UT_vector* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._UT_vector*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %3, align 8
  %4 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %5 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %24

9:                                                ; preds = %1
  %10 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %11 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %14 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = sub i32 %15, 1
  %17 = zext i32 %16 to i64
  %18 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %19 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = mul i64 %17, %21
  %23 = getelementptr inbounds i8, i8* %12, i64 %22
  store i8* %23, i8** %2, align 8
  br label %24

24:                                               ; preds = %9, %8
  %25 = load i8*, i8** %2, align 8
  ret i8* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @utvector_pop(%struct._UT_vector* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._UT_vector*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %3, align 8
  %4 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %5 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %24

9:                                                ; preds = %1
  %10 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %11 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %14 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = add i32 %15, -1
  store i32 %16, i32* %14, align 8
  %17 = zext i32 %16 to i64
  %18 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %19 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = mul i64 %17, %21
  %23 = getelementptr inbounds i8, i8* %12, i64 %22
  store i8* %23, i8** %2, align 8
  br label %24

24:                                               ; preds = %9, %8
  %25 = load i8*, i8** %2, align 8
  ret i8* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @utvector_elt(%struct._UT_vector* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct._UT_vector*, align 8
  %5 = alloca i32, align 4
  store %struct._UT_vector* %0, %struct._UT_vector** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %8 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = icmp uge i32 %6, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %24

12:                                               ; preds = %2
  %13 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %14 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %13, i32 0, i32 3
  %15 = load i8*, i8** %14, align 8
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = load %struct._UT_vector*, %struct._UT_vector** %4, align 8
  %19 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = mul i64 %17, %21
  %23 = getelementptr inbounds i8, i8* %15, i64 %22
  store i8* %23, i8** %3, align 8
  br label %24

24:                                               ; preds = %12, %11
  %25 = load i8*, i8** %3, align 8
  ret i8* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define void @utvector_shift(%struct._UT_vector* %0) #0 {
  %2 = alloca %struct._UT_vector*, align 8
  %3 = alloca i8*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %2, align 8
  %4 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %5 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 287, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__PRETTY_FUNCTION__.utvector_shift, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %13 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %12, i32 0, i32 0
  %14 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %15 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  call void @utmm_fini(%struct.UT_mm* %13, i8* %16, i64 1)
  %17 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %18 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = add i32 %19, -1
  store i32 %20, i32* %18, align 8
  %21 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %22 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %21, i32 0, i32 3
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %25 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %28 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = getelementptr inbounds i8, i8* %26, i64 %30
  %32 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %33 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  %35 = sub i32 %34, 1
  %36 = zext i32 %35 to i64
  %37 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %38 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %38, i32 0, i32 0
  %40 = load i64, i64* %39, align 8
  %41 = mul i64 %36, %40
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 %31, i64 %41, i1 false)
  %42 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %43 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %42, i32 0, i32 3
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %46 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %45, i32 0, i32 2
  %47 = load i32, i32* %46, align 4
  %48 = sub i32 %47, 1
  %49 = zext i32 %48 to i64
  %50 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %51 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %51, i32 0, i32 0
  %53 = load i64, i64* %52, align 8
  %54 = mul i64 %49, %53
  %55 = getelementptr inbounds i8, i8* %44, i64 %54
  store i8* %55, i8** %3, align 8
  %56 = load %struct._UT_vector*, %struct._UT_vector** %2, align 8
  %57 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %56, i32 0, i32 0
  %58 = load i8*, i8** %3, align 8
  call void @utmm_init(%struct.UT_mm* %57, i8* %58, i64 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @utvector_erase(%struct._UT_vector* %0, i32 %1) #0 {
  %3 = alloca %struct._UT_vector*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %7 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %13

11:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 296, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.utvector_erase, i32 0, i32 0)) #5
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = load i32, i32* %4, align 4
  %15 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %16 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = icmp uge i32 %14, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  br label %98

20:                                               ; preds = %13
  %21 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %22 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %21, i32 0, i32 0
  %23 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %24 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = load i32, i32* %4, align 4
  %27 = zext i32 %26 to i64
  %28 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %29 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = mul i64 %27, %31
  %33 = getelementptr inbounds i8, i8* %25, i64 %32
  call void @utmm_fini(%struct.UT_mm* %22, i8* %33, i64 1)
  %34 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %35 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  %37 = add i32 %36, -1
  store i32 %37, i32* %35, align 8
  %38 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %39 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 4
  %41 = sub i32 %40, 1
  %42 = load i32, i32* %4, align 4
  %43 = icmp ugt i32 %41, %42
  br i1 %43, label %44, label %80

44:                                               ; preds = %20
  %45 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %46 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %45, i32 0, i32 3
  %47 = load i8*, i8** %46, align 8
  %48 = load i32, i32* %4, align 4
  %49 = zext i32 %48 to i64
  %50 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %51 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %51, i32 0, i32 0
  %53 = load i64, i64* %52, align 8
  %54 = mul i64 %49, %53
  %55 = getelementptr inbounds i8, i8* %47, i64 %54
  %56 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %57 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %56, i32 0, i32 3
  %58 = load i8*, i8** %57, align 8
  %59 = load i32, i32* %4, align 4
  %60 = add i32 %59, 1
  %61 = zext i32 %60 to i64
  %62 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %63 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %63, i32 0, i32 0
  %65 = load i64, i64* %64, align 8
  %66 = mul i64 %61, %65
  %67 = getelementptr inbounds i8, i8* %58, i64 %66
  %68 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %69 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 4
  %71 = sub i32 %70, 1
  %72 = load i32, i32* %4, align 4
  %73 = sub i32 %71, %72
  %74 = zext i32 %73 to i64
  %75 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %76 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %76, i32 0, i32 0
  %78 = load i64, i64* %77, align 8
  %79 = mul i64 %74, %78
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %55, i8* align 1 %67, i64 %79, i1 false)
  br label %80

80:                                               ; preds = %44, %20
  %81 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %82 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %81, i32 0, i32 3
  %83 = load i8*, i8** %82, align 8
  %84 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %85 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 4
  %87 = sub i32 %86, 1
  %88 = zext i32 %87 to i64
  %89 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %90 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %89, i32 0, i32 0
  %91 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %90, i32 0, i32 0
  %92 = load i64, i64* %91, align 8
  %93 = mul i64 %88, %92
  %94 = getelementptr inbounds i8, i8* %83, i64 %93
  store i8* %94, i8** %5, align 8
  %95 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %96 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %95, i32 0, i32 0
  %97 = load i8*, i8** %5, align 8
  call void @utmm_init(%struct.UT_mm* %96, i8* %97, i64 1)
  br label %98

98:                                               ; preds = %80, %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @utvector_push(%struct._UT_vector* %0, i8* %1) #0 {
  %3 = alloca %struct._UT_vector*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store %struct._UT_vector* %0, %struct._UT_vector** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %7 = call i8* @utvector_extend(%struct._UT_vector* %6)
  store i8* %7, i8** %5, align 8
  %8 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %9 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %8, i32 0, i32 0
  %10 = load i8*, i8** %5, align 8
  %11 = load i8*, i8** %4, align 8
  call void @utmm_copy(%struct.UT_mm* %9, i8* %10, i8* %11, i64 1)
  %12 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %13 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %16 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = sub i32 %17, 1
  %19 = zext i32 %18 to i64
  %20 = load %struct._UT_vector*, %struct._UT_vector** %3, align 8
  %21 = getelementptr inbounds %struct._UT_vector, %struct._UT_vector* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.UT_mm, %struct.UT_mm* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = mul i64 %19, %23
  %25 = getelementptr inbounds i8, i8* %14, i64 %24
  ret i8* %25
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
