; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26843.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.injection_htab_s = type { %struct.injection_entry_s** }
%struct.injection_entry_s = type { %struct.injection_entry_s*, i8*, %struct.injection_cond_s* }
%struct.injection_cond_s = type { %struct.injection_cond_s*, i8*, i32, i32 }
%struct.tlib_callstack_s = type { [9 x i8*], [8 x [64 x i8]] }

@injection_htab.htab = internal global %struct.injection_htab_s* null, align 8
@.str = private unnamed_addr constant [10 x i8] c"0 != htab\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.injection_htab = private unnamed_addr constant [42 x i8] c"struct injection_htab_s *injection_htab()\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"0 != entry\00", align 1
@__PRETTY_FUNCTION__.injection_insert = private unnamed_addr constant [57 x i8] c"struct injection_entry_s *injection_insert(const char *)\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"0 != centry\00", align 1
@__PRETTY_FUNCTION__.injection_cond_set = private unnamed_addr constant [80 x i8] c"void injection_cond_set(struct injection_entry_s *, const char *, unsigned int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @tlib_injection(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.injection_entry_s*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call %struct.injection_entry_s* @injection_lookup(i8* %4)
  store %struct.injection_entry_s* %5, %struct.injection_entry_s** %3, align 8
  %6 = load %struct.injection_entry_s*, %struct.injection_entry_s** %3, align 8
  %7 = icmp eq %struct.injection_entry_s* null, %6
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i8*, i8** %2, align 8
  %10 = call %struct.injection_entry_s* @injection_insert(i8* %9)
  store %struct.injection_entry_s* %10, %struct.injection_entry_s** %3, align 8
  br label %11

11:                                               ; preds = %8, %1
  %12 = load %struct.injection_entry_s*, %struct.injection_entry_s** %3, align 8
  %13 = bitcast %struct.injection_entry_s* %12 to i8*
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.injection_entry_s* @injection_lookup(i8* %0) #0 {
  %2 = alloca %struct.injection_entry_s*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.injection_htab_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.injection_entry_s*, align 8
  store i8* %0, i8** %3, align 8
  %7 = call %struct.injection_htab_s* @injection_htab()
  store %struct.injection_htab_s* %7, %struct.injection_htab_s** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call i64 @strlen(i8* %9) #5
  %11 = call i64 @hash_chars(i8* %8, i64 %10)
  %12 = and i64 %11, 255
  store i64 %12, i64* %5, align 8
  %13 = load %struct.injection_htab_s*, %struct.injection_htab_s** %4, align 8
  %14 = getelementptr inbounds %struct.injection_htab_s, %struct.injection_htab_s* %13, i32 0, i32 0
  %15 = load %struct.injection_entry_s**, %struct.injection_entry_s*** %14, align 8
  %16 = load i64, i64* %5, align 8
  %17 = getelementptr inbounds %struct.injection_entry_s*, %struct.injection_entry_s** %15, i64 %16
  %18 = load %struct.injection_entry_s*, %struct.injection_entry_s** %17, align 8
  store %struct.injection_entry_s* %18, %struct.injection_entry_s** %6, align 8
  br label %19

19:                                               ; preds = %32, %1
  %20 = load %struct.injection_entry_s*, %struct.injection_entry_s** %6, align 8
  %21 = icmp ne %struct.injection_entry_s* %20, null
  br i1 %21, label %22, label %36

22:                                               ; preds = %19
  %23 = load %struct.injection_entry_s*, %struct.injection_entry_s** %6, align 8
  %24 = getelementptr inbounds %struct.injection_entry_s, %struct.injection_entry_s* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = load i8*, i8** %3, align 8
  %27 = call i32 @strcmp(i8* %25, i8* %26) #5
  %28 = icmp eq i32 0, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %22
  %30 = load %struct.injection_entry_s*, %struct.injection_entry_s** %6, align 8
  store %struct.injection_entry_s* %30, %struct.injection_entry_s** %2, align 8
  br label %37

31:                                               ; preds = %22
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.injection_entry_s*, %struct.injection_entry_s** %6, align 8
  %34 = getelementptr inbounds %struct.injection_entry_s, %struct.injection_entry_s* %33, i32 0, i32 0
  %35 = load %struct.injection_entry_s*, %struct.injection_entry_s** %34, align 8
  store %struct.injection_entry_s* %35, %struct.injection_entry_s** %6, align 8
  br label %19

36:                                               ; preds = %19
  store %struct.injection_entry_s* null, %struct.injection_entry_s** %2, align 8
  br label %37

37:                                               ; preds = %36, %29
  %38 = load %struct.injection_entry_s*, %struct.injection_entry_s** %2, align 8
  ret %struct.injection_entry_s* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.injection_entry_s* @injection_insert(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.injection_htab_s*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.injection_entry_s*, align 8
  store i8* %0, i8** %2, align 8
  %6 = call %struct.injection_htab_s* @injection_htab()
  store %struct.injection_htab_s* %6, %struct.injection_htab_s** %3, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = call i64 @strlen(i8* %8) #5
  %10 = call i64 @hash_chars(i8* %7, i64 %9)
  %11 = and i64 %10, 255
  store i64 %11, i64* %4, align 8
  %12 = call noalias i8* @calloc(i64 1, i64 24) #6
  %13 = bitcast i8* %12 to %struct.injection_entry_s*
  store %struct.injection_entry_s* %13, %struct.injection_entry_s** %5, align 8
  %14 = load %struct.injection_entry_s*, %struct.injection_entry_s** %5, align 8
  %15 = icmp ne %struct.injection_entry_s* null, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  br label %19

17:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 130, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.injection_insert, i32 0, i32 0)) #7
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = load i8*, i8** %2, align 8
  %21 = call noalias i8* @strdup(i8* %20) #6
  %22 = load %struct.injection_entry_s*, %struct.injection_entry_s** %5, align 8
  %23 = getelementptr inbounds %struct.injection_entry_s, %struct.injection_entry_s* %22, i32 0, i32 1
  store i8* %21, i8** %23, align 8
  %24 = load %struct.injection_htab_s*, %struct.injection_htab_s** %3, align 8
  %25 = getelementptr inbounds %struct.injection_htab_s, %struct.injection_htab_s* %24, i32 0, i32 0
  %26 = load %struct.injection_entry_s**, %struct.injection_entry_s*** %25, align 8
  %27 = load i64, i64* %4, align 8
  %28 = getelementptr inbounds %struct.injection_entry_s*, %struct.injection_entry_s** %26, i64 %27
  %29 = load %struct.injection_entry_s*, %struct.injection_entry_s** %28, align 8
  %30 = load %struct.injection_entry_s*, %struct.injection_entry_s** %5, align 8
  %31 = getelementptr inbounds %struct.injection_entry_s, %struct.injection_entry_s* %30, i32 0, i32 0
  store %struct.injection_entry_s* %29, %struct.injection_entry_s** %31, align 8
  %32 = load %struct.injection_entry_s*, %struct.injection_entry_s** %5, align 8
  %33 = load %struct.injection_htab_s*, %struct.injection_htab_s** %3, align 8
  %34 = getelementptr inbounds %struct.injection_htab_s, %struct.injection_htab_s* %33, i32 0, i32 0
  %35 = load %struct.injection_entry_s**, %struct.injection_entry_s*** %34, align 8
  %36 = load i64, i64* %4, align 8
  %37 = getelementptr inbounds %struct.injection_entry_s*, %struct.injection_entry_s** %35, i64 %36
  store %struct.injection_entry_s* %32, %struct.injection_entry_s** %37, align 8
  %38 = load %struct.injection_entry_s*, %struct.injection_entry_s** %5, align 8
  ret %struct.injection_entry_s* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tlib_injection_trace(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.tlib_callstack_s, align 8
  %5 = alloca %struct.injection_cond_s*, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.injection_entry_s*
  %8 = getelementptr inbounds %struct.injection_entry_s, %struct.injection_entry_s* %7, i32 0, i32 2
  %9 = load %struct.injection_cond_s*, %struct.injection_cond_s** %8, align 8
  %10 = icmp eq %struct.injection_cond_s* null, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %38

12:                                               ; preds = %1
  call void @tlib_callstack(i64 2, i64 8, %struct.tlib_callstack_s* %4)
  %13 = load i8*, i8** %3, align 8
  %14 = bitcast i8* %13 to %struct.injection_entry_s*
  %15 = getelementptr inbounds %struct.tlib_callstack_s, %struct.tlib_callstack_s* %4, i32 0, i32 0
  %16 = getelementptr inbounds [9 x i8*], [9 x i8*]* %15, i32 0, i32 0
  %17 = call %struct.injection_cond_s* @injection_cond_get(%struct.injection_entry_s* %14, i8** %16)
  store %struct.injection_cond_s* %17, %struct.injection_cond_s** %5, align 8
  %18 = load %struct.injection_cond_s*, %struct.injection_cond_s** %5, align 8
  %19 = icmp eq %struct.injection_cond_s* null, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %38

21:                                               ; preds = %12
  %22 = load %struct.injection_cond_s*, %struct.injection_cond_s** %5, align 8
  %23 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %23, align 4
  %26 = load %struct.injection_cond_s*, %struct.injection_cond_s** %5, align 8
  %27 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = icmp eq i32 %24, %28
  br i1 %29, label %35, label %30

30:                                               ; preds = %21
  %31 = load %struct.injection_cond_s*, %struct.injection_cond_s** %5, align 8
  %32 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  %34 = icmp eq i32 -1, %33
  br label %35

35:                                               ; preds = %30, %21
  %36 = phi i1 [ true, %21 ], [ %34, %30 ]
  %37 = zext i1 %36 to i32
  store i32 %37, i32* %2, align 4
  br label %38

38:                                               ; preds = %35, %20, %11
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

declare void @tlib_callstack(i64, i64, %struct.tlib_callstack_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.injection_cond_s* @injection_cond_get(%struct.injection_entry_s* %0, i8** %1) #0 {
  %3 = alloca %struct.injection_cond_s*, align 8
  %4 = alloca %struct.injection_entry_s*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca %struct.injection_cond_s*, align 8
  %7 = alloca %struct.injection_cond_s*, align 8
  %8 = alloca i8*, align 8
  store %struct.injection_entry_s* %0, %struct.injection_entry_s** %4, align 8
  store i8** %1, i8*** %5, align 8
  store %struct.injection_cond_s* null, %struct.injection_cond_s** %6, align 8
  %9 = load %struct.injection_entry_s*, %struct.injection_entry_s** %4, align 8
  %10 = getelementptr inbounds %struct.injection_entry_s, %struct.injection_entry_s* %9, i32 0, i32 2
  %11 = load %struct.injection_cond_s*, %struct.injection_cond_s** %10, align 8
  store %struct.injection_cond_s* %11, %struct.injection_cond_s** %7, align 8
  br label %12

12:                                               ; preds = %53, %2
  %13 = load %struct.injection_cond_s*, %struct.injection_cond_s** %7, align 8
  %14 = icmp ne %struct.injection_cond_s* %13, null
  br i1 %14, label %15, label %57

15:                                               ; preds = %12
  %16 = load %struct.injection_cond_s*, %struct.injection_cond_s** %7, align 8
  %17 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 42, %21
  br i1 %22, label %23, label %33

23:                                               ; preds = %15
  %24 = load %struct.injection_cond_s*, %struct.injection_cond_s** %7, align 8
  %25 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 0, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %23
  %32 = load %struct.injection_cond_s*, %struct.injection_cond_s** %7, align 8
  store %struct.injection_cond_s* %32, %struct.injection_cond_s** %6, align 8
  br label %52

33:                                               ; preds = %23, %15
  br label %34

34:                                               ; preds = %48, %33
  %35 = load i8**, i8*** %5, align 8
  %36 = load i8*, i8** %35, align 8
  store i8* %36, i8** %8, align 8
  %37 = icmp ne i8* null, %36
  br i1 %37, label %38, label %51

38:                                               ; preds = %34
  %39 = load %struct.injection_cond_s*, %struct.injection_cond_s** %7, align 8
  %40 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = call i32 @strcmp(i8* %41, i8* %42) #5
  %44 = icmp eq i32 0, %43
  br i1 %44, label %45, label %47

45:                                               ; preds = %38
  %46 = load %struct.injection_cond_s*, %struct.injection_cond_s** %7, align 8
  store %struct.injection_cond_s* %46, %struct.injection_cond_s** %3, align 8
  br label %59

47:                                               ; preds = %38
  br label %48

48:                                               ; preds = %47
  %49 = load i8**, i8*** %5, align 8
  %50 = getelementptr inbounds i8*, i8** %49, i32 1
  store i8** %50, i8*** %5, align 8
  br label %34

51:                                               ; preds = %34
  br label %52

52:                                               ; preds = %51, %31
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.injection_cond_s*, %struct.injection_cond_s** %7, align 8
  %55 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %54, i32 0, i32 0
  %56 = load %struct.injection_cond_s*, %struct.injection_cond_s** %55, align 8
  store %struct.injection_cond_s* %56, %struct.injection_cond_s** %7, align 8
  br label %12

57:                                               ; preds = %12
  %58 = load %struct.injection_cond_s*, %struct.injection_cond_s** %6, align 8
  store %struct.injection_cond_s* %58, %struct.injection_cond_s** %3, align 8
  br label %59

59:                                               ; preds = %57, %45
  %60 = load %struct.injection_cond_s*, %struct.injection_cond_s** %3, align 8
  ret %struct.injection_cond_s* %60
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tlib_injection_enable(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.injection_entry_s*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = call i8* @tlib_injection(i8* %8)
  %10 = bitcast i8* %9 to %struct.injection_entry_s*
  store %struct.injection_entry_s* %10, %struct.injection_entry_s** %7, align 8
  %11 = load %struct.injection_entry_s*, %struct.injection_entry_s** %7, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i32, i32* %6, align 4
  call void @injection_cond_set(%struct.injection_entry_s* %11, i8* %12, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @injection_cond_set(%struct.injection_entry_s* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.injection_entry_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.injection_cond_s*, align 8
  %8 = alloca %struct.injection_cond_s*, align 8
  store %struct.injection_entry_s* %0, %struct.injection_entry_s** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.injection_entry_s*, %struct.injection_entry_s** %4, align 8
  %10 = getelementptr inbounds %struct.injection_entry_s, %struct.injection_entry_s* %9, i32 0, i32 2
  %11 = load %struct.injection_cond_s*, %struct.injection_cond_s** %10, align 8
  store %struct.injection_cond_s* %11, %struct.injection_cond_s** %7, align 8
  br label %12

12:                                               ; preds = %27, %3
  %13 = load %struct.injection_cond_s*, %struct.injection_cond_s** %7, align 8
  %14 = icmp ne %struct.injection_cond_s* %13, null
  br i1 %14, label %15, label %31

15:                                               ; preds = %12
  %16 = load %struct.injection_cond_s*, %struct.injection_cond_s** %7, align 8
  %17 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = call i32 @strcmp(i8* %18, i8* %19) #5
  %21 = icmp eq i32 0, %20
  br i1 %21, label %22, label %26

22:                                               ; preds = %15
  %23 = load i32, i32* %6, align 4
  %24 = load %struct.injection_cond_s*, %struct.injection_cond_s** %7, align 8
  %25 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %24, i32 0, i32 2
  store i32 %23, i32* %25, align 8
  br label %55

26:                                               ; preds = %15
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.injection_cond_s*, %struct.injection_cond_s** %7, align 8
  %29 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %28, i32 0, i32 0
  %30 = load %struct.injection_cond_s*, %struct.injection_cond_s** %29, align 8
  store %struct.injection_cond_s* %30, %struct.injection_cond_s** %7, align 8
  br label %12

31:                                               ; preds = %12
  %32 = call noalias i8* @calloc(i64 1, i64 24) #6
  %33 = bitcast i8* %32 to %struct.injection_cond_s*
  store %struct.injection_cond_s* %33, %struct.injection_cond_s** %8, align 8
  %34 = load %struct.injection_cond_s*, %struct.injection_cond_s** %8, align 8
  %35 = icmp ne %struct.injection_cond_s* null, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  br label %39

37:                                               ; preds = %31
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 159, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @__PRETTY_FUNCTION__.injection_cond_set, i32 0, i32 0)) #7
  unreachable

38:                                               ; No predecessors!
  br label %39

39:                                               ; preds = %38, %36
  %40 = load i8*, i8** %5, align 8
  %41 = call noalias i8* @strdup(i8* %40) #6
  %42 = load %struct.injection_cond_s*, %struct.injection_cond_s** %8, align 8
  %43 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %42, i32 0, i32 1
  store i8* %41, i8** %43, align 8
  %44 = load i32, i32* %6, align 4
  %45 = load %struct.injection_cond_s*, %struct.injection_cond_s** %8, align 8
  %46 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %45, i32 0, i32 2
  store i32 %44, i32* %46, align 8
  %47 = load %struct.injection_entry_s*, %struct.injection_entry_s** %4, align 8
  %48 = getelementptr inbounds %struct.injection_entry_s, %struct.injection_entry_s* %47, i32 0, i32 2
  %49 = load %struct.injection_cond_s*, %struct.injection_cond_s** %48, align 8
  %50 = load %struct.injection_cond_s*, %struct.injection_cond_s** %8, align 8
  %51 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %50, i32 0, i32 0
  store %struct.injection_cond_s* %49, %struct.injection_cond_s** %51, align 8
  %52 = load %struct.injection_cond_s*, %struct.injection_cond_s** %8, align 8
  %53 = load %struct.injection_entry_s*, %struct.injection_entry_s** %4, align 8
  %54 = getelementptr inbounds %struct.injection_entry_s, %struct.injection_entry_s* %53, i32 0, i32 2
  store %struct.injection_cond_s* %52, %struct.injection_cond_s** %54, align 8
  br label %55

55:                                               ; preds = %39, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tlib_injection_disable(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.injection_entry_s*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i8* @tlib_injection(i8* %6)
  %8 = bitcast i8* %7 to %struct.injection_entry_s*
  store %struct.injection_entry_s* %8, %struct.injection_entry_s** %5, align 8
  %9 = load %struct.injection_entry_s*, %struct.injection_entry_s** %5, align 8
  %10 = load i8*, i8** %4, align 8
  call void @injection_cond_remove(%struct.injection_entry_s* %9, i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @injection_cond_remove(%struct.injection_entry_s* %0, i8* %1) #0 {
  %3 = alloca %struct.injection_entry_s*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.injection_cond_s**, align 8
  %6 = alloca %struct.injection_cond_s*, align 8
  store %struct.injection_entry_s* %0, %struct.injection_entry_s** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.injection_entry_s*, %struct.injection_entry_s** %3, align 8
  %8 = getelementptr inbounds %struct.injection_entry_s, %struct.injection_entry_s* %7, i32 0, i32 2
  store %struct.injection_cond_s** %8, %struct.injection_cond_s*** %5, align 8
  br label %9

9:                                                ; preds = %23, %2
  %10 = load %struct.injection_cond_s**, %struct.injection_cond_s*** %5, align 8
  %11 = load %struct.injection_cond_s*, %struct.injection_cond_s** %10, align 8
  %12 = icmp ne %struct.injection_cond_s* %11, null
  br i1 %12, label %13, label %27

13:                                               ; preds = %9
  %14 = load %struct.injection_cond_s**, %struct.injection_cond_s*** %5, align 8
  %15 = load %struct.injection_cond_s*, %struct.injection_cond_s** %14, align 8
  %16 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = call i32 @strcmp(i8* %17, i8* %18) #5
  %20 = icmp eq i32 0, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %13
  br label %27

22:                                               ; preds = %13
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.injection_cond_s**, %struct.injection_cond_s*** %5, align 8
  %25 = load %struct.injection_cond_s*, %struct.injection_cond_s** %24, align 8
  %26 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %25, i32 0, i32 0
  store %struct.injection_cond_s** %26, %struct.injection_cond_s*** %5, align 8
  br label %9

27:                                               ; preds = %21, %9
  %28 = load %struct.injection_cond_s**, %struct.injection_cond_s*** %5, align 8
  %29 = load %struct.injection_cond_s*, %struct.injection_cond_s** %28, align 8
  %30 = icmp ne %struct.injection_cond_s* %29, null
  br i1 %30, label %31, label %43

31:                                               ; preds = %27
  %32 = load %struct.injection_cond_s**, %struct.injection_cond_s*** %5, align 8
  %33 = load %struct.injection_cond_s*, %struct.injection_cond_s** %32, align 8
  store %struct.injection_cond_s* %33, %struct.injection_cond_s** %6, align 8
  %34 = load %struct.injection_cond_s*, %struct.injection_cond_s** %6, align 8
  %35 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %34, i32 0, i32 0
  %36 = load %struct.injection_cond_s*, %struct.injection_cond_s** %35, align 8
  %37 = load %struct.injection_cond_s**, %struct.injection_cond_s*** %5, align 8
  store %struct.injection_cond_s* %36, %struct.injection_cond_s** %37, align 8
  %38 = load %struct.injection_cond_s*, %struct.injection_cond_s** %6, align 8
  %39 = getelementptr inbounds %struct.injection_cond_s, %struct.injection_cond_s* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  call void @free(i8* %40) #6
  %41 = load %struct.injection_cond_s*, %struct.injection_cond_s** %6, align 8
  %42 = bitcast %struct.injection_cond_s* %41 to i8*
  call void @free(i8* %42) #6
  br label %43

43:                                               ; preds = %31, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hash_chars(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 5381, i64* %5, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = load i64, i64* %4, align 8
  %9 = getelementptr inbounds i8, i8* %7, i64 %8
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %21, %2
  %11 = load i8*, i8** %6, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = icmp ugt i8* %11, %12
  br i1 %13, label %14, label %24

14:                                               ; preds = %10
  %15 = load i64, i64* %5, align 8
  %16 = mul i64 33, %15
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i64
  %20 = add i64 %16, %19
  store i64 %20, i64* %5, align 8
  br label %21

21:                                               ; preds = %14
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %3, align 8
  br label %10

24:                                               ; preds = %10
  %25 = load i64, i64* %5, align 8
  ret i64 %25
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.injection_htab_s* @injection_htab() #0 {
  %1 = load %struct.injection_htab_s*, %struct.injection_htab_s** @injection_htab.htab, align 8
  %2 = icmp eq %struct.injection_htab_s* null, %1
  br i1 %2, label %3, label %16

3:                                                ; preds = %0
  %4 = call noalias i8* @calloc(i64 1, i64 8) #6
  %5 = bitcast i8* %4 to %struct.injection_htab_s*
  store %struct.injection_htab_s* %5, %struct.injection_htab_s** @injection_htab.htab, align 8
  %6 = load %struct.injection_htab_s*, %struct.injection_htab_s** @injection_htab.htab, align 8
  %7 = icmp ne %struct.injection_htab_s* null, %6
  br i1 %7, label %8, label %9

8:                                                ; preds = %3
  br label %11

9:                                                ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 111, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @__PRETTY_FUNCTION__.injection_htab, i32 0, i32 0)) #7
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = call noalias i8* @calloc(i64 256, i64 8) #6
  %13 = bitcast i8* %12 to %struct.injection_entry_s**
  %14 = load %struct.injection_htab_s*, %struct.injection_htab_s** @injection_htab.htab, align 8
  %15 = getelementptr inbounds %struct.injection_htab_s, %struct.injection_htab_s* %14, i32 0, i32 0
  store %struct.injection_entry_s** %13, %struct.injection_entry_s*** %15, align 8
  br label %16

16:                                               ; preds = %11, %0
  %17 = load %struct.injection_htab_s*, %struct.injection_htab_s** @injection_htab.htab, align 8
  ret %struct.injection_htab_s* %17
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #4

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #3

; Function Attrs: nounwind
declare void @free(i8*) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
