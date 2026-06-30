; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11609.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.A = type { i32, [2 x i16] }
%union.D = type { double }
%struct.H = type { [6 x i8], i32 }
%struct.K = type { [6 x i32], i32 }

@a = global [10 x i32] [i32 10, i32 0, i32 12, i32 13, i32 14, i32 0, i32 0, i32 17, i32 0, i32 0], align 16
@b = global [10 x i32] [i32 10, i32 0, i32 12, i32 0, i32 14, i32 0, i32 0, i32 17, i32 0, i32 0], align 16
@c = global [10 x i32] [i32 10, i32 0, i32 12, i32 13, i32 14, i32 0, i32 0, i32 17, i32 0, i32 0], align 16
@d = global [3 x %struct.A] [%struct.A { i32 0, [2 x i16] [i16 1, i16 2] }, %struct.A zeroinitializer, %struct.A { i32 10, [2 x i16] [i16 11, i16 12] }], align 16
@e = global [3 x %struct.A] [%struct.A { i32 0, [2 x i16] [i16 1, i16 2] }, %struct.A zeroinitializer, %struct.A { i32 10, [2 x i16] [i16 11, i16 12] }], align 16
@f = global [4 x %struct.A] [%struct.A { i32 0, [2 x i16] [i16 1, i16 2] }, %struct.A zeroinitializer, %struct.A { i32 0, [2 x i16] [i16 11, i16 12] }, %struct.A { i32 13, [2 x i16] zeroinitializer }], align 16
@g = global [4 x %struct.A] [%struct.A { i32 0, [2 x i16] [i16 1, i16 2] }, %struct.A zeroinitializer, %struct.A { i32 0, [2 x i16] [i16 0, i16 12] }, %struct.A { i32 13, [2 x i16] [i16 14, i16 0] }], align 16
@h = global [4 x %struct.A] [%struct.A { i32 0, [2 x i16] [i16 1, i16 2] }, %struct.A zeroinitializer, %struct.A { i32 0, [2 x i16] [i16 0, i16 12] }, %struct.A { i32 13, [2 x i16] [i16 14, i16 0] }], align 16
@i = global [4 x %struct.A] [%struct.A { i32 0, [2 x i16] [i16 1, i16 2] }, %struct.A zeroinitializer, %struct.A { i32 0, [2 x i16] [i16 0, i16 12] }, %struct.A { i32 13, [2 x i16] [i16 14, i16 0] }], align 16
@j = global <{ %union.D, { %struct.A }, %union.D, %union.D, %union.D }> <{ %union.D zeroinitializer, { %struct.A } { %struct.A { i32 0, [2 x i16] [i16 0, i16 4] } }, %union.D zeroinitializer, %union.D zeroinitializer, %union.D { double 1.000000e+00 } }>, align 16
@k = global [1 x %struct.H] [%struct.H { [6 x i8] c"boo\00\00\00", i32 1 }], align 4
@l = global [1 x %struct.K] [%struct.K { [6 x i32] [i32 102, i32 111, i32 120, i32 0, i32 121, i32 0], i32 1 }], align 16
@m = global [1 x %struct.H] [%struct.H { [6 x i8] c"b\00\00\00\00\00", i32 0 }], align 4
@n = global [1 x %struct.H] [%struct.H { [6 x i8] c"a\00\00\00\00\00", i32 2 }], align 4
@o = global i32 22, align 4
@.str = private unnamed_addr constant [6 x i8] c"boo\00\00\00", align 1
@.str.1 = private unnamed_addr constant [6 x i32] [i32 102, i32 111, i32 120, i32 0, i32 121, i32 0], align 4
@.str.2 = private unnamed_addr constant [6 x i8] c"b\00\00\00\00\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"a\00\00\00\00\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = load i32, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @b, i64 0, i64 3), align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  call void @abort() #3
  unreachable

5:                                                ; preds = %0
  store i32 13, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @b, i64 0, i64 3), align 4
  %6 = call i32 @memcmp(i8* bitcast ([10 x i32]* @a to i8*), i8* bitcast ([10 x i32]* @b to i8*), i64 40)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = call i32 @memcmp(i8* bitcast ([10 x i32]* @a to i8*), i8* bitcast ([10 x i32]* @c to i8*), i64 40)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %5
  call void @abort() #3
  unreachable

12:                                               ; preds = %8
  %13 = call i32 @memcmp(i8* bitcast ([3 x %struct.A]* @d to i8*), i8* bitcast ([3 x %struct.A]* @e to i8*), i64 24)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  call void @abort() #3
  unreachable

16:                                               ; preds = %12
  %17 = load i32, i32* getelementptr inbounds ([4 x %struct.A], [4 x %struct.A]* @f, i64 0, i64 2, i32 0), align 16
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %26, label %19

19:                                               ; preds = %16
  %20 = load i32, i32* getelementptr inbounds ([4 x %struct.A], [4 x %struct.A]* @g, i64 0, i64 2, i32 0), align 16
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %26, label %22

22:                                               ; preds = %19
  %23 = load i16, i16* getelementptr inbounds ([4 x %struct.A], [4 x %struct.A]* @g, i64 0, i64 2, i32 1, i64 0), align 4
  %24 = sext i16 %23 to i32
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %22, %19, %16
  call void @abort() #3
  unreachable

27:                                               ; preds = %22
  %28 = call i32 @memcmp(i8* bitcast ([4 x %struct.A]* @g to i8*), i8* bitcast ([4 x %struct.A]* @h to i8*), i64 32)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %33, label %30

30:                                               ; preds = %27
  %31 = call i32 @memcmp(i8* bitcast ([4 x %struct.A]* @g to i8*), i8* bitcast ([4 x %struct.A]* @i to i8*), i64 32)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %30, %27
  call void @abort() #3
  unreachable

34:                                               ; preds = %30
  store i32 10, i32* getelementptr inbounds ([4 x %struct.A], [4 x %struct.A]* @f, i64 0, i64 2, i32 0), align 16
  store i32 10, i32* getelementptr inbounds ([4 x %struct.A], [4 x %struct.A]* @g, i64 0, i64 2, i32 0), align 16
  store i16 11, i16* getelementptr inbounds ([4 x %struct.A], [4 x %struct.A]* @g, i64 0, i64 2, i32 1, i64 0), align 4
  %35 = call i32 @memcmp(i8* bitcast ([3 x %struct.A]* @d to i8*), i8* bitcast ([4 x %struct.A]* @f to i8*), i64 24)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %40, label %37

37:                                               ; preds = %34
  %38 = call i32 @memcmp(i8* bitcast ([3 x %struct.A]* @d to i8*), i8* bitcast ([4 x %struct.A]* @g to i8*), i64 24)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %37, %34
  call void @abort() #3
  unreachable

41:                                               ; preds = %37
  %42 = load i32, i32* getelementptr inbounds ([4 x %struct.A], [4 x %struct.A]* @f, i64 0, i64 3, i32 0), align 8
  %43 = icmp ne i32 %42, 13
  br i1 %43, label %51, label %44

44:                                               ; preds = %41
  %45 = load i32, i32* getelementptr inbounds ([4 x %struct.A], [4 x %struct.A]* @g, i64 0, i64 3, i32 0), align 8
  %46 = icmp ne i32 %45, 13
  br i1 %46, label %51, label %47

47:                                               ; preds = %44
  %48 = load i16, i16* getelementptr inbounds ([4 x %struct.A], [4 x %struct.A]* @g, i64 0, i64 3, i32 1, i64 0), align 4
  %49 = sext i16 %48 to i32
  %50 = icmp ne i32 %49, 14
  br i1 %50, label %51, label %52

51:                                               ; preds = %47, %44, %41
  call void @abort() #3
  unreachable

52:                                               ; preds = %47
  %53 = load i32, i32* bitcast (<{ %union.D, { %struct.A }, %union.D, %union.D, %union.D }>* @j to i32*), align 16
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %66, label %55

55:                                               ; preds = %52
  %56 = load i32, i32* getelementptr inbounds (%struct.A, %struct.A* bitcast (%union.D* getelementptr inbounds ([5 x %union.D], [5 x %union.D]* bitcast (<{ %union.D, { %struct.A }, %union.D, %union.D, %union.D }>* @j to [5 x %union.D]*), i64 0, i64 1) to %struct.A*), i32 0, i32 0), align 8
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %66, label %58

58:                                               ; preds = %55
  %59 = load i16, i16* getelementptr inbounds (%struct.A, %struct.A* bitcast (%union.D* getelementptr inbounds ([5 x %union.D], [5 x %union.D]* bitcast (<{ %union.D, { %struct.A }, %union.D, %union.D, %union.D }>* @j to [5 x %union.D]*), i64 0, i64 1) to %struct.A*), i32 0, i32 1, i64 0), align 4
  %60 = sext i16 %59 to i32
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %66, label %62

62:                                               ; preds = %58
  %63 = load i16, i16* getelementptr inbounds (%struct.A, %struct.A* bitcast (%union.D* getelementptr inbounds ([5 x %union.D], [5 x %union.D]* bitcast (<{ %union.D, { %struct.A }, %union.D, %union.D, %union.D }>* @j to [5 x %union.D]*), i64 0, i64 1) to %struct.A*), i32 0, i32 1, i64 1), align 2
  %64 = sext i16 %63 to i32
  %65 = icmp ne i32 %64, 4
  br i1 %65, label %66, label %67

66:                                               ; preds = %62, %58, %55, %52
  call void @abort() #3
  unreachable

67:                                               ; preds = %62
  %68 = load i32, i32* bitcast (%union.D* getelementptr inbounds ([5 x %union.D], [5 x %union.D]* bitcast (<{ %union.D, { %struct.A }, %union.D, %union.D, %union.D }>* @j to [5 x %union.D]*), i64 0, i64 2) to i32*), align 16
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %76, label %70

70:                                               ; preds = %67
  %71 = load i32, i32* bitcast (%union.D* getelementptr inbounds ([5 x %union.D], [5 x %union.D]* bitcast (<{ %union.D, { %struct.A }, %union.D, %union.D, %union.D }>* @j to [5 x %union.D]*), i64 0, i64 3) to i32*), align 8
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %76, label %73

73:                                               ; preds = %70
  %74 = load double, double* getelementptr inbounds ([5 x %union.D], [5 x %union.D]* bitcast (<{ %union.D, { %struct.A }, %union.D, %union.D, %union.D }>* @j to [5 x %union.D]*), i64 0, i64 4, i32 0), align 16
  %75 = fcmp une double %74, 1.000000e+00
  br i1 %75, label %76, label %77

76:                                               ; preds = %73, %70, %67
  call void @abort() #3
  unreachable

77:                                               ; preds = %73
  %78 = call i32 @memcmp(i8* getelementptr inbounds ([1 x %struct.H], [1 x %struct.H]* @k, i64 0, i64 0, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 6)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %83, label %80

80:                                               ; preds = %77
  %81 = load i32, i32* getelementptr inbounds ([1 x %struct.H], [1 x %struct.H]* @k, i64 0, i64 0, i32 1), align 4
  %82 = icmp ne i32 %81, 1
  br i1 %82, label %83, label %84

83:                                               ; preds = %80, %77
  call void @abort() #3
  unreachable

84:                                               ; preds = %80
  %85 = call i32 @memcmp(i8* bitcast ([1 x %struct.K]* @l to i8*), i8* bitcast ([6 x i32]* @.str.1 to i8*), i64 24)
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %90, label %87

87:                                               ; preds = %84
  %88 = load i32, i32* getelementptr inbounds ([1 x %struct.K], [1 x %struct.K]* @l, i64 0, i64 0, i32 1), align 8
  %89 = icmp ne i32 %88, 1
  br i1 %89, label %90, label %91

90:                                               ; preds = %87, %84
  call void @abort() #3
  unreachable

91:                                               ; preds = %87
  %92 = call i32 @memcmp(i8* getelementptr inbounds ([1 x %struct.H], [1 x %struct.H]* @m, i64 0, i64 0, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i64 6)
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %97, label %94

94:                                               ; preds = %91
  %95 = load i32, i32* getelementptr inbounds ([1 x %struct.H], [1 x %struct.H]* @m, i64 0, i64 0, i32 1), align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %94, %91
  call void @abort() #3
  unreachable

98:                                               ; preds = %94
  %99 = call i32 @memcmp(i8* getelementptr inbounds ([1 x %struct.H], [1 x %struct.H]* @n, i64 0, i64 0, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i64 6)
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %104, label %101

101:                                              ; preds = %98
  %102 = load i32, i32* getelementptr inbounds ([1 x %struct.H], [1 x %struct.H]* @n, i64 0, i64 0, i32 1), align 4
  %103 = icmp ne i32 %102, 2
  br i1 %103, label %104, label %105

104:                                              ; preds = %101, %98
  call void @abort() #3
  unreachable

105:                                              ; preds = %101
  %106 = load i32, i32* @o, align 4
  %107 = icmp ne i32 %106, 22
  br i1 %107, label %108, label %109

108:                                              ; preds = %105
  call void @abort() #3
  unreachable

109:                                              ; preds = %105
  call void @exit(i32 0) #3
  unreachable

110:                                              ; No predecessors!
  %111 = load i32, i32* %1, align 4
  ret i32 %111
}

; Function Attrs: noreturn
declare void @abort() #1

declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: noreturn
declare void @exit(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
