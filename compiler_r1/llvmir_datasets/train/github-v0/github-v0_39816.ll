; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39816.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._dict_ = type { i32, i32, i32, %struct._keypair_* }
%struct._keypair_ = type { i8*, i8*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._key_list_ = type { i8*, %struct._key_list_* }

@.str = private unnamed_addr constant [24 x i8] c"%s: invalid paraments!\0A\00", align 1
@__func__.dict_add = private unnamed_addr constant [9 x i8] c"dict_add\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"%s: malloc failed %s\0A\00", align 1
@__func__.dict_new = private unnamed_addr constant [9 x i8] c"dict_new\00", align 1
@__func__.dict_get = private unnamed_addr constant [9 x i8] c"dict_get\00", align 1
@__func__.dict_del = private unnamed_addr constant [9 x i8] c"dict_del\00", align 1
@__func__.dict_enumerate = private unnamed_addr constant [15 x i8] c"dict_enumerate\00", align 1
@__func__.dict_dump = private unnamed_addr constant [10 x i8] c"dict_dump\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"[rank=%d] %20s: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"UNDEF\00", align 1
@__func__.dict_hash_murmur = private unnamed_addr constant [17 x i8] c"dict_hash_murmur\00", align 1
@__func__.dict_lookup = private unnamed_addr constant [12 x i8] c"dict_lookup\00", align 1
@__func__.dict_resize = private unnamed_addr constant [12 x i8] c"dict_resize\00", align 1
@__func__.dict_add_p = private unnamed_addr constant [11 x i8] c"dict_add_p\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dict_add(%struct._dict_* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._dict_*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._keypair_*, align 8
  store %struct._dict_* %0, %struct._dict_** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load %struct._dict_*, %struct._dict_** %5, align 8
  %11 = icmp ne %struct._dict_* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load i8*, i8** %6, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %12, %3
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.dict_add, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %70

17:                                               ; preds = %12
  %18 = load i8*, i8** %6, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = call i64 @strlen(i8* %19) #5
  %21 = call i32 @dict_hash_murmur(i8* %18, i64 %20)
  store i32 %21, i32* %8, align 4
  %22 = load %struct._dict_*, %struct._dict_** %5, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load i32, i32* %8, align 4
  %25 = call %struct._keypair_* @dict_lookup(%struct._dict_* %22, i8* %23, i32 %24)
  store %struct._keypair_* %25, %struct._keypair_** %9, align 8
  %26 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %27 = icmp ne %struct._keypair_* %26, null
  br i1 %27, label %28, label %69

28:                                               ; preds = %17
  %29 = load i8*, i8** %6, align 8
  %30 = call i8* @xstrdup(i8* %29)
  %31 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %32 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %31, i32 0, i32 0
  store i8* %30, i8** %32, align 8
  %33 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %34 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %28
  store i32 -1, i32* %4, align 4
  br label %70

38:                                               ; preds = %28
  %39 = load i8*, i8** %7, align 8
  %40 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %41 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %40, i32 0, i32 1
  store i8* %39, i8** %41, align 8
  %42 = load i32, i32* %8, align 4
  %43 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %44 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %43, i32 0, i32 2
  store i32 %42, i32* %44, align 8
  %45 = load %struct._dict_*, %struct._dict_** %5, align 8
  %46 = getelementptr inbounds %struct._dict_, %struct._dict_* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = add i32 %47, 1
  store i32 %48, i32* %46, align 4
  %49 = load %struct._dict_*, %struct._dict_** %5, align 8
  %50 = getelementptr inbounds %struct._dict_, %struct._dict_* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = add i32 %51, 1
  store i32 %52, i32* %50, align 8
  %53 = load %struct._dict_*, %struct._dict_** %5, align 8
  %54 = getelementptr inbounds %struct._dict_, %struct._dict_* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 8
  %56 = mul i32 3, %55
  %57 = load %struct._dict_*, %struct._dict_** %5, align 8
  %58 = getelementptr inbounds %struct._dict_, %struct._dict_* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  %60 = mul i32 %59, 2
  %61 = icmp uge i32 %56, %60
  br i1 %61, label %62, label %68

62:                                               ; preds = %38
  %63 = load %struct._dict_*, %struct._dict_** %5, align 8
  %64 = call i32 @dict_resize(%struct._dict_* %63)
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %62
  store i32 -1, i32* %4, align 4
  br label %70

67:                                               ; preds = %62
  br label %68

68:                                               ; preds = %67, %38
  br label %69

69:                                               ; preds = %68, %17
  store i32 0, i32* %4, align 4
  br label %70

70:                                               ; preds = %69, %66, %37, %15
  %71 = load i32, i32* %4, align 4
  ret i32 %71
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dict_hash_murmur(i8* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 195939070, i32* %9, align 4
  store i32 1540483477, i32* %10, align 4
  store i32 24, i32* %11, align 4
  %12 = load i8*, i8** %4, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load i64, i64* %5, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %19, label %17

17:                                               ; preds = %14, %2
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.dict_hash_murmur, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %95

19:                                               ; preds = %14
  %20 = load i32, i32* %9, align 4
  %21 = zext i32 %20 to i64
  %22 = load i64, i64* %5, align 8
  %23 = xor i64 %21, %22
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %6, align 4
  %25 = load i8*, i8** %4, align 8
  store i8* %25, i8** %8, align 8
  br label %26

26:                                               ; preds = %29, %19
  %27 = load i64, i64* %5, align 8
  %28 = icmp uge i64 %27, 4
  br i1 %28, label %29, label %54

29:                                               ; preds = %26
  %30 = load i8*, i8** %8, align 8
  %31 = bitcast i8* %30 to i32*
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %7, align 4
  %33 = load i32, i32* %10, align 4
  %34 = load i32, i32* %7, align 4
  %35 = mul i32 %34, %33
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  %37 = load i32, i32* %11, align 4
  %38 = lshr i32 %36, %37
  %39 = load i32, i32* %7, align 4
  %40 = xor i32 %39, %38
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %10, align 4
  %42 = load i32, i32* %7, align 4
  %43 = mul i32 %42, %41
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %10, align 4
  %45 = load i32, i32* %6, align 4
  %46 = mul i32 %45, %44
  store i32 %46, i32* %6, align 4
  %47 = load i32, i32* %7, align 4
  %48 = load i32, i32* %6, align 4
  %49 = xor i32 %48, %47
  store i32 %49, i32* %6, align 4
  %50 = load i8*, i8** %8, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 4
  store i8* %51, i8** %8, align 8
  %52 = load i64, i64* %5, align 8
  %53 = sub i64 %52, 4
  store i64 %53, i64* %5, align 8
  br label %26

54:                                               ; preds = %26
  %55 = load i64, i64* %5, align 8
  switch i64 %55, label %82 [
    i64 3, label %56
    i64 2, label %64
    i64 1, label %72
  ]

56:                                               ; preds = %54
  %57 = load i8*, i8** %8, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 2
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = shl i32 %60, 16
  %62 = load i32, i32* %6, align 4
  %63 = xor i32 %62, %61
  store i32 %63, i32* %6, align 4
  br label %64

64:                                               ; preds = %56, %54
  %65 = load i8*, i8** %8, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 1
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = shl i32 %68, 8
  %70 = load i32, i32* %6, align 4
  %71 = xor i32 %70, %69
  store i32 %71, i32* %6, align 4
  br label %72

72:                                               ; preds = %64, %54
  %73 = load i8*, i8** %8, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 0
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = load i32, i32* %6, align 4
  %78 = xor i32 %77, %76
  store i32 %78, i32* %6, align 4
  %79 = load i32, i32* %10, align 4
  %80 = load i32, i32* %6, align 4
  %81 = mul i32 %80, %79
  store i32 %81, i32* %6, align 4
  br label %82

82:                                               ; preds = %72, %54
  %83 = load i32, i32* %6, align 4
  %84 = lshr i32 %83, 13
  %85 = load i32, i32* %6, align 4
  %86 = xor i32 %85, %84
  store i32 %86, i32* %6, align 4
  %87 = load i32, i32* %10, align 4
  %88 = load i32, i32* %6, align 4
  %89 = mul i32 %88, %87
  store i32 %89, i32* %6, align 4
  %90 = load i32, i32* %6, align 4
  %91 = lshr i32 %90, 15
  %92 = load i32, i32* %6, align 4
  %93 = xor i32 %92, %91
  store i32 %93, i32* %6, align 4
  %94 = load i32, i32* %6, align 4
  store i32 %94, i32* %3, align 4
  br label %95

95:                                               ; preds = %82, %17
  %96 = load i32, i32* %3, align 4
  ret i32 %96
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct._keypair_* @dict_lookup(%struct._dict_* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct._keypair_*, align 8
  %5 = alloca %struct._dict_*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._keypair_*, align 8
  %9 = alloca %struct._keypair_*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct._dict_* %0, %struct._dict_** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load %struct._dict_*, %struct._dict_** %5, align 8
  %13 = icmp ne %struct._dict_* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load i8*, i8** %6, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %19, label %17

17:                                               ; preds = %14, %3
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.dict_lookup, i32 0, i32 0))
  store %struct._keypair_* null, %struct._keypair_** %4, align 8
  br label %142

19:                                               ; preds = %14
  %20 = load i32, i32* %7, align 4
  %21 = load %struct._dict_*, %struct._dict_** %5, align 8
  %22 = getelementptr inbounds %struct._dict_, %struct._dict_* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = sub i32 %23, 1
  %25 = and i32 %20, %24
  store i32 %25, i32* %10, align 4
  %26 = load %struct._dict_*, %struct._dict_** %5, align 8
  %27 = getelementptr inbounds %struct._dict_, %struct._dict_* %26, i32 0, i32 3
  %28 = load %struct._keypair_*, %struct._keypair_** %27, align 8
  %29 = load i32, i32* %10, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %28, i64 %30
  store %struct._keypair_* %31, %struct._keypair_** %9, align 8
  %32 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %33 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = icmp eq i8* %34, null
  br i1 %35, label %42, label %36

36:                                               ; preds = %19
  %37 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %38 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load i8*, i8** %6, align 8
  %41 = icmp eq i8* %39, %40
  br i1 %41, label %42, label %44

42:                                               ; preds = %36, %19
  %43 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  store %struct._keypair_* %43, %struct._keypair_** %4, align 8
  br label %142

44:                                               ; preds = %36
  %45 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %46 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = icmp eq i8* %47, inttoptr (i64 -1 to i8*)
  br i1 %48, label %49, label %51

49:                                               ; preds = %44
  %50 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  store %struct._keypair_* %50, %struct._keypair_** %8, align 8
  br label %67

51:                                               ; preds = %44
  %52 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %53 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  %55 = load i32, i32* %7, align 4
  %56 = icmp eq i32 %54, %55
  br i1 %56, label %57, label %66

57:                                               ; preds = %51
  %58 = load i8*, i8** %6, align 8
  %59 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %60 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 8
  %62 = call i32 @strcmp(i8* %58, i8* %61) #5
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %66, label %64

64:                                               ; preds = %57
  %65 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  store %struct._keypair_* %65, %struct._keypair_** %4, align 8
  br label %142

66:                                               ; preds = %57, %51
  store %struct._keypair_* null, %struct._keypair_** %8, align 8
  br label %67

67:                                               ; preds = %66, %49
  %68 = load i32, i32* %7, align 4
  store i32 %68, i32* %11, align 4
  br label %69

69:                                               ; preds = %139, %67
  %70 = load i32, i32* %10, align 4
  %71 = shl i32 %70, 2
  %72 = load i32, i32* %10, align 4
  %73 = add i32 %71, %72
  %74 = load i32, i32* %11, align 4
  %75 = add i32 %73, %74
  %76 = add i32 %75, 1
  store i32 %76, i32* %10, align 4
  %77 = load %struct._dict_*, %struct._dict_** %5, align 8
  %78 = getelementptr inbounds %struct._dict_, %struct._dict_* %77, i32 0, i32 2
  %79 = load i32, i32* %78, align 8
  %80 = sub i32 %79, 1
  %81 = load i32, i32* %10, align 4
  %82 = and i32 %81, %80
  store i32 %82, i32* %10, align 4
  %83 = load %struct._dict_*, %struct._dict_** %5, align 8
  %84 = getelementptr inbounds %struct._dict_, %struct._dict_* %83, i32 0, i32 3
  %85 = load %struct._keypair_*, %struct._keypair_** %84, align 8
  %86 = load i32, i32* %10, align 4
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %85, i64 %87
  store %struct._keypair_* %88, %struct._keypair_** %9, align 8
  %89 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %90 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %89, i32 0, i32 0
  %91 = load i8*, i8** %90, align 8
  %92 = icmp eq i8* %91, null
  br i1 %92, label %93, label %102

93:                                               ; preds = %69
  %94 = load %struct._keypair_*, %struct._keypair_** %8, align 8
  %95 = icmp eq %struct._keypair_* %94, null
  br i1 %95, label %96, label %98

96:                                               ; preds = %93
  %97 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  br label %100

98:                                               ; preds = %93
  %99 = load %struct._keypair_*, %struct._keypair_** %8, align 8
  br label %100

100:                                              ; preds = %98, %96
  %101 = phi %struct._keypair_* [ %97, %96 ], [ %99, %98 ]
  store %struct._keypair_* %101, %struct._keypair_** %4, align 8
  br label %142

102:                                              ; preds = %69
  %103 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %104 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %103, i32 0, i32 0
  %105 = load i8*, i8** %104, align 8
  %106 = load i8*, i8** %6, align 8
  %107 = icmp eq i8* %105, %106
  br i1 %107, label %126, label %108

108:                                              ; preds = %102
  %109 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %110 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %109, i32 0, i32 2
  %111 = load i32, i32* %110, align 8
  %112 = load i32, i32* %7, align 4
  %113 = icmp eq i32 %111, %112
  br i1 %113, label %114, label %128

114:                                              ; preds = %108
  %115 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %116 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %115, i32 0, i32 0
  %117 = load i8*, i8** %116, align 8
  %118 = icmp ne i8* %117, inttoptr (i64 -1 to i8*)
  br i1 %118, label %119, label %128

119:                                              ; preds = %114
  %120 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %121 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %120, i32 0, i32 0
  %122 = load i8*, i8** %121, align 8
  %123 = load i8*, i8** %6, align 8
  %124 = call i32 @strcmp(i8* %122, i8* %123) #5
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %128, label %126

126:                                              ; preds = %119, %102
  %127 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  store %struct._keypair_* %127, %struct._keypair_** %4, align 8
  br label %142

128:                                              ; preds = %119, %114, %108
  %129 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %130 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %129, i32 0, i32 0
  %131 = load i8*, i8** %130, align 8
  %132 = icmp eq i8* %131, inttoptr (i64 -1 to i8*)
  br i1 %132, label %133, label %138

133:                                              ; preds = %128
  %134 = load %struct._keypair_*, %struct._keypair_** %8, align 8
  %135 = icmp eq %struct._keypair_* %134, null
  br i1 %135, label %136, label %138

136:                                              ; preds = %133
  %137 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  store %struct._keypair_* %137, %struct._keypair_** %8, align 8
  br label %138

138:                                              ; preds = %136, %133, %128
  br label %139

139:                                              ; preds = %138
  %140 = load i32, i32* %11, align 4
  %141 = lshr i32 %140, 5
  store i32 %141, i32* %11, align 4
  br label %69

142:                                              ; preds = %126, %100, %64, %42, %17
  %143 = load %struct._keypair_*, %struct._keypair_** %4, align 8
  ret %struct._keypair_* %143
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @xstrdup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %21

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = call i64 @strlen(i8* %9) #5
  %11 = add i64 %10, 1
  %12 = call noalias i8* @malloc(i64 %11) #6
  store i8* %12, i8** %4, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %8
  %16 = load i8*, i8** %4, align 8
  %17 = load i8*, i8** %3, align 8
  %18 = call i8* @strcpy(i8* %16, i8* %17) #6
  br label %19

19:                                               ; preds = %15, %8
  %20 = load i8*, i8** %4, align 8
  store i8* %20, i8** %2, align 8
  br label %21

21:                                               ; preds = %19, %7
  %22 = load i8*, i8** %2, align 8
  ret i8* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dict_resize(%struct._dict_* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._dict_*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._keypair_*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct._dict_* %0, %struct._dict_** %3, align 8
  %9 = load %struct._dict_*, %struct._dict_** %3, align 8
  %10 = getelementptr inbounds %struct._dict_, %struct._dict_* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  store i32 %11, i32* %4, align 4
  %12 = load %struct._dict_*, %struct._dict_** %3, align 8
  %13 = getelementptr inbounds %struct._dict_, %struct._dict_* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = icmp ugt i32 %14, 64000
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i32 2, i32 4
  store i32 %17, i32* %8, align 4
  br label %18

18:                                               ; preds = %26, %1
  %19 = load i32, i32* %4, align 4
  %20 = load i32, i32* %8, align 4
  %21 = load %struct._dict_*, %struct._dict_** %3, align 8
  %22 = getelementptr inbounds %struct._dict_, %struct._dict_* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = mul i32 %20, %23
  %25 = icmp ule i32 %19, %24
  br i1 %25, label %26, label %29

26:                                               ; preds = %18
  %27 = load i32, i32* %4, align 4
  %28 = mul i32 %27, 2
  store i32 %28, i32* %4, align 4
  br label %18

29:                                               ; preds = %18
  %30 = load i32, i32* %4, align 4
  %31 = load %struct._dict_*, %struct._dict_** %3, align 8
  %32 = getelementptr inbounds %struct._dict_, %struct._dict_* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  %34 = icmp eq i32 %30, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %29
  store i32 0, i32* %2, align 4
  br label %108

36:                                               ; preds = %29
  %37 = load %struct._dict_*, %struct._dict_** %3, align 8
  %38 = getelementptr inbounds %struct._dict_, %struct._dict_* %37, i32 0, i32 3
  %39 = load %struct._keypair_*, %struct._keypair_** %38, align 8
  store %struct._keypair_* %39, %struct._keypair_** %5, align 8
  %40 = load i32, i32* %4, align 4
  %41 = zext i32 %40 to i64
  %42 = call noalias i8* @calloc(i64 %41, i64 24) #6
  %43 = bitcast i8* %42 to %struct._keypair_*
  %44 = load %struct._dict_*, %struct._dict_** %3, align 8
  %45 = getelementptr inbounds %struct._dict_, %struct._dict_* %44, i32 0, i32 3
  store %struct._keypair_* %43, %struct._keypair_** %45, align 8
  %46 = load %struct._dict_*, %struct._dict_** %3, align 8
  %47 = getelementptr inbounds %struct._dict_, %struct._dict_* %46, i32 0, i32 3
  %48 = load %struct._keypair_*, %struct._keypair_** %47, align 8
  %49 = icmp ne %struct._keypair_* %48, null
  br i1 %49, label %55, label %50

50:                                               ; preds = %36
  %51 = call i32* @__errno_location() #7
  %52 = load i32, i32* %51, align 4
  %53 = call i8* @strerror(i32 %52) #6
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.dict_resize, i32 0, i32 0), i8* %53)
  store i32 -1, i32* %2, align 4
  br label %108

55:                                               ; preds = %36
  %56 = load %struct._dict_*, %struct._dict_** %3, align 8
  %57 = getelementptr inbounds %struct._dict_, %struct._dict_* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 8
  store i32 %58, i32* %7, align 4
  %59 = load i32, i32* %4, align 4
  %60 = load %struct._dict_*, %struct._dict_** %3, align 8
  %61 = getelementptr inbounds %struct._dict_, %struct._dict_* %60, i32 0, i32 2
  store i32 %59, i32* %61, align 8
  %62 = load %struct._dict_*, %struct._dict_** %3, align 8
  %63 = getelementptr inbounds %struct._dict_, %struct._dict_* %62, i32 0, i32 1
  store i32 0, i32* %63, align 4
  %64 = load %struct._dict_*, %struct._dict_** %3, align 8
  %65 = getelementptr inbounds %struct._dict_, %struct._dict_* %64, i32 0, i32 0
  store i32 0, i32* %65, align 8
  store i32 0, i32* %6, align 4
  br label %66

66:                                               ; preds = %102, %55
  %67 = load i32, i32* %6, align 4
  %68 = load i32, i32* %7, align 4
  %69 = icmp ult i32 %67, %68
  br i1 %69, label %70, label %105

70:                                               ; preds = %66
  %71 = load %struct._keypair_*, %struct._keypair_** %5, align 8
  %72 = load i32, i32* %6, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %71, i64 %73
  %75 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %74, i32 0, i32 0
  %76 = load i8*, i8** %75, align 8
  %77 = icmp ne i8* %76, null
  br i1 %77, label %78, label %101

78:                                               ; preds = %70
  %79 = load %struct._keypair_*, %struct._keypair_** %5, align 8
  %80 = load i32, i32* %6, align 4
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %79, i64 %81
  %83 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %82, i32 0, i32 0
  %84 = load i8*, i8** %83, align 8
  %85 = icmp ne i8* %84, inttoptr (i64 -1 to i8*)
  br i1 %85, label %86, label %101

86:                                               ; preds = %78
  %87 = load %struct._dict_*, %struct._dict_** %3, align 8
  %88 = load %struct._keypair_*, %struct._keypair_** %5, align 8
  %89 = load i32, i32* %6, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %88, i64 %90
  %92 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %91, i32 0, i32 0
  %93 = load i8*, i8** %92, align 8
  %94 = load %struct._keypair_*, %struct._keypair_** %5, align 8
  %95 = load i32, i32* %6, align 4
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %94, i64 %96
  %98 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %97, i32 0, i32 1
  %99 = load i8*, i8** %98, align 8
  %100 = call i32 @dict_add_p(%struct._dict_* %87, i8* %93, i8* %99)
  br label %101

101:                                              ; preds = %86, %78, %70
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %6, align 4
  %104 = add i32 %103, 1
  store i32 %104, i32* %6, align 4
  br label %66

105:                                              ; preds = %66
  %106 = load %struct._keypair_*, %struct._keypair_** %5, align 8
  %107 = bitcast %struct._keypair_* %106 to i8*
  call void @free(i8* %107) #6
  store i32 0, i32* %2, align 4
  br label %108

108:                                              ; preds = %105, %50, %35
  %109 = load i32, i32* %2, align 4
  ret i32 %109
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._dict_* @dict_new() #0 {
  %1 = alloca %struct._dict_*, align 8
  %2 = alloca %struct._dict_*, align 8
  %3 = call noalias i8* @calloc(i64 1, i64 24) #6
  %4 = bitcast i8* %3 to %struct._dict_*
  store %struct._dict_* %4, %struct._dict_** %2, align 8
  %5 = load %struct._dict_*, %struct._dict_** %2, align 8
  %6 = icmp ne %struct._dict_* %5, null
  br i1 %6, label %12, label %7

7:                                                ; preds = %0
  %8 = call i32* @__errno_location() #7
  %9 = load i32, i32* %8, align 4
  %10 = call i8* @strerror(i32 %9) #6
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.dict_new, i32 0, i32 0), i8* %10)
  store %struct._dict_* null, %struct._dict_** %1, align 8
  br label %36

12:                                               ; preds = %0
  %13 = load %struct._dict_*, %struct._dict_** %2, align 8
  %14 = getelementptr inbounds %struct._dict_, %struct._dict_* %13, i32 0, i32 2
  store i32 64, i32* %14, align 8
  %15 = load %struct._dict_*, %struct._dict_** %2, align 8
  %16 = getelementptr inbounds %struct._dict_, %struct._dict_* %15, i32 0, i32 1
  store i32 0, i32* %16, align 4
  %17 = load %struct._dict_*, %struct._dict_** %2, align 8
  %18 = getelementptr inbounds %struct._dict_, %struct._dict_* %17, i32 0, i32 0
  store i32 0, i32* %18, align 8
  %19 = call noalias i8* @calloc(i64 64, i64 24) #6
  %20 = bitcast i8* %19 to %struct._keypair_*
  %21 = load %struct._dict_*, %struct._dict_** %2, align 8
  %22 = getelementptr inbounds %struct._dict_, %struct._dict_* %21, i32 0, i32 3
  store %struct._keypair_* %20, %struct._keypair_** %22, align 8
  %23 = load %struct._dict_*, %struct._dict_** %2, align 8
  %24 = getelementptr inbounds %struct._dict_, %struct._dict_* %23, i32 0, i32 3
  %25 = load %struct._keypair_*, %struct._keypair_** %24, align 8
  %26 = icmp ne %struct._keypair_* %25, null
  br i1 %26, label %34, label %27

27:                                               ; preds = %12
  %28 = call i32* @__errno_location() #7
  %29 = load i32, i32* %28, align 4
  %30 = call i8* @strerror(i32 %29) #6
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.dict_new, i32 0, i32 0), i8* %30)
  %32 = load %struct._dict_*, %struct._dict_** %2, align 8
  %33 = bitcast %struct._dict_* %32 to i8*
  call void @free(i8* %33) #6
  store %struct._dict_* null, %struct._dict_** %1, align 8
  br label %36

34:                                               ; preds = %12
  %35 = load %struct._dict_*, %struct._dict_** %2, align 8
  store %struct._dict_* %35, %struct._dict_** %1, align 8
  br label %36

36:                                               ; preds = %34, %27, %7
  %37 = load %struct._dict_*, %struct._dict_** %1, align 8
  ret %struct._dict_* %37
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: nounwind
declare i8* @strerror(i32) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @dict_free(%struct._dict_* %0) #0 {
  %2 = alloca %struct._dict_*, align 8
  %3 = alloca i32, align 4
  store %struct._dict_* %0, %struct._dict_** %2, align 8
  %4 = load %struct._dict_*, %struct._dict_** %2, align 8
  %5 = icmp ne %struct._dict_* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %54

7:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %44, %7
  %9 = load i32, i32* %3, align 4
  %10 = load %struct._dict_*, %struct._dict_** %2, align 8
  %11 = getelementptr inbounds %struct._dict_, %struct._dict_* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = icmp slt i32 %9, %12
  br i1 %13, label %14, label %47

14:                                               ; preds = %8
  %15 = load %struct._dict_*, %struct._dict_** %2, align 8
  %16 = getelementptr inbounds %struct._dict_, %struct._dict_* %15, i32 0, i32 3
  %17 = load %struct._keypair_*, %struct._keypair_** %16, align 8
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %17, i64 %19
  %21 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %43

24:                                               ; preds = %14
  %25 = load %struct._dict_*, %struct._dict_** %2, align 8
  %26 = getelementptr inbounds %struct._dict_, %struct._dict_* %25, i32 0, i32 3
  %27 = load %struct._keypair_*, %struct._keypair_** %26, align 8
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %27, i64 %29
  %31 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, inttoptr (i64 -1 to i8*)
  br i1 %33, label %34, label %43

34:                                               ; preds = %24
  %35 = load %struct._dict_*, %struct._dict_** %2, align 8
  %36 = getelementptr inbounds %struct._dict_, %struct._dict_* %35, i32 0, i32 3
  %37 = load %struct._keypair_*, %struct._keypair_** %36, align 8
  %38 = load i32, i32* %3, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %37, i64 %39
  %41 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  call void @free(i8* %42) #6
  br label %43

43:                                               ; preds = %34, %24, %14
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %3, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %3, align 4
  br label %8

47:                                               ; preds = %8
  %48 = load %struct._dict_*, %struct._dict_** %2, align 8
  %49 = getelementptr inbounds %struct._dict_, %struct._dict_* %48, i32 0, i32 3
  %50 = load %struct._keypair_*, %struct._keypair_** %49, align 8
  %51 = bitcast %struct._keypair_* %50 to i8*
  call void @free(i8* %51) #6
  %52 = load %struct._dict_*, %struct._dict_** %2, align 8
  %53 = bitcast %struct._dict_* %52 to i8*
  call void @free(i8* %53) #6
  br label %54

54:                                               ; preds = %47, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @dict_get(%struct._dict_* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct._dict_*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct._keypair_*, align 8
  %9 = alloca i32, align 4
  store %struct._dict_* %0, %struct._dict_** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load %struct._dict_*, %struct._dict_** %5, align 8
  %11 = icmp ne %struct._dict_* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load i8*, i8** %6, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %12, %3
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.dict_get, i32 0, i32 0))
  %17 = load i8*, i8** %7, align 8
  store i8* %17, i8** %4, align 8
  br label %35

18:                                               ; preds = %12
  %19 = load i8*, i8** %6, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = call i64 @strlen(i8* %20) #5
  %22 = call i32 @dict_hash_murmur(i8* %19, i64 %21)
  store i32 %22, i32* %9, align 4
  %23 = load %struct._dict_*, %struct._dict_** %5, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = load i32, i32* %9, align 4
  %26 = call %struct._keypair_* @dict_lookup(%struct._dict_* %23, i8* %24, i32 %25)
  store %struct._keypair_* %26, %struct._keypair_** %8, align 8
  %27 = load %struct._keypair_*, %struct._keypair_** %8, align 8
  %28 = icmp ne %struct._keypair_* %27, null
  br i1 %28, label %29, label %33

29:                                               ; preds = %18
  %30 = load %struct._keypair_*, %struct._keypair_** %8, align 8
  %31 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  store i8* %32, i8** %4, align 8
  br label %35

33:                                               ; preds = %18
  %34 = load i8*, i8** %7, align 8
  store i8* %34, i8** %4, align 8
  br label %35

35:                                               ; preds = %33, %29, %15
  %36 = load i8*, i8** %4, align 8
  ret i8* %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dict_del(%struct._dict_* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._dict_*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._keypair_*, align 8
  store %struct._dict_* %0, %struct._dict_** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct._dict_*, %struct._dict_** %4, align 8
  %9 = icmp ne %struct._dict_* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i8*, i8** %5, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %15, label %13

13:                                               ; preds = %10, %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.dict_del, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %50

15:                                               ; preds = %10
  %16 = load i8*, i8** %5, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = call i64 @strlen(i8* %17) #5
  %19 = call i32 @dict_hash_murmur(i8* %16, i64 %18)
  store i32 %19, i32* %6, align 4
  %20 = load %struct._dict_*, %struct._dict_** %4, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = load i32, i32* %6, align 4
  %23 = call %struct._keypair_* @dict_lookup(%struct._dict_* %20, i8* %21, i32 %22)
  store %struct._keypair_* %23, %struct._keypair_** %7, align 8
  %24 = load %struct._keypair_*, %struct._keypair_** %7, align 8
  %25 = icmp ne %struct._keypair_* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %15
  store i32 -1, i32* %3, align 4
  br label %50

27:                                               ; preds = %15
  %28 = load %struct._keypair_*, %struct._keypair_** %7, align 8
  %29 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %32, label %41

32:                                               ; preds = %27
  %33 = load %struct._keypair_*, %struct._keypair_** %7, align 8
  %34 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = icmp ne i8* %35, inttoptr (i64 -1 to i8*)
  br i1 %36, label %37, label %41

37:                                               ; preds = %32
  %38 = load %struct._keypair_*, %struct._keypair_** %7, align 8
  %39 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  call void @free(i8* %40) #6
  br label %41

41:                                               ; preds = %37, %32, %27
  %42 = load %struct._keypair_*, %struct._keypair_** %7, align 8
  %43 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %42, i32 0, i32 0
  store i8* inttoptr (i64 -1 to i8*), i8** %43, align 8
  %44 = load %struct._keypair_*, %struct._keypair_** %7, align 8
  %45 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %44, i32 0, i32 1
  store i8* null, i8** %45, align 8
  %46 = load %struct._dict_*, %struct._dict_** %4, align 8
  %47 = getelementptr inbounds %struct._dict_, %struct._dict_* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = add i32 %48, -1
  store i32 %49, i32* %47, align 4
  store i32 0, i32* %3, align 4
  br label %50

50:                                               ; preds = %41, %26, %13
  %51 = load i32, i32* %3, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dict_enumerate(%struct._dict_* %0, i32 %1, i8** %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._dict_*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i8**, align 8
  store %struct._dict_* %0, %struct._dict_** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8** %2, i8*** %8, align 8
  store i8** %3, i8*** %9, align 8
  %10 = load %struct._dict_*, %struct._dict_** %6, align 8
  %11 = icmp ne %struct._dict_* %10, null
  br i1 %11, label %12, label %21

12:                                               ; preds = %4
  %13 = load i8**, i8*** %8, align 8
  %14 = icmp ne i8** %13, null
  br i1 %14, label %15, label %21

15:                                               ; preds = %12
  %16 = load i8**, i8*** %9, align 8
  %17 = icmp ne i8** %16, null
  br i1 %17, label %18, label %21

18:                                               ; preds = %15
  %19 = load i32, i32* %7, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %18, %15, %12, %4
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.dict_enumerate, i32 0, i32 0))
  store i32 -1, i32* %5, align 4
  br label %87

23:                                               ; preds = %18
  br label %24

24:                                               ; preds = %52, %23
  %25 = load %struct._dict_*, %struct._dict_** %6, align 8
  %26 = getelementptr inbounds %struct._dict_, %struct._dict_* %25, i32 0, i32 3
  %27 = load %struct._keypair_*, %struct._keypair_** %26, align 8
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %27, i64 %29
  %31 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = icmp eq i8* %32, null
  br i1 %33, label %44, label %34

34:                                               ; preds = %24
  %35 = load %struct._dict_*, %struct._dict_** %6, align 8
  %36 = getelementptr inbounds %struct._dict_, %struct._dict_* %35, i32 0, i32 3
  %37 = load %struct._keypair_*, %struct._keypair_** %36, align 8
  %38 = load i32, i32* %7, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %37, i64 %39
  %41 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = icmp eq i8* %42, inttoptr (i64 -1 to i8*)
  br i1 %43, label %44, label %50

44:                                               ; preds = %34, %24
  %45 = load i32, i32* %7, align 4
  %46 = load %struct._dict_*, %struct._dict_** %6, align 8
  %47 = getelementptr inbounds %struct._dict_, %struct._dict_* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = icmp slt i32 %45, %48
  br label %50

50:                                               ; preds = %44, %34
  %51 = phi i1 [ false, %34 ], [ %49, %44 ]
  br i1 %51, label %52, label %55

52:                                               ; preds = %50
  %53 = load i32, i32* %7, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %7, align 4
  br label %24

55:                                               ; preds = %50
  %56 = load i32, i32* %7, align 4
  %57 = load %struct._dict_*, %struct._dict_** %6, align 8
  %58 = getelementptr inbounds %struct._dict_, %struct._dict_* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  %60 = icmp sge i32 %56, %59
  br i1 %60, label %61, label %64

61:                                               ; preds = %55
  %62 = load i8**, i8*** %8, align 8
  store i8* null, i8** %62, align 8
  %63 = load i8**, i8*** %9, align 8
  store i8* null, i8** %63, align 8
  store i32 -1, i32* %7, align 4
  br label %85

64:                                               ; preds = %55
  %65 = load %struct._dict_*, %struct._dict_** %6, align 8
  %66 = getelementptr inbounds %struct._dict_, %struct._dict_* %65, i32 0, i32 3
  %67 = load %struct._keypair_*, %struct._keypair_** %66, align 8
  %68 = load i32, i32* %7, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %67, i64 %69
  %71 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %70, i32 0, i32 0
  %72 = load i8*, i8** %71, align 8
  %73 = load i8**, i8*** %8, align 8
  store i8* %72, i8** %73, align 8
  %74 = load %struct._dict_*, %struct._dict_** %6, align 8
  %75 = getelementptr inbounds %struct._dict_, %struct._dict_* %74, i32 0, i32 3
  %76 = load %struct._keypair_*, %struct._keypair_** %75, align 8
  %77 = load i32, i32* %7, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %76, i64 %78
  %80 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %79, i32 0, i32 1
  %81 = load i8*, i8** %80, align 8
  %82 = load i8**, i8*** %9, align 8
  store i8* %81, i8** %82, align 8
  %83 = load i32, i32* %7, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %7, align 4
  br label %85

85:                                               ; preds = %64, %61
  %86 = load i32, i32* %7, align 4
  store i32 %86, i32* %5, align 4
  br label %87

87:                                               ; preds = %85, %21
  %88 = load i32, i32* %5, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dict_dump(%struct._dict_* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct._dict_*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct._dict_* %0, %struct._dict_** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct._dict_*, %struct._dict_** %3, align 8
  %9 = icmp ne %struct._dict_* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %12 = icmp ne %struct._IO_FILE* %11, null
  br i1 %12, label %15, label %13

13:                                               ; preds = %10, %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.dict_dump, i32 0, i32 0))
  br label %36

15:                                               ; preds = %10
  br label %16

16:                                               ; preds = %32, %15
  %17 = load %struct._dict_*, %struct._dict_** %3, align 8
  %18 = load i32, i32* %7, align 4
  %19 = call i32 @dict_enumerate(%struct._dict_* %17, i32 %18, i8** %5, i8** %6)
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %16
  br label %35

23:                                               ; preds = %16
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %25 = load i32, i32* %7, align 4
  %26 = load i8*, i8** %5, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %31

29:                                               ; preds = %23
  %30 = load i8*, i8** %6, align 8
  br label %32

31:                                               ; preds = %23
  br label %32

32:                                               ; preds = %31, %29
  %33 = phi i8* [ %30, %29 ], [ getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), %31 ]
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i32 %25, i8* %26, i8* %33)
  br label %16

35:                                               ; preds = %22
  br label %36

36:                                               ; preds = %35, %13
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dict_get_key_list(%struct._dict_* %0, %struct._key_list_** %1) #0 {
  %3 = alloca %struct._dict_*, align 8
  %4 = alloca %struct._key_list_**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._key_list_*, align 8
  %9 = alloca %struct._key_list_*, align 8
  store %struct._dict_* %0, %struct._dict_** %3, align 8
  store %struct._key_list_** %1, %struct._key_list_*** %4, align 8
  store i32 0, i32* %7, align 4
  %10 = load %struct._dict_*, %struct._dict_** %3, align 8
  %11 = icmp ne %struct._dict_* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  br label %47

13:                                               ; preds = %2
  %14 = load %struct._key_list_**, %struct._key_list_*** %4, align 8
  store %struct._key_list_* null, %struct._key_list_** %14, align 8
  store %struct._key_list_* null, %struct._key_list_** %8, align 8
  store %struct._key_list_* null, %struct._key_list_** %9, align 8
  br label %15

15:                                               ; preds = %46, %13
  %16 = load %struct._dict_*, %struct._dict_** %3, align 8
  %17 = load i32, i32* %7, align 4
  %18 = call i32 @dict_enumerate(%struct._dict_* %16, i32 %17, i8** %5, i8** %6)
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %15
  br label %47

22:                                               ; preds = %15
  %23 = call noalias i8* @calloc(i64 1, i64 16) #6
  %24 = bitcast i8* %23 to %struct._key_list_*
  store %struct._key_list_* %24, %struct._key_list_** %8, align 8
  %25 = load i8*, i8** %5, align 8
  %26 = call i8* @xstrdup(i8* %25)
  %27 = load %struct._key_list_*, %struct._key_list_** %8, align 8
  %28 = getelementptr inbounds %struct._key_list_, %struct._key_list_* %27, i32 0, i32 0
  store i8* %26, i8** %28, align 8
  %29 = load %struct._key_list_*, %struct._key_list_** %8, align 8
  %30 = getelementptr inbounds %struct._key_list_, %struct._key_list_* %29, i32 0, i32 1
  store %struct._key_list_* null, %struct._key_list_** %30, align 8
  %31 = load %struct._key_list_**, %struct._key_list_*** %4, align 8
  %32 = load %struct._key_list_*, %struct._key_list_** %31, align 8
  %33 = icmp eq %struct._key_list_* %32, null
  br i1 %33, label %34, label %39

34:                                               ; preds = %22
  %35 = load %struct._key_list_*, %struct._key_list_** %8, align 8
  %36 = load %struct._key_list_**, %struct._key_list_*** %4, align 8
  store %struct._key_list_* %35, %struct._key_list_** %36, align 8
  %37 = load %struct._key_list_**, %struct._key_list_*** %4, align 8
  %38 = load %struct._key_list_*, %struct._key_list_** %37, align 8
  store %struct._key_list_* %38, %struct._key_list_** %9, align 8
  br label %46

39:                                               ; preds = %22
  %40 = load %struct._key_list_*, %struct._key_list_** %8, align 8
  %41 = load %struct._key_list_*, %struct._key_list_** %9, align 8
  %42 = getelementptr inbounds %struct._key_list_, %struct._key_list_* %41, i32 0, i32 1
  store %struct._key_list_* %40, %struct._key_list_** %42, align 8
  %43 = load %struct._key_list_*, %struct._key_list_** %9, align 8
  %44 = getelementptr inbounds %struct._key_list_, %struct._key_list_* %43, i32 0, i32 1
  %45 = load %struct._key_list_*, %struct._key_list_** %44, align 8
  store %struct._key_list_* %45, %struct._key_list_** %9, align 8
  br label %46

46:                                               ; preds = %39, %34
  br label %15

47:                                               ; preds = %21, %12
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dict_add_p(%struct._dict_* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._dict_*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._keypair_*, align 8
  store %struct._dict_* %0, %struct._dict_** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load %struct._dict_*, %struct._dict_** %5, align 8
  %11 = icmp ne %struct._dict_* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load i8*, i8** %6, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %12, %3
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.dict_add_p, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %63

17:                                               ; preds = %12
  %18 = load i8*, i8** %6, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = call i64 @strlen(i8* %19) #5
  %21 = call i32 @dict_hash_murmur(i8* %18, i64 %20)
  store i32 %21, i32* %8, align 4
  %22 = load %struct._dict_*, %struct._dict_** %5, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load i32, i32* %8, align 4
  %25 = call %struct._keypair_* @dict_lookup(%struct._dict_* %22, i8* %23, i32 %24)
  store %struct._keypair_* %25, %struct._keypair_** %9, align 8
  %26 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %27 = icmp ne %struct._keypair_* %26, null
  br i1 %27, label %28, label %62

28:                                               ; preds = %17
  %29 = load i8*, i8** %6, align 8
  %30 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %31 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %30, i32 0, i32 0
  store i8* %29, i8** %31, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %34 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %33, i32 0, i32 1
  store i8* %32, i8** %34, align 8
  %35 = load i32, i32* %8, align 4
  %36 = load %struct._keypair_*, %struct._keypair_** %9, align 8
  %37 = getelementptr inbounds %struct._keypair_, %struct._keypair_* %36, i32 0, i32 2
  store i32 %35, i32* %37, align 8
  %38 = load %struct._dict_*, %struct._dict_** %5, align 8
  %39 = getelementptr inbounds %struct._dict_, %struct._dict_* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %39, align 4
  %42 = load %struct._dict_*, %struct._dict_** %5, align 8
  %43 = getelementptr inbounds %struct._dict_, %struct._dict_* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 8
  %45 = add i32 %44, 1
  store i32 %45, i32* %43, align 8
  %46 = load %struct._dict_*, %struct._dict_** %5, align 8
  %47 = getelementptr inbounds %struct._dict_, %struct._dict_* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = mul i32 3, %48
  %50 = load %struct._dict_*, %struct._dict_** %5, align 8
  %51 = getelementptr inbounds %struct._dict_, %struct._dict_* %50, i32 0, i32 2
  %52 = load i32, i32* %51, align 8
  %53 = mul i32 %52, 2
  %54 = icmp uge i32 %49, %53
  br i1 %54, label %55, label %61

55:                                               ; preds = %28
  %56 = load %struct._dict_*, %struct._dict_** %5, align 8
  %57 = call i32 @dict_resize(%struct._dict_* %56)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  store i32 -1, i32* %4, align 4
  br label %63

60:                                               ; preds = %55
  br label %61

61:                                               ; preds = %60, %28
  br label %62

62:                                               ; preds = %61, %17
  store i32 0, i32* %4, align 4
  br label %63

63:                                               ; preds = %62, %59, %15
  %64 = load i32, i32* %4, align 4
  ret i32 %64
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
