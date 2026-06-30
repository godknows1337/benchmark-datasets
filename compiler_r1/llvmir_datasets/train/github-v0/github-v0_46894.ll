; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46894.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GumboVector = type { i8**, i32, i32 }
%struct.GumboInternalParser = type opaque

@kGumboEmptyVector = constant %struct.GumboVector zeroinitializer, align 8
@.str = private unnamed_addr constant [13 x i8] c"vector->data\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.gumbo_vector_add = private unnamed_addr constant [75 x i8] c"void gumbo_vector_add(struct GumboInternalParser *, void *, GumboVector *)\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"vector->length < vector->capacity\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"index >= 0\00", align 1
@__PRETTY_FUNCTION__.gumbo_vector_insert_at = private unnamed_addr constant [86 x i8] c"void gumbo_vector_insert_at(struct GumboInternalParser *, void *, int, GumboVector *)\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"index <= vector->length\00", align 1
@__PRETTY_FUNCTION__.gumbo_vector_remove_at = private unnamed_addr constant [79 x i8] c"void *gumbo_vector_remove_at(struct GumboInternalParser *, int, GumboVector *)\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"index < vector->length\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @gumbo_vector_init(%struct.GumboInternalParser* %0, i64 %1, %struct.GumboVector* %2) #0 {
  %4 = alloca %struct.GumboInternalParser*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.GumboVector*, align 8
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.GumboVector* %2, %struct.GumboVector** %6, align 8
  %7 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %8 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %7, i32 0, i32 1
  store i32 0, i32* %8, align 8
  %9 = load i64, i64* %5, align 8
  %10 = trunc i64 %9 to i32
  %11 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %12 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %11, i32 0, i32 2
  store i32 %10, i32* %12, align 4
  %13 = load i64, i64* %5, align 8
  %14 = icmp ugt i64 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %3
  %16 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %4, align 8
  %17 = load i64, i64* %5, align 8
  %18 = mul i64 8, %17
  %19 = call i8* @gumbo_parser_allocate(%struct.GumboInternalParser* %16, i64 %18)
  %20 = bitcast i8* %19 to i8**
  %21 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %22 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %21, i32 0, i32 0
  store i8** %20, i8*** %22, align 8
  br label %26

23:                                               ; preds = %3
  %24 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %25 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %24, i32 0, i32 0
  store i8** null, i8*** %25, align 8
  br label %26

26:                                               ; preds = %23, %15
  ret void
}

declare i8* @gumbo_parser_allocate(%struct.GumboInternalParser*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gumbo_vector_destroy(%struct.GumboInternalParser* %0, %struct.GumboVector* %1) #0 {
  %3 = alloca %struct.GumboInternalParser*, align 8
  %4 = alloca %struct.GumboVector*, align 8
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %3, align 8
  store %struct.GumboVector* %1, %struct.GumboVector** %4, align 8
  %5 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %6 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 4
  %8 = icmp ugt i32 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %2
  %10 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %3, align 8
  %11 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %12 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %11, i32 0, i32 0
  %13 = load i8**, i8*** %12, align 8
  %14 = bitcast i8** %13 to i8*
  call void @gumbo_parser_deallocate(%struct.GumboInternalParser* %10, i8* %14)
  br label %15

15:                                               ; preds = %9, %2
  ret void
}

declare void @gumbo_parser_deallocate(%struct.GumboInternalParser*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gumbo_vector_add(%struct.GumboInternalParser* %0, i8* %1, %struct.GumboVector* %2) #0 {
  %4 = alloca %struct.GumboInternalParser*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.GumboVector*, align 8
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.GumboVector* %2, %struct.GumboVector** %6, align 8
  %7 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %4, align 8
  %8 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  call void @enlarge_vector_if_full(%struct.GumboInternalParser* %7, %struct.GumboVector* %8)
  %9 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %10 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %9, i32 0, i32 0
  %11 = load i8**, i8*** %10, align 8
  %12 = icmp ne i8** %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  br label %16

14:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1010, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @__PRETTY_FUNCTION__.gumbo_vector_add, i32 0, i32 0)) #4
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %18 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %21 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  %23 = icmp ult i32 %19, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %16
  br label %27

25:                                               ; preds = %16
  call void @__assert_fail(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1011, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @__PRETTY_FUNCTION__.gumbo_vector_add, i32 0, i32 0)) #4
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  %28 = load i8*, i8** %5, align 8
  %29 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %30 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %29, i32 0, i32 0
  %31 = load i8**, i8*** %30, align 8
  %32 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %33 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  %35 = add i32 %34, 1
  store i32 %35, i32* %33, align 8
  %36 = zext i32 %34 to i64
  %37 = getelementptr inbounds i8*, i8** %31, i64 %36
  store i8* %28, i8** %37, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @enlarge_vector_if_full(%struct.GumboInternalParser* %0, %struct.GumboVector* %1) #0 {
  %3 = alloca %struct.GumboInternalParser*, align 8
  %4 = alloca %struct.GumboVector*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8**, align 8
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %3, align 8
  store %struct.GumboVector* %1, %struct.GumboVector** %4, align 8
  %8 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %9 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %12 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = icmp uge i32 %10, %13
  br i1 %14, label %15, label %68

15:                                               ; preds = %2
  %16 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %17 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %54

20:                                               ; preds = %15
  %21 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %22 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = zext i32 %23 to i64
  %25 = mul i64 8, %24
  store i64 %25, i64* %5, align 8
  %26 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %27 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = mul i32 %28, 2
  store i32 %29, i32* %27, align 4
  %30 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %31 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = zext i32 %32 to i64
  %34 = mul i64 8, %33
  store i64 %34, i64* %6, align 8
  %35 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %3, align 8
  %36 = load i64, i64* %6, align 8
  %37 = call i8* @gumbo_parser_allocate(%struct.GumboInternalParser* %35, i64 %36)
  %38 = bitcast i8* %37 to i8**
  store i8** %38, i8*** %7, align 8
  %39 = load i8**, i8*** %7, align 8
  %40 = bitcast i8** %39 to i8*
  %41 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %42 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %41, i32 0, i32 0
  %43 = load i8**, i8*** %42, align 8
  %44 = bitcast i8** %43 to i8*
  %45 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %40, i8* align 8 %44, i64 %45, i1 false)
  %46 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %3, align 8
  %47 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %48 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %47, i32 0, i32 0
  %49 = load i8**, i8*** %48, align 8
  %50 = bitcast i8** %49 to i8*
  call void @gumbo_parser_deallocate(%struct.GumboInternalParser* %46, i8* %50)
  %51 = load i8**, i8*** %7, align 8
  %52 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %53 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %52, i32 0, i32 0
  store i8** %51, i8*** %53, align 8
  br label %67

54:                                               ; preds = %15
  %55 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %56 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %55, i32 0, i32 2
  store i32 2, i32* %56, align 4
  %57 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %3, align 8
  %58 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %59 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 4
  %61 = zext i32 %60 to i64
  %62 = mul i64 8, %61
  %63 = call i8* @gumbo_parser_allocate(%struct.GumboInternalParser* %57, i64 %62)
  %64 = bitcast i8* %63 to i8**
  %65 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %66 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %65, i32 0, i32 0
  store i8** %64, i8*** %66, align 8
  br label %67

67:                                               ; preds = %54, %20
  br label %68

68:                                               ; preds = %67, %2
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @gumbo_vector_pop(%struct.GumboInternalParser* %0, %struct.GumboVector* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.GumboInternalParser*, align 8
  %5 = alloca %struct.GumboVector*, align 8
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %4, align 8
  store %struct.GumboVector* %1, %struct.GumboVector** %5, align 8
  %6 = load %struct.GumboVector*, %struct.GumboVector** %5, align 8
  %7 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %22

11:                                               ; preds = %2
  %12 = load %struct.GumboVector*, %struct.GumboVector** %5, align 8
  %13 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %12, i32 0, i32 0
  %14 = load i8**, i8*** %13, align 8
  %15 = load %struct.GumboVector*, %struct.GumboVector** %5, align 8
  %16 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = add i32 %17, -1
  store i32 %18, i32* %16, align 8
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %14, i64 %19
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %3, align 8
  br label %22

22:                                               ; preds = %11, %10
  %23 = load i8*, i8** %3, align 8
  ret i8* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gumbo_vector_index_of(%struct.GumboVector* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.GumboVector*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.GumboVector* %0, %struct.GumboVector** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %26, %2
  %8 = load i32, i32* %6, align 4
  %9 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %10 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp ult i32 %8, %11
  br i1 %12, label %13, label %29

13:                                               ; preds = %7
  %14 = load %struct.GumboVector*, %struct.GumboVector** %4, align 8
  %15 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %14, i32 0, i32 0
  %16 = load i8**, i8*** %15, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8*, i8** %16, i64 %18
  %20 = load i8*, i8** %19, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = icmp eq i8* %20, %21
  br i1 %22, label %23, label %25

23:                                               ; preds = %13
  %24 = load i32, i32* %6, align 4
  store i32 %24, i32* %3, align 4
  br label %30

25:                                               ; preds = %13
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %7

29:                                               ; preds = %7
  store i32 -1, i32* %3, align 4
  br label %30

30:                                               ; preds = %29, %23
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gumbo_vector_insert_at(%struct.GumboInternalParser* %0, i8* %1, i32 %2, %struct.GumboVector* %3) #0 {
  %5 = alloca %struct.GumboInternalParser*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.GumboVector*, align 8
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.GumboVector* %3, %struct.GumboVector** %8, align 8
  %9 = load i32, i32* %7, align 4
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %4
  br label %14

12:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1035, i8* getelementptr inbounds ([86 x i8], [86 x i8]* @__PRETTY_FUNCTION__.gumbo_vector_insert_at, i32 0, i32 0)) #4
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = load i32, i32* %7, align 4
  %16 = load %struct.GumboVector*, %struct.GumboVector** %8, align 8
  %17 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = icmp ule i32 %15, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %14
  br label %23

21:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1036, i8* getelementptr inbounds ([86 x i8], [86 x i8]* @__PRETTY_FUNCTION__.gumbo_vector_insert_at, i32 0, i32 0)) #4
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  %24 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %5, align 8
  %25 = load %struct.GumboVector*, %struct.GumboVector** %8, align 8
  call void @enlarge_vector_if_full(%struct.GumboInternalParser* %24, %struct.GumboVector* %25)
  %26 = load %struct.GumboVector*, %struct.GumboVector** %8, align 8
  %27 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = add i32 %28, 1
  store i32 %29, i32* %27, align 8
  %30 = load %struct.GumboVector*, %struct.GumboVector** %8, align 8
  %31 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %30, i32 0, i32 0
  %32 = load i8**, i8*** %31, align 8
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, 1
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8*, i8** %32, i64 %35
  %37 = bitcast i8** %36 to i8*
  %38 = load %struct.GumboVector*, %struct.GumboVector** %8, align 8
  %39 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %38, i32 0, i32 0
  %40 = load i8**, i8*** %39, align 8
  %41 = load i32, i32* %7, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8*, i8** %40, i64 %42
  %44 = bitcast i8** %43 to i8*
  %45 = load %struct.GumboVector*, %struct.GumboVector** %8, align 8
  %46 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 8
  %48 = load i32, i32* %7, align 4
  %49 = sub i32 %47, %48
  %50 = sub i32 %49, 1
  %51 = zext i32 %50 to i64
  %52 = mul i64 8, %51
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %37, i8* align 8 %44, i64 %52, i1 false)
  %53 = load i8*, i8** %6, align 8
  %54 = load %struct.GumboVector*, %struct.GumboVector** %8, align 8
  %55 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %54, i32 0, i32 0
  %56 = load i8**, i8*** %55, align 8
  %57 = load i32, i32* %7, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8*, i8** %56, i64 %58
  store i8* %53, i8** %59, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gumbo_vector_remove(%struct.GumboInternalParser* %0, i8* %1, %struct.GumboVector* %2) #0 {
  %4 = alloca %struct.GumboInternalParser*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.GumboVector*, align 8
  %7 = alloca i32, align 4
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.GumboVector* %2, %struct.GumboVector** %6, align 8
  %8 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 @gumbo_vector_index_of(%struct.GumboVector* %8, i8* %9)
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp eq i32 %11, -1
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  br label %19

14:                                               ; preds = %3
  %15 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %4, align 8
  %16 = load i32, i32* %7, align 4
  %17 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %18 = call i8* @gumbo_vector_remove_at(%struct.GumboInternalParser* %15, i32 %16, %struct.GumboVector* %17)
  br label %19

19:                                               ; preds = %14, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @gumbo_vector_remove_at(%struct.GumboInternalParser* %0, i32 %1, %struct.GumboVector* %2) #0 {
  %4 = alloca %struct.GumboInternalParser*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.GumboVector*, align 8
  %7 = alloca i8*, align 8
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.GumboVector* %2, %struct.GumboVector** %6, align 8
  %8 = load i32, i32* %5, align 4
  %9 = icmp sge i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  br label %13

11:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1055, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @__PRETTY_FUNCTION__.gumbo_vector_remove_at, i32 0, i32 0)) #4
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = load i32, i32* %5, align 4
  %15 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %16 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = icmp ult i32 %14, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  br label %22

20:                                               ; preds = %13
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1056, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @__PRETTY_FUNCTION__.gumbo_vector_remove_at, i32 0, i32 0)) #4
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  %23 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %24 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %23, i32 0, i32 0
  %25 = load i8**, i8*** %24, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %7, align 8
  %30 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %31 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %30, i32 0, i32 0
  %32 = load i8**, i8*** %31, align 8
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8*, i8** %32, i64 %34
  %36 = bitcast i8** %35 to i8*
  %37 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %38 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %37, i32 0, i32 0
  %39 = load i8**, i8*** %38, align 8
  %40 = load i32, i32* %5, align 4
  %41 = add nsw i32 %40, 1
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8*, i8** %39, i64 %42
  %44 = bitcast i8** %43 to i8*
  %45 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %46 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 8
  %48 = load i32, i32* %5, align 4
  %49 = sub i32 %47, %48
  %50 = sub i32 %49, 1
  %51 = zext i32 %50 to i64
  %52 = mul i64 8, %51
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 %44, i64 %52, i1 false)
  %53 = load %struct.GumboVector*, %struct.GumboVector** %6, align 8
  %54 = getelementptr inbounds %struct.GumboVector, %struct.GumboVector* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = add i32 %55, -1
  store i32 %56, i32* %54, align 8
  %57 = load i8*, i8** %7, align 8
  ret i8* %57
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
