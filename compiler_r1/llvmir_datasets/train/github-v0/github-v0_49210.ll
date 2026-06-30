; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49210.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pool_t = type { i8* }

@.str = private unnamed_addr constant [5 x i8] c"pool\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.pool_init = private unnamed_addr constant [57 x i8] c"void pool_init(pool_t *, size_t, size_t, size_t, void *)\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"!object_count || storage\00", align 1
@.str.3 = private unnamed_addr constant [72 x i8] c"(intptr_t) storage % POOL_STORAGE_ALIGN(object_size, object_align) == 0\00", align 1
@__PRETTY_FUNCTION__.pool_alloc = private unnamed_addr constant [27 x i8] c"void *pool_alloc(pool_t *)\00", align 1
@__PRETTY_FUNCTION__.pool_free = private unnamed_addr constant [33 x i8] c"void pool_free(pool_t *, void *)\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"object\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @pool_init(%struct.pool_t* %0, i64 %1, i64 %2, i64 %3, i8* %4) #0 {
  %6 = alloca %struct.pool_t*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.pool_t* %0, %struct.pool_t** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i8* %4, i8** %10, align 8
  %13 = load %struct.pool_t*, %struct.pool_t** %6, align 8
  %14 = icmp ne %struct.pool_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %5
  br label %18

16:                                               ; preds = %5
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 338, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.pool_init, i32 0, i32 0)) #2
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  %19 = load i64, i64* %9, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load i8*, i8** %10, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %21, %18
  br label %27

25:                                               ; preds = %21
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 339, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.pool_init, i32 0, i32 0)) #2
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  %28 = load i8*, i8** %10, align 8
  %29 = ptrtoint i8* %28 to i64
  %30 = load i64, i64* %8, align 8
  %31 = icmp ugt i64 8, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  br label %35

33:                                               ; preds = %27
  %34 = load i64, i64* %8, align 8
  br label %35

35:                                               ; preds = %33, %32
  %36 = phi i64 [ 8, %32 ], [ %34, %33 ]
  %37 = urem i64 %29, %36
  %38 = icmp eq i64 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  br label %42

40:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 340, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @__PRETTY_FUNCTION__.pool_init, i32 0, i32 0)) #2
  unreachable

41:                                               ; No predecessors!
  br label %42

42:                                               ; preds = %41, %39
  store i64 0, i64* %11, align 8
  store i64 0, i64* %12, align 8
  br label %43

43:                                               ; preds = %86, %42
  %44 = load i64, i64* %12, align 8
  %45 = load i64, i64* %9, align 8
  %46 = icmp ult i64 %44, %45
  br i1 %46, label %47, label %89

47:                                               ; preds = %43
  %48 = load %struct.pool_t*, %struct.pool_t** %6, align 8
  %49 = load i8*, i8** %10, align 8
  %50 = load i64, i64* %11, align 8
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  call void @pool_free(%struct.pool_t* %48, i8* %51)
  %52 = load i64, i64* %7, align 8
  %53 = icmp ugt i64 8, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %47
  br label %57

55:                                               ; preds = %47
  %56 = load i64, i64* %7, align 8
  br label %57

57:                                               ; preds = %55, %54
  %58 = phi i64 [ 8, %54 ], [ %56, %55 ]
  %59 = load i64, i64* %8, align 8
  %60 = icmp ugt i64 8, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %57
  br label %64

62:                                               ; preds = %57
  %63 = load i64, i64* %8, align 8
  br label %64

64:                                               ; preds = %62, %61
  %65 = phi i64 [ 8, %61 ], [ %63, %62 ]
  %66 = add i64 %58, %65
  %67 = sub i64 %66, 1
  %68 = load i64, i64* %8, align 8
  %69 = icmp ugt i64 8, %68
  br i1 %69, label %70, label %71

70:                                               ; preds = %64
  br label %73

71:                                               ; preds = %64
  %72 = load i64, i64* %8, align 8
  br label %73

73:                                               ; preds = %71, %70
  %74 = phi i64 [ 8, %70 ], [ %72, %71 ]
  %75 = udiv i64 %67, %74
  %76 = load i64, i64* %8, align 8
  %77 = icmp ugt i64 8, %76
  br i1 %77, label %78, label %79

78:                                               ; preds = %73
  br label %81

79:                                               ; preds = %73
  %80 = load i64, i64* %8, align 8
  br label %81

81:                                               ; preds = %79, %78
  %82 = phi i64 [ 8, %78 ], [ %80, %79 ]
  %83 = mul i64 %75, %82
  %84 = load i64, i64* %11, align 8
  %85 = add i64 %84, %83
  store i64 %85, i64* %11, align 8
  br label %86

86:                                               ; preds = %81
  %87 = load i64, i64* %12, align 8
  %88 = add i64 %87, 1
  store i64 %88, i64* %12, align 8
  br label %43

89:                                               ; preds = %43
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pool_free(%struct.pool_t* %0, i8* %1) #0 {
  %3 = alloca %struct.pool_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.pool_t* %0, %struct.pool_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.pool_t*, %struct.pool_t** %3, align 8
  %6 = icmp ne %struct.pool_t* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %10

8:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 363, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__PRETTY_FUNCTION__.pool_free, i32 0, i32 0)) #2
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load i8*, i8** %4, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  br label %16

14:                                               ; preds = %10
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 364, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__PRETTY_FUNCTION__.pool_free, i32 0, i32 0)) #2
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load %struct.pool_t*, %struct.pool_t** %3, align 8
  %18 = getelementptr inbounds %struct.pool_t, %struct.pool_t* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = bitcast i8* %20 to i8**
  store i8* %19, i8** %21, align 8
  %22 = load i8*, i8** %4, align 8
  %23 = load %struct.pool_t*, %struct.pool_t** %3, align 8
  %24 = getelementptr inbounds %struct.pool_t, %struct.pool_t* %23, i32 0, i32 0
  store i8* %22, i8** %24, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @pool_alloc(%struct.pool_t* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.pool_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.pool_t* %0, %struct.pool_t** %3, align 8
  %5 = load %struct.pool_t*, %struct.pool_t** %3, align 8
  %6 = icmp ne %struct.pool_t* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %10

8:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 351, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__PRETTY_FUNCTION__.pool_alloc, i32 0, i32 0)) #2
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load %struct.pool_t*, %struct.pool_t** %3, align 8
  %12 = getelementptr inbounds %struct.pool_t, %struct.pool_t* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %4, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %10
  store i8* null, i8** %2, align 8
  br label %24

17:                                               ; preds = %10
  %18 = load i8*, i8** %4, align 8
  %19 = bitcast i8* %18 to i8**
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.pool_t*, %struct.pool_t** %3, align 8
  %22 = getelementptr inbounds %struct.pool_t, %struct.pool_t* %21, i32 0, i32 0
  store i8* %20, i8** %22, align 8
  %23 = load i8*, i8** %4, align 8
  store i8* %23, i8** %2, align 8
  br label %24

24:                                               ; preds = %17, %16
  %25 = load i8*, i8** %2, align 8
  ret i8* %25
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
