; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8865.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Doc = type { i8* ()*, i8* ()*, i8* ()*, i8* ()*, %struct.Example* ()*, %struct.Method* ()* }
%struct.Example = type { i8*, i8* }
%struct.Method = type { i8*, i8*, i8* }
%struct.Hash = type { i64 (i8*)* }

@.str = private unnamed_addr constant [7 x i8] c"__Name\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Hash\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"__Size\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"Doc\00", align 1
@.compoundliteral = internal global %struct.Doc { i8* ()* @Hash_Name, i8* ()* @Hash_Brief, i8* ()* @Hash_Description, i8* ()* @Hash_Definition, %struct.Example* ()* @Hash_Examples, %struct.Method* ()* @Hash_Methods }, align 8
@.compoundliteral.4 = internal global [33 x i8*] [i8* null, i8* inttoptr (i64 1 to i8*), i8* inttoptr (i64 844048 to i8*), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* inttoptr (i64 8 to i8*), i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (%struct.Doc* @.compoundliteral to i8*), i8* null, i8* null, i8* null], align 8
@Hash = global i8* getelementptr (i8, i8* bitcast ([33 x i8*]* @.compoundliteral.4 to i8*), i64 24), align 8
@.str.5 = private unnamed_addr constant [9 x i8] c"Hashable\00", align 1
@.str.6 = private unnamed_addr constant [700 x i8] c"The `Hash` class provides a mechanism for hashing an object. This hash value should remain the same across objects that are also considered equal by the `Cmp` class. For objects that are not considered equal this value should aim to be evenly distributed across integers.\0A\0AThis is not a cryptographic hash. It is used for various objects or data structures that require fast hashing such as the `Table` type. Due to this it should not be used for cryptography or security.\0A\0ABy default an object is hashed by using its raw memory with the [Murmurhash](http://en.wikipedia.org/wiki/MurmurHash) algorithm. Due to the link between them it is recommended to only override `Hash` and `Cmp` in conjunction.\00", align 1
@.str.7 = private unnamed_addr constant [43 x i8] c"struct Hash {\0A  uint64_t (*hash)(var);\0A};\0A\00", align 1
@Hash_Examples.examples = internal global [2 x %struct.Example] [%struct.Example { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([334 x i8], [334 x i8]* @.str.9, i32 0, i32 0) }, %struct.Example zeroinitializer], align 16
@.str.8 = private unnamed_addr constant [6 x i8] c"Usage\00", align 1
@.str.9 = private unnamed_addr constant [334 x i8] c"println(\22%li\22, $I(hash($I(  1)))); /*   1 */\0Aprintln(\22%li\22, $I(hash($I(123)))); /* 123 */\0A\0A/* 866003103 */\0Aprintln(\22%li\22, $I(hash_data($I(123), size(Int))));\0A\0Aprintln(\22%li\22, $I(hash($S(\22Hello\22))));  /* -1838682532 */\0Aprintln(\22%li\22, $I(hash($S(\22There\22))));  /*   961387266 */\0Aprintln(\22%li\22, $I(hash($S(\22People\22)))); /*   697467069 */\0A\00", align 1
@Hash_Methods.methods = internal global [3 x %struct.Method] [%struct.Method { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.12, i32 0, i32 0) }, %struct.Method { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([99 x i8], [99 x i8]* @.str.15, i32 0, i32 0) }, %struct.Method zeroinitializer], align 16
@.str.10 = private unnamed_addr constant [5 x i8] c"hash\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"uint64_t hash(var self);\00", align 1
@.str.12 = private unnamed_addr constant [42 x i8] c"Get the hash value for the object `self`.\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"hash_data\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"uint64_t hash_data(void* data, size_t num);\00", align 1
@.str.15 = private unnamed_addr constant [99 x i8] c"Hash `num` bytes pointed to by `data` using [Murmurhash](http://en.wikipedia.org/wiki/MurmurHash).\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Hash_Name() #0 {
  ret i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Hash_Brief() #0 {
  ret i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Hash_Description() #0 {
  ret i8* getelementptr inbounds ([700 x i8], [700 x i8]* @.str.6, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @Hash_Definition() #0 {
  ret i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.7, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Example* @Hash_Examples() #0 {
  ret %struct.Example* getelementptr inbounds ([2 x %struct.Example], [2 x %struct.Example]* @Hash_Examples.examples, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Method* @Hash_Methods() #0 {
  ret %struct.Method* getelementptr inbounds ([3 x %struct.Method], [3 x %struct.Method]* @Hash_Methods.methods, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @hash_data(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 -4132994306676758123, i64* %5, align 8
  store i32 47, i32* %6, align 4
  %12 = load i8*, i8** %3, align 8
  %13 = bitcast i8* %12 to i64*
  store i64* %13, i64** %7, align 8
  %14 = load i64*, i64** %7, align 8
  %15 = load i64, i64* %4, align 8
  %16 = udiv i64 %15, 8
  %17 = getelementptr inbounds i64, i64* %14, i64 %16
  store i64* %17, i64** %8, align 8
  %18 = load i64, i64* %4, align 8
  %19 = mul i64 %18, -4132994306676758123
  %20 = xor i64 844048, %19
  store i64 %20, i64* %9, align 8
  br label %21

21:                                               ; preds = %25, %2
  %22 = load i64*, i64** %7, align 8
  %23 = load i64*, i64** %8, align 8
  %24 = icmp ne i64* %22, %23
  br i1 %24, label %25, label %42

25:                                               ; preds = %21
  %26 = load i64*, i64** %7, align 8
  %27 = getelementptr inbounds i64, i64* %26, i32 1
  store i64* %27, i64** %7, align 8
  %28 = load i64, i64* %26, align 8
  store i64 %28, i64* %10, align 8
  %29 = load i64, i64* %10, align 8
  %30 = mul i64 %29, -4132994306676758123
  store i64 %30, i64* %10, align 8
  %31 = load i64, i64* %10, align 8
  %32 = lshr i64 %31, 47
  %33 = load i64, i64* %10, align 8
  %34 = xor i64 %33, %32
  store i64 %34, i64* %10, align 8
  %35 = load i64, i64* %10, align 8
  %36 = mul i64 %35, -4132994306676758123
  store i64 %36, i64* %10, align 8
  %37 = load i64, i64* %10, align 8
  %38 = load i64, i64* %9, align 8
  %39 = xor i64 %38, %37
  store i64 %39, i64* %9, align 8
  %40 = load i64, i64* %9, align 8
  %41 = mul i64 %40, -4132994306676758123
  store i64 %41, i64* %9, align 8
  br label %21

42:                                               ; preds = %21
  %43 = load i64*, i64** %7, align 8
  %44 = bitcast i64* %43 to i8*
  store i8* %44, i8** %11, align 8
  %45 = load i64, i64* %4, align 8
  %46 = and i64 %45, 7
  switch i64 %46, label %104 [
    i64 7, label %47
    i64 6, label %55
    i64 5, label %63
    i64 4, label %71
    i64 3, label %79
    i64 2, label %87
    i64 1, label %95
  ]

47:                                               ; preds = %42
  %48 = load i8*, i8** %11, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 6
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i64
  %52 = shl i64 %51, 48
  %53 = load i64, i64* %9, align 8
  %54 = xor i64 %53, %52
  store i64 %54, i64* %9, align 8
  br label %55

55:                                               ; preds = %47, %42
  %56 = load i8*, i8** %11, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 5
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i64
  %60 = shl i64 %59, 40
  %61 = load i64, i64* %9, align 8
  %62 = xor i64 %61, %60
  store i64 %62, i64* %9, align 8
  br label %63

63:                                               ; preds = %55, %42
  %64 = load i8*, i8** %11, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 4
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i64
  %68 = shl i64 %67, 32
  %69 = load i64, i64* %9, align 8
  %70 = xor i64 %69, %68
  store i64 %70, i64* %9, align 8
  br label %71

71:                                               ; preds = %63, %42
  %72 = load i8*, i8** %11, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 3
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i64
  %76 = shl i64 %75, 24
  %77 = load i64, i64* %9, align 8
  %78 = xor i64 %77, %76
  store i64 %78, i64* %9, align 8
  br label %79

79:                                               ; preds = %71, %42
  %80 = load i8*, i8** %11, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 2
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i64
  %84 = shl i64 %83, 16
  %85 = load i64, i64* %9, align 8
  %86 = xor i64 %85, %84
  store i64 %86, i64* %9, align 8
  br label %87

87:                                               ; preds = %79, %42
  %88 = load i8*, i8** %11, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 1
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i64
  %92 = shl i64 %91, 8
  %93 = load i64, i64* %9, align 8
  %94 = xor i64 %93, %92
  store i64 %94, i64* %9, align 8
  br label %95

95:                                               ; preds = %87, %42
  %96 = load i8*, i8** %11, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 0
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i64
  %100 = load i64, i64* %9, align 8
  %101 = xor i64 %100, %99
  store i64 %101, i64* %9, align 8
  %102 = load i64, i64* %9, align 8
  %103 = mul i64 %102, -4132994306676758123
  store i64 %103, i64* %9, align 8
  br label %104

104:                                              ; preds = %95, %42
  %105 = load i64, i64* %9, align 8
  %106 = lshr i64 %105, 47
  %107 = load i64, i64* %9, align 8
  %108 = xor i64 %107, %106
  store i64 %108, i64* %9, align 8
  %109 = load i64, i64* %9, align 8
  %110 = mul i64 %109, -4132994306676758123
  store i64 %110, i64* %9, align 8
  %111 = load i64, i64* %9, align 8
  %112 = lshr i64 %111, 47
  %113 = load i64, i64* %9, align 8
  %114 = xor i64 %113, %112
  store i64 %114, i64* %9, align 8
  %115 = load i64, i64* %9, align 8
  ret i64 %115
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @hash(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.Hash*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** @Hash, align 8
  %7 = call i8* @instance(i8* %5, i8* %6)
  %8 = bitcast i8* %7 to %struct.Hash*
  store %struct.Hash* %8, %struct.Hash** %4, align 8
  %9 = load %struct.Hash*, %struct.Hash** %4, align 8
  %10 = icmp ne %struct.Hash* %9, null
  br i1 %10, label %11, label %22

11:                                               ; preds = %1
  %12 = load %struct.Hash*, %struct.Hash** %4, align 8
  %13 = getelementptr inbounds %struct.Hash, %struct.Hash* %12, i32 0, i32 0
  %14 = load i64 (i8*)*, i64 (i8*)** %13, align 8
  %15 = icmp ne i64 (i8*)* %14, null
  br i1 %15, label %16, label %22

16:                                               ; preds = %11
  %17 = load %struct.Hash*, %struct.Hash** %4, align 8
  %18 = getelementptr inbounds %struct.Hash, %struct.Hash* %17, i32 0, i32 0
  %19 = load i64 (i8*)*, i64 (i8*)** %18, align 8
  %20 = load i8*, i8** %3, align 8
  %21 = call i64 %19(i8* %20)
  store i64 %21, i64* %2, align 8
  br label %28

22:                                               ; preds = %11, %1
  %23 = load i8*, i8** %3, align 8
  %24 = load i8*, i8** %3, align 8
  %25 = call i8* @type_of(i8* %24)
  %26 = call i64 @size(i8* %25)
  %27 = call i64 @hash_data(i8* %23, i64 %26)
  store i64 %27, i64* %2, align 8
  br label %28

28:                                               ; preds = %22, %16
  %29 = load i64, i64* %2, align 8
  ret i64 %29
}

declare i8* @instance(i8*, i8*) #1

declare i64 @size(i8*) #1

declare i8* @type_of(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
