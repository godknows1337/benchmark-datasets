; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2945.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HashTable = type { i32, i32, i32, %struct.HashEntry*, void (i8*)* }
%struct.HashEntry = type { i32, i8* }
%struct.HashIter = type { i8*, %struct.HashTable*, i32 }

@.str = private unnamed_addr constant [16 x i8] c"initialSize > 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.mzHashTableCreate = private unnamed_addr constant [51 x i8] c"HashTable *mzHashTableCreate(size_t, HashFreeFunc)\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"pHashTable->tableSize > 0\00", align 1
@__PRETTY_FUNCTION__.mzHashTableLookup = private unnamed_addr constant [83 x i8] c"void *mzHashTableLookup(HashTable *, unsigned int, void *, HashCompareFunc, _Bool)\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"item != HASH_TOMBSTONE\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"item != NULL\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"minzip: Dalvik hash resize failure\0A\00", align 1
@.str.6 = private unnamed_addr constant [47 x i8] c"pHashTable->numEntries < pHashTable->tableSize\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"result == NULL\00", align 1
@__PRETTY_FUNCTION__.mzHashTableRemove = private unnamed_addr constant [59 x i8] c"_Bool mzHashTableRemove(HashTable *, unsigned int, void *)\00", align 1
@__PRETTY_FUNCTION__.countProbes = private unnamed_addr constant [74 x i8] c"int countProbes(HashTable *, unsigned int, const void *, HashCompareFunc)\00", align 1
@.str.8 = private unnamed_addr constant [61 x i8] c"minzip: Probe: min=%d max=%d, total=%d in %d (%d), avg=%.3f\0A\00", align 1
@.str.9 = private unnamed_addr constant [58 x i8] c"countTombStones(pHashTable) == pHashTable->numDeadEntries\00", align 1
@__PRETTY_FUNCTION__.resizeHash = private unnamed_addr constant [35 x i8] c"_Bool resizeHash(HashTable *, int)\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"countTombStones(pHashTable) == 0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mzHashSize(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = mul i64 %3, 8
  %5 = udiv i64 %4, 5
  %6 = add i64 %5, 1
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @roundUpPower2(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add i32 %3, -1
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = lshr i32 %5, 1
  %7 = load i32, i32* %2, align 4
  %8 = or i32 %7, %6
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = lshr i32 %9, 2
  %11 = load i32, i32* %2, align 4
  %12 = or i32 %11, %10
  store i32 %12, i32* %2, align 4
  %13 = load i32, i32* %2, align 4
  %14 = lshr i32 %13, 4
  %15 = load i32, i32* %2, align 4
  %16 = or i32 %15, %14
  store i32 %16, i32* %2, align 4
  %17 = load i32, i32* %2, align 4
  %18 = lshr i32 %17, 8
  %19 = load i32, i32* %2, align 4
  %20 = or i32 %19, %18
  store i32 %20, i32* %2, align 4
  %21 = load i32, i32* %2, align 4
  %22 = lshr i32 %21, 16
  %23 = load i32, i32* %2, align 4
  %24 = or i32 %23, %22
  store i32 %24, i32* %2, align 4
  %25 = load i32, i32* %2, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %2, align 4
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.HashTable* @mzHashTableCreate(i64 %0, void (i8*)* %1) #0 {
  %3 = alloca %struct.HashTable*, align 8
  %4 = alloca i64, align 8
  %5 = alloca void (i8*)*, align 8
  %6 = alloca %struct.HashTable*, align 8
  store i64 %0, i64* %4, align 8
  store void (i8*)* %1, void (i8*)** %5, align 8
  %7 = load i64, i64* %4, align 8
  %8 = icmp ugt i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %12

10:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 491, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @__PRETTY_FUNCTION__.mzHashTableCreate, i32 0, i32 0)) #4
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = call noalias i8* @malloc(i64 32) #5
  %14 = bitcast i8* %13 to %struct.HashTable*
  store %struct.HashTable* %14, %struct.HashTable** %6, align 8
  %15 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %16 = icmp eq %struct.HashTable* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store %struct.HashTable* null, %struct.HashTable** %3, align 8
  br label %48

18:                                               ; preds = %12
  %19 = load i64, i64* %4, align 8
  %20 = trunc i64 %19 to i32
  %21 = call i32 @roundUpPower2(i32 %20)
  %22 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %23 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %22, i32 0, i32 0
  store i32 %21, i32* %23, align 8
  %24 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %25 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %24, i32 0, i32 2
  store i32 0, i32* %25, align 8
  %26 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %27 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %26, i32 0, i32 1
  store i32 0, i32* %27, align 4
  %28 = load void (i8*)*, void (i8*)** %5, align 8
  %29 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %30 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %29, i32 0, i32 4
  store void (i8*)* %28, void (i8*)** %30, align 8
  %31 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %32 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = sext i32 %33 to i64
  %35 = call noalias i8* @calloc(i64 %34, i64 32) #5
  %36 = bitcast i8* %35 to %struct.HashEntry*
  %37 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %38 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %37, i32 0, i32 3
  store %struct.HashEntry* %36, %struct.HashEntry** %38, align 8
  %39 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %40 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %39, i32 0, i32 3
  %41 = load %struct.HashEntry*, %struct.HashEntry** %40, align 8
  %42 = icmp eq %struct.HashEntry* %41, null
  br i1 %42, label %43, label %46

43:                                               ; preds = %18
  %44 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %45 = bitcast %struct.HashTable* %44 to i8*
  call void @free(i8* %45) #5
  store %struct.HashTable* null, %struct.HashTable** %3, align 8
  br label %48

46:                                               ; preds = %18
  %47 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  store %struct.HashTable* %47, %struct.HashTable** %3, align 8
  br label %48

48:                                               ; preds = %46, %43, %17
  %49 = load %struct.HashTable*, %struct.HashTable** %3, align 8
  ret %struct.HashTable* %49
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @mzHashTableClear(%struct.HashTable* %0) #0 {
  %2 = alloca %struct.HashTable*, align 8
  %3 = alloca %struct.HashEntry*, align 8
  %4 = alloca i32, align 4
  store %struct.HashTable* %0, %struct.HashTable** %2, align 8
  %5 = load %struct.HashTable*, %struct.HashTable** %2, align 8
  %6 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %5, i32 0, i32 3
  %7 = load %struct.HashEntry*, %struct.HashEntry** %6, align 8
  store %struct.HashEntry* %7, %struct.HashEntry** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %44, %1
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.HashTable*, %struct.HashTable** %2, align 8
  %11 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp slt i32 %9, %12
  br i1 %13, label %14, label %49

14:                                               ; preds = %8
  %15 = load %struct.HashEntry*, %struct.HashEntry** %3, align 8
  %16 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = icmp eq i8* %17, inttoptr (i64 3419065549 to i8*)
  br i1 %18, label %19, label %22

19:                                               ; preds = %14
  %20 = load %struct.HashEntry*, %struct.HashEntry** %3, align 8
  %21 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %20, i32 0, i32 1
  store i8* null, i8** %21, align 8
  br label %43

22:                                               ; preds = %14
  %23 = load %struct.HashEntry*, %struct.HashEntry** %3, align 8
  %24 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %42

27:                                               ; preds = %22
  %28 = load %struct.HashTable*, %struct.HashTable** %2, align 8
  %29 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %28, i32 0, i32 4
  %30 = load void (i8*)*, void (i8*)** %29, align 8
  %31 = icmp ne void (i8*)* %30, null
  br i1 %31, label %32, label %39

32:                                               ; preds = %27
  %33 = load %struct.HashTable*, %struct.HashTable** %2, align 8
  %34 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %33, i32 0, i32 4
  %35 = load void (i8*)*, void (i8*)** %34, align 8
  %36 = load %struct.HashEntry*, %struct.HashEntry** %3, align 8
  %37 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  call void %35(i8* %38)
  br label %39

39:                                               ; preds = %32, %27
  %40 = load %struct.HashEntry*, %struct.HashEntry** %3, align 8
  %41 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %40, i32 0, i32 1
  store i8* null, i8** %41, align 8
  br label %42

42:                                               ; preds = %39, %22
  br label %43

43:                                               ; preds = %42, %19
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %4, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %4, align 4
  %47 = load %struct.HashEntry*, %struct.HashEntry** %3, align 8
  %48 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %47, i32 1
  store %struct.HashEntry* %48, %struct.HashEntry** %3, align 8
  br label %8

49:                                               ; preds = %8
  %50 = load %struct.HashTable*, %struct.HashTable** %2, align 8
  %51 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %50, i32 0, i32 1
  store i32 0, i32* %51, align 4
  %52 = load %struct.HashTable*, %struct.HashTable** %2, align 8
  %53 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %52, i32 0, i32 2
  store i32 0, i32* %53, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mzHashTableFree(%struct.HashTable* %0) #0 {
  %2 = alloca %struct.HashTable*, align 8
  store %struct.HashTable* %0, %struct.HashTable** %2, align 8
  %3 = load %struct.HashTable*, %struct.HashTable** %2, align 8
  %4 = icmp eq %struct.HashTable* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %14

6:                                                ; preds = %1
  %7 = load %struct.HashTable*, %struct.HashTable** %2, align 8
  call void @mzHashTableClear(%struct.HashTable* %7)
  %8 = load %struct.HashTable*, %struct.HashTable** %2, align 8
  %9 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %8, i32 0, i32 3
  %10 = load %struct.HashEntry*, %struct.HashEntry** %9, align 8
  %11 = bitcast %struct.HashEntry* %10 to i8*
  call void @free(i8* %11) #5
  %12 = load %struct.HashTable*, %struct.HashTable** %2, align 8
  %13 = bitcast %struct.HashTable* %12 to i8*
  call void @free(i8* %13) #5
  br label %14

14:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mzHashTableLookup(%struct.HashTable* %0, i32 %1, i8* %2, i32 (i8*, i8*)* %3, i1 zeroext %4) #0 {
  %6 = alloca %struct.HashTable*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32 (i8*, i8*)*, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.HashEntry*, align 8
  %12 = alloca %struct.HashEntry*, align 8
  %13 = alloca i8*, align 8
  store %struct.HashTable* %0, %struct.HashTable** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 (i8*, i8*)* %3, i32 (i8*, i8*)** %9, align 8
  %14 = zext i1 %4 to i8
  store i8 %14, i8* %10, align 1
  store i8* null, i8** %13, align 8
  %15 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %16 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp sgt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %5
  br label %22

20:                                               ; preds = %5
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 621, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @__PRETTY_FUNCTION__.mzHashTableLookup, i32 0, i32 0)) #4
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  %23 = load i8*, i8** %8, align 8
  %24 = icmp ne i8* %23, inttoptr (i64 3419065549 to i8*)
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  br label %28

26:                                               ; preds = %22
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 622, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @__PRETTY_FUNCTION__.mzHashTableLookup, i32 0, i32 0)) #4
  unreachable

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %27, %25
  %29 = load i8*, i8** %8, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  br label %34

32:                                               ; preds = %28
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 623, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @__PRETTY_FUNCTION__.mzHashTableLookup, i32 0, i32 0)) #4
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %31
  %35 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %36 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %35, i32 0, i32 3
  %37 = load %struct.HashEntry*, %struct.HashEntry** %36, align 8
  %38 = load i32, i32* %7, align 4
  %39 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %40 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = sub nsw i32 %41, 1
  %43 = and i32 %38, %42
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %37, i64 %44
  store %struct.HashEntry* %45, %struct.HashEntry** %11, align 8
  %46 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %47 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %46, i32 0, i32 3
  %48 = load %struct.HashEntry*, %struct.HashEntry** %47, align 8
  %49 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %50 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %48, i64 %52
  store %struct.HashEntry* %53, %struct.HashEntry** %12, align 8
  br label %54

54:                                               ; preds = %95, %34
  %55 = load %struct.HashEntry*, %struct.HashEntry** %11, align 8
  %56 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %59, label %96

59:                                               ; preds = %54
  %60 = load %struct.HashEntry*, %struct.HashEntry** %11, align 8
  %61 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %60, i32 0, i32 1
  %62 = load i8*, i8** %61, align 8
  %63 = icmp ne i8* %62, inttoptr (i64 3419065549 to i8*)
  br i1 %63, label %64, label %79

64:                                               ; preds = %59
  %65 = load %struct.HashEntry*, %struct.HashEntry** %11, align 8
  %66 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  %68 = load i32, i32* %7, align 4
  %69 = icmp eq i32 %67, %68
  br i1 %69, label %70, label %79

70:                                               ; preds = %64
  %71 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %9, align 8
  %72 = load %struct.HashEntry*, %struct.HashEntry** %11, align 8
  %73 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %72, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  %75 = load i8*, i8** %8, align 8
  %76 = call i32 %71(i8* %74, i8* %75)
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %70
  br label %96

79:                                               ; preds = %70, %64, %59
  %80 = load %struct.HashEntry*, %struct.HashEntry** %11, align 8
  %81 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %80, i32 1
  store %struct.HashEntry* %81, %struct.HashEntry** %11, align 8
  %82 = load %struct.HashEntry*, %struct.HashEntry** %11, align 8
  %83 = load %struct.HashEntry*, %struct.HashEntry** %12, align 8
  %84 = icmp eq %struct.HashEntry* %82, %83
  br i1 %84, label %85, label %95

85:                                               ; preds = %79
  %86 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %87 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 8
  %89 = icmp eq i32 %88, 1
  br i1 %89, label %90, label %91

90:                                               ; preds = %85
  br label %96

91:                                               ; preds = %85
  %92 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %93 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %92, i32 0, i32 3
  %94 = load %struct.HashEntry*, %struct.HashEntry** %93, align 8
  store %struct.HashEntry* %94, %struct.HashEntry** %11, align 8
  br label %95

95:                                               ; preds = %91, %79
  br label %54

96:                                               ; preds = %90, %78, %54
  %97 = load %struct.HashEntry*, %struct.HashEntry** %11, align 8
  %98 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %97, i32 0, i32 1
  %99 = load i8*, i8** %98, align 8
  %100 = icmp eq i8* %99, null
  br i1 %100, label %101, label %159

101:                                              ; preds = %96
  %102 = load i8, i8* %10, align 1
  %103 = trunc i8 %102 to i1
  br i1 %103, label %104, label %151

104:                                              ; preds = %101
  %105 = load i32, i32* %7, align 4
  %106 = load %struct.HashEntry*, %struct.HashEntry** %11, align 8
  %107 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %106, i32 0, i32 0
  store i32 %105, i32* %107, align 8
  %108 = load i8*, i8** %8, align 8
  %109 = load %struct.HashEntry*, %struct.HashEntry** %11, align 8
  %110 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %109, i32 0, i32 1
  store i8* %108, i8** %110, align 8
  %111 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %112 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %111, i32 0, i32 1
  %113 = load i32, i32* %112, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %112, align 4
  %115 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %116 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %115, i32 0, i32 1
  %117 = load i32, i32* %116, align 4
  %118 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %119 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %118, i32 0, i32 2
  %120 = load i32, i32* %119, align 8
  %121 = add nsw i32 %117, %120
  %122 = mul nsw i32 %121, 8
  %123 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %124 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %123, i32 0, i32 0
  %125 = load i32, i32* %124, align 8
  %126 = mul nsw i32 %125, 5
  %127 = icmp sgt i32 %122, %126
  br i1 %127, label %128, label %138

128:                                              ; preds = %104
  %129 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %130 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %131 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %130, i32 0, i32 0
  %132 = load i32, i32* %131, align 8
  %133 = mul nsw i32 %132, 2
  %134 = call zeroext i1 @resizeHash(%struct.HashTable* %129, i32 %133)
  br i1 %134, label %137, label %135

135:                                              ; preds = %128
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

137:                                              ; preds = %128
  br label %138

138:                                              ; preds = %137, %104
  %139 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %140 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %139, i32 0, i32 1
  %141 = load i32, i32* %140, align 4
  %142 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %143 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %142, i32 0, i32 0
  %144 = load i32, i32* %143, align 8
  %145 = icmp slt i32 %141, %144
  br i1 %145, label %146, label %147

146:                                              ; preds = %138
  br label %149

147:                                              ; preds = %138
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 666, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @__PRETTY_FUNCTION__.mzHashTableLookup, i32 0, i32 0)) #4
  unreachable

148:                                              ; No predecessors!
  br label %149

149:                                              ; preds = %148, %146
  %150 = load i8*, i8** %8, align 8
  store i8* %150, i8** %13, align 8
  br label %158

151:                                              ; preds = %101
  %152 = load i8*, i8** %13, align 8
  %153 = icmp eq i8* %152, null
  br i1 %153, label %154, label %155

154:                                              ; preds = %151
  br label %157

155:                                              ; preds = %151
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 669, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @__PRETTY_FUNCTION__.mzHashTableLookup, i32 0, i32 0)) #4
  unreachable

156:                                              ; No predecessors!
  br label %157

157:                                              ; preds = %156, %154
  br label %158

158:                                              ; preds = %157, %149
  br label %163

159:                                              ; preds = %96
  %160 = load %struct.HashEntry*, %struct.HashEntry** %11, align 8
  %161 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %160, i32 0, i32 1
  %162 = load i8*, i8** %161, align 8
  store i8* %162, i8** %13, align 8
  br label %163

163:                                              ; preds = %159, %158
  %164 = load i8*, i8** %13, align 8
  ret i8* %164
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @resizeHash(%struct.HashTable* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.HashTable*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.HashEntry*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.HashTable* %0, %struct.HashTable** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load %struct.HashTable*, %struct.HashTable** %4, align 8
  %12 = call i32 @countTombStones(%struct.HashTable* %11)
  %13 = load %struct.HashTable*, %struct.HashTable** %4, align 8
  %14 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = icmp eq i32 %12, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  br label %20

18:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 578, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__PRETTY_FUNCTION__.resizeHash, i32 0, i32 0)) #4
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = call noalias i8* @calloc(i64 %22, i64 32) #5
  %24 = bitcast i8* %23 to %struct.HashEntry*
  store %struct.HashEntry* %24, %struct.HashEntry** %6, align 8
  %25 = load %struct.HashEntry*, %struct.HashEntry** %6, align 8
  %26 = icmp eq %struct.HashEntry* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %20
  store i1 false, i1* %3, align 1
  br label %113

28:                                               ; preds = %20
  store i32 0, i32* %7, align 4
  br label %29

29:                                               ; preds = %90, %28
  %30 = load i32, i32* %7, align 4
  %31 = load %struct.HashTable*, %struct.HashTable** %4, align 8
  %32 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = icmp slt i32 %30, %33
  br i1 %34, label %35, label %93

35:                                               ; preds = %29
  %36 = load %struct.HashTable*, %struct.HashTable** %4, align 8
  %37 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %36, i32 0, i32 3
  %38 = load %struct.HashEntry*, %struct.HashEntry** %37, align 8
  %39 = load i32, i32* %7, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %38, i64 %40
  %42 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  store i8* %43, i8** %8, align 8
  %44 = load i8*, i8** %8, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %89

46:                                               ; preds = %35
  %47 = load i8*, i8** %8, align 8
  %48 = icmp ne i8* %47, inttoptr (i64 3419065549 to i8*)
  br i1 %48, label %49, label %89

49:                                               ; preds = %46
  %50 = load %struct.HashTable*, %struct.HashTable** %4, align 8
  %51 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %50, i32 0, i32 3
  %52 = load %struct.HashEntry*, %struct.HashEntry** %51, align 8
  %53 = load i32, i32* %7, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %52, i64 %54
  %56 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 8
  store i32 %57, i32* %9, align 4
  %58 = load i32, i32* %9, align 4
  %59 = load i32, i32* %5, align 4
  %60 = sub nsw i32 %59, 1
  %61 = and i32 %58, %60
  store i32 %61, i32* %10, align 4
  br label %62

62:                                               ; preds = %70, %49
  %63 = load %struct.HashEntry*, %struct.HashEntry** %6, align 8
  %64 = load i32, i32* %10, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %63, i64 %65
  %67 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %66, i32 0, i32 1
  %68 = load i8*, i8** %67, align 8
  %69 = icmp ne i8* %68, null
  br i1 %69, label %70, label %76

70:                                               ; preds = %62
  %71 = load i32, i32* %10, align 4
  %72 = add nsw i32 %71, 1
  %73 = load i32, i32* %5, align 4
  %74 = sub nsw i32 %73, 1
  %75 = and i32 %72, %74
  store i32 %75, i32* %10, align 4
  br label %62

76:                                               ; preds = %62
  %77 = load i32, i32* %9, align 4
  %78 = load %struct.HashEntry*, %struct.HashEntry** %6, align 8
  %79 = load i32, i32* %10, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %78, i64 %80
  %82 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %81, i32 0, i32 0
  store i32 %77, i32* %82, align 8
  %83 = load i8*, i8** %8, align 8
  %84 = load %struct.HashEntry*, %struct.HashEntry** %6, align 8
  %85 = load i32, i32* %10, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %84, i64 %86
  %88 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %87, i32 0, i32 1
  store i8* %83, i8** %88, align 8
  br label %89

89:                                               ; preds = %76, %46, %35
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* %7, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %7, align 4
  br label %29

93:                                               ; preds = %29
  %94 = load %struct.HashTable*, %struct.HashTable** %4, align 8
  %95 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %94, i32 0, i32 3
  %96 = load %struct.HashEntry*, %struct.HashEntry** %95, align 8
  %97 = bitcast %struct.HashEntry* %96 to i8*
  call void @free(i8* %97) #5
  %98 = load %struct.HashEntry*, %struct.HashEntry** %6, align 8
  %99 = load %struct.HashTable*, %struct.HashTable** %4, align 8
  %100 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %99, i32 0, i32 3
  store %struct.HashEntry* %98, %struct.HashEntry** %100, align 8
  %101 = load i32, i32* %5, align 4
  %102 = load %struct.HashTable*, %struct.HashTable** %4, align 8
  %103 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %102, i32 0, i32 0
  store i32 %101, i32* %103, align 8
  %104 = load %struct.HashTable*, %struct.HashTable** %4, align 8
  %105 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %104, i32 0, i32 2
  store i32 0, i32* %105, align 8
  %106 = load %struct.HashTable*, %struct.HashTable** %4, align 8
  %107 = call i32 @countTombStones(%struct.HashTable* %106)
  %108 = icmp eq i32 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %93
  br label %112

110:                                              ; preds = %93
  call void @__assert_fail(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 605, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__PRETTY_FUNCTION__.resizeHash, i32 0, i32 0)) #4
  unreachable

111:                                              ; No predecessors!
  br label %112

112:                                              ; preds = %111, %109
  store i1 true, i1* %3, align 1
  br label %113

113:                                              ; preds = %112, %27
  %114 = load i1, i1* %3, align 1
  ret i1 %114
}

declare i32 @printf(i8*, ...) #3

; Function Attrs: noreturn nounwind
declare void @abort() #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @mzHashTableRemove(%struct.HashTable* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.HashTable*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.HashEntry*, align 8
  %9 = alloca %struct.HashEntry*, align 8
  store %struct.HashTable* %0, %struct.HashTable** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %10 = load %struct.HashTable*, %struct.HashTable** %5, align 8
  %11 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  br label %17

15:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 688, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @__PRETTY_FUNCTION__.mzHashTableRemove, i32 0, i32 0)) #4
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load %struct.HashTable*, %struct.HashTable** %5, align 8
  %19 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %18, i32 0, i32 3
  %20 = load %struct.HashEntry*, %struct.HashEntry** %19, align 8
  %21 = load i32, i32* %6, align 4
  %22 = load %struct.HashTable*, %struct.HashTable** %5, align 8
  %23 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = sub nsw i32 %24, 1
  %26 = and i32 %21, %25
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %20, i64 %27
  store %struct.HashEntry* %28, %struct.HashEntry** %8, align 8
  %29 = load %struct.HashTable*, %struct.HashTable** %5, align 8
  %30 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %29, i32 0, i32 3
  %31 = load %struct.HashEntry*, %struct.HashEntry** %30, align 8
  %32 = load %struct.HashTable*, %struct.HashTable** %5, align 8
  %33 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %31, i64 %35
  store %struct.HashEntry* %36, %struct.HashEntry** %9, align 8
  br label %37

37:                                               ; preds = %75, %17
  %38 = load %struct.HashEntry*, %struct.HashEntry** %8, align 8
  %39 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %76

42:                                               ; preds = %37
  %43 = load %struct.HashEntry*, %struct.HashEntry** %8, align 8
  %44 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = load i8*, i8** %7, align 8
  %47 = icmp eq i8* %45, %46
  br i1 %47, label %48, label %59

48:                                               ; preds = %42
  %49 = load %struct.HashEntry*, %struct.HashEntry** %8, align 8
  %50 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %49, i32 0, i32 1
  store i8* inttoptr (i64 3419065549 to i8*), i8** %50, align 8
  %51 = load %struct.HashTable*, %struct.HashTable** %5, align 8
  %52 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 4
  %54 = add nsw i32 %53, -1
  store i32 %54, i32* %52, align 4
  %55 = load %struct.HashTable*, %struct.HashTable** %5, align 8
  %56 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 8
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %56, align 8
  store i1 true, i1* %4, align 1
  br label %77

59:                                               ; preds = %42
  %60 = load %struct.HashEntry*, %struct.HashEntry** %8, align 8
  %61 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %60, i32 1
  store %struct.HashEntry* %61, %struct.HashEntry** %8, align 8
  %62 = load %struct.HashEntry*, %struct.HashEntry** %8, align 8
  %63 = load %struct.HashEntry*, %struct.HashEntry** %9, align 8
  %64 = icmp eq %struct.HashEntry* %62, %63
  br i1 %64, label %65, label %75

65:                                               ; preds = %59
  %66 = load %struct.HashTable*, %struct.HashTable** %5, align 8
  %67 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 8
  %69 = icmp eq i32 %68, 1
  br i1 %69, label %70, label %71

70:                                               ; preds = %65
  br label %76

71:                                               ; preds = %65
  %72 = load %struct.HashTable*, %struct.HashTable** %5, align 8
  %73 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %72, i32 0, i32 3
  %74 = load %struct.HashEntry*, %struct.HashEntry** %73, align 8
  store %struct.HashEntry* %74, %struct.HashEntry** %8, align 8
  br label %75

75:                                               ; preds = %71, %59
  br label %37

76:                                               ; preds = %70, %37
  store i1 false, i1* %4, align 1
  br label %77

77:                                               ; preds = %76, %48
  %78 = load i1, i1* %4, align 1
  ret i1 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mzHashForeach(%struct.HashTable* %0, i32 (i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.HashTable*, align 8
  %6 = alloca i32 (i8*, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.HashEntry*, align 8
  store %struct.HashTable* %0, %struct.HashTable** %5, align 8
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 0, i32* %8, align 4
  br label %11

11:                                               ; preds = %46, %3
  %12 = load i32, i32* %8, align 4
  %13 = load %struct.HashTable*, %struct.HashTable** %5, align 8
  %14 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = icmp slt i32 %12, %15
  br i1 %16, label %17, label %49

17:                                               ; preds = %11
  %18 = load %struct.HashTable*, %struct.HashTable** %5, align 8
  %19 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %18, i32 0, i32 3
  %20 = load %struct.HashEntry*, %struct.HashEntry** %19, align 8
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %20, i64 %22
  store %struct.HashEntry* %23, %struct.HashEntry** %10, align 8
  %24 = load %struct.HashEntry*, %struct.HashEntry** %10, align 8
  %25 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %45

28:                                               ; preds = %17
  %29 = load %struct.HashEntry*, %struct.HashEntry** %10, align 8
  %30 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = icmp ne i8* %31, inttoptr (i64 3419065549 to i8*)
  br i1 %32, label %33, label %45

33:                                               ; preds = %28
  %34 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %35 = load %struct.HashEntry*, %struct.HashEntry** %10, align 8
  %36 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = load i8*, i8** %7, align 8
  %39 = call i32 %34(i8* %37, i8* %38)
  store i32 %39, i32* %9, align 4
  %40 = load i32, i32* %9, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %33
  %43 = load i32, i32* %9, align 4
  store i32 %43, i32* %4, align 4
  br label %50

44:                                               ; preds = %33
  br label %45

45:                                               ; preds = %44, %28, %17
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %8, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %8, align 4
  br label %11

49:                                               ; preds = %11
  store i32 0, i32* %4, align 4
  br label %50

50:                                               ; preds = %49, %42
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @countProbes(%struct.HashTable* %0, i32 %1, i8* %2, i32 (i8*, i8*)* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.HashTable*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32 (i8*, i8*)*, align 8
  %10 = alloca %struct.HashEntry*, align 8
  %11 = alloca %struct.HashEntry*, align 8
  %12 = alloca i32, align 4
  store %struct.HashTable* %0, %struct.HashTable** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 (i8*, i8*)* %3, i32 (i8*, i8*)** %9, align 8
  store i32 0, i32* %12, align 4
  %13 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %14 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = icmp sgt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  br label %20

18:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 747, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @__PRETTY_FUNCTION__.countProbes, i32 0, i32 0)) #4
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = load i8*, i8** %8, align 8
  %22 = icmp ne i8* %21, inttoptr (i64 3419065549 to i8*)
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  br label %26

24:                                               ; preds = %20
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 748, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @__PRETTY_FUNCTION__.countProbes, i32 0, i32 0)) #4
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  %27 = load i8*, i8** %8, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  br label %32

30:                                               ; preds = %26
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 749, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @__PRETTY_FUNCTION__.countProbes, i32 0, i32 0)) #4
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %29
  %33 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %34 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %33, i32 0, i32 3
  %35 = load %struct.HashEntry*, %struct.HashEntry** %34, align 8
  %36 = load i32, i32* %7, align 4
  %37 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %38 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = sub nsw i32 %39, 1
  %41 = and i32 %36, %40
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %35, i64 %42
  store %struct.HashEntry* %43, %struct.HashEntry** %10, align 8
  %44 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %45 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %44, i32 0, i32 3
  %46 = load %struct.HashEntry*, %struct.HashEntry** %45, align 8
  %47 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %48 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %46, i64 %50
  store %struct.HashEntry* %51, %struct.HashEntry** %11, align 8
  br label %52

52:                                               ; preds = %93, %32
  %53 = load %struct.HashEntry*, %struct.HashEntry** %10, align 8
  %54 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = icmp ne i8* %55, null
  br i1 %56, label %57, label %96

57:                                               ; preds = %52
  %58 = load %struct.HashEntry*, %struct.HashEntry** %10, align 8
  %59 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %58, i32 0, i32 1
  %60 = load i8*, i8** %59, align 8
  %61 = icmp ne i8* %60, inttoptr (i64 3419065549 to i8*)
  br i1 %61, label %62, label %77

62:                                               ; preds = %57
  %63 = load %struct.HashEntry*, %struct.HashEntry** %10, align 8
  %64 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = load i32, i32* %7, align 4
  %67 = icmp eq i32 %65, %66
  br i1 %67, label %68, label %77

68:                                               ; preds = %62
  %69 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %9, align 8
  %70 = load %struct.HashEntry*, %struct.HashEntry** %10, align 8
  %71 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %70, i32 0, i32 1
  %72 = load i8*, i8** %71, align 8
  %73 = load i8*, i8** %8, align 8
  %74 = call i32 %69(i8* %72, i8* %73)
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %68
  br label %96

77:                                               ; preds = %68, %62, %57
  %78 = load %struct.HashEntry*, %struct.HashEntry** %10, align 8
  %79 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %78, i32 1
  store %struct.HashEntry* %79, %struct.HashEntry** %10, align 8
  %80 = load %struct.HashEntry*, %struct.HashEntry** %10, align 8
  %81 = load %struct.HashEntry*, %struct.HashEntry** %11, align 8
  %82 = icmp eq %struct.HashEntry* %80, %81
  br i1 %82, label %83, label %93

83:                                               ; preds = %77
  %84 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %85 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %84, i32 0, i32 0
  %86 = load i32, i32* %85, align 8
  %87 = icmp eq i32 %86, 1
  br i1 %87, label %88, label %89

88:                                               ; preds = %83
  br label %96

89:                                               ; preds = %83
  %90 = load %struct.HashTable*, %struct.HashTable** %6, align 8
  %91 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %90, i32 0, i32 3
  %92 = load %struct.HashEntry*, %struct.HashEntry** %91, align 8
  store %struct.HashEntry* %92, %struct.HashEntry** %10, align 8
  br label %93

93:                                               ; preds = %89, %77
  %94 = load i32, i32* %12, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %12, align 4
  br label %52

96:                                               ; preds = %88, %76, %52
  %97 = load %struct.HashEntry*, %struct.HashEntry** %10, align 8
  %98 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %97, i32 0, i32 1
  %99 = load i8*, i8** %98, align 8
  %100 = icmp eq i8* %99, null
  br i1 %100, label %101, label %102

101:                                              ; preds = %96
  store i32 -1, i32* %5, align 4
  br label %104

102:                                              ; preds = %96
  %103 = load i32, i32* %12, align 4
  store i32 %103, i32* %5, align 4
  br label %104

104:                                              ; preds = %102, %101
  %105 = load i32, i32* %5, align 4
  ret i32 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mzHashTableProbeCount(%struct.HashTable* %0, i32 (i8*)* %1, i32 (i8*, i8*)* %2) #0 {
  %4 = alloca %struct.HashTable*, align 8
  %5 = alloca i32 (i8*)*, align 8
  %6 = alloca i32 (i8*, i8*)*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.HashIter, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  store %struct.HashTable* %0, %struct.HashTable** %4, align 8
  store i32 (i8*)* %1, i32 (i8*)** %5, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %6, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %7, align 4
  store i32 2147418112, i32* %8, align 4
  %14 = load %struct.HashTable*, %struct.HashTable** %4, align 8
  call void @mzHashIterBegin(%struct.HashTable* %14, %struct.HashIter* %11)
  br label %15

15:                                               ; preds = %44, %3
  %16 = call zeroext i1 @mzHashIterDone(%struct.HashIter* %11)
  %17 = xor i1 %16, true
  br i1 %17, label %18, label %45

18:                                               ; preds = %15
  %19 = call i8* @mzHashIterData(%struct.HashIter* %11)
  store i8* %19, i8** %12, align 8
  %20 = load %struct.HashTable*, %struct.HashTable** %4, align 8
  %21 = load i32 (i8*)*, i32 (i8*)** %5, align 8
  %22 = load i8*, i8** %12, align 8
  %23 = call i32 %21(i8* %22)
  %24 = load i8*, i8** %12, align 8
  %25 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %26 = call i32 @countProbes(%struct.HashTable* %20, i32 %23, i8* %24, i32 (i8*, i8*)* %25)
  store i32 %26, i32* %13, align 4
  %27 = load i32, i32* %7, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %7, align 4
  %29 = load i32, i32* %13, align 4
  %30 = load i32, i32* %8, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %34

32:                                               ; preds = %18
  %33 = load i32, i32* %13, align 4
  store i32 %33, i32* %8, align 4
  br label %34

34:                                               ; preds = %32, %18
  %35 = load i32, i32* %13, align 4
  %36 = load i32, i32* %9, align 4
  %37 = icmp sgt i32 %35, %36
  br i1 %37, label %38, label %40

38:                                               ; preds = %34
  %39 = load i32, i32* %13, align 4
  store i32 %39, i32* %9, align 4
  br label %40

40:                                               ; preds = %38, %34
  %41 = load i32, i32* %13, align 4
  %42 = load i32, i32* %10, align 4
  %43 = add nsw i32 %42, %41
  store i32 %43, i32* %10, align 4
  br label %44

44:                                               ; preds = %40
  call void @mzHashIterNext(%struct.HashIter* %11)
  br label %15

45:                                               ; preds = %15
  %46 = load i32, i32* %8, align 4
  %47 = load i32, i32* %9, align 4
  %48 = load i32, i32* %10, align 4
  %49 = load i32, i32* %7, align 4
  %50 = load %struct.HashTable*, %struct.HashTable** %4, align 8
  %51 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 8
  %53 = load i32, i32* %10, align 4
  %54 = sitofp i32 %53 to float
  %55 = load i32, i32* %7, align 4
  %56 = sitofp i32 %55 to float
  %57 = fdiv float %54, %56
  %58 = fpext float %57 to double
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.8, i32 0, i32 0), i32 %46, i32 %47, i32 %48, i32 %49, i32 %52, double %58)
  ret void
}

declare void @mzHashIterBegin(%struct.HashTable*, %struct.HashIter*) #3

declare zeroext i1 @mzHashIterDone(%struct.HashIter*) #3

declare i8* @mzHashIterData(%struct.HashIter*) #3

declare void @mzHashIterNext(%struct.HashIter*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @countTombStones(%struct.HashTable* %0) #0 {
  %2 = alloca %struct.HashTable*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.HashTable* %0, %struct.HashTable** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %25, %1
  %6 = load i32, i32* %3, align 4
  %7 = load %struct.HashTable*, %struct.HashTable** %2, align 8
  %8 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = icmp slt i32 %6, %9
  br i1 %10, label %11, label %28

11:                                               ; preds = %5
  %12 = load %struct.HashTable*, %struct.HashTable** %2, align 8
  %13 = getelementptr inbounds %struct.HashTable, %struct.HashTable* %12, i32 0, i32 3
  %14 = load %struct.HashEntry*, %struct.HashEntry** %13, align 8
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %14, i64 %16
  %18 = getelementptr inbounds %struct.HashEntry, %struct.HashEntry* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = icmp eq i8* %19, inttoptr (i64 3419065549 to i8*)
  br i1 %20, label %21, label %24

21:                                               ; preds = %11
  %22 = load i32, i32* %4, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %4, align 4
  br label %24

24:                                               ; preds = %21, %11
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* %3, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %3, align 4
  br label %5

28:                                               ; preds = %5
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
