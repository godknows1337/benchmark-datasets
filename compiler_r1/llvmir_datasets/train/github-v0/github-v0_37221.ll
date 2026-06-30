; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37221.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@__global_lock = common global i32 0, align 4
@__unbuffered_cnt = global i32 0, align 4
@__unbuffered_p2_EAX = global i32 0, align 4
@__unbuffered_p3_EAX = global i32 0, align 4
@__unbuffered_p3_EBX = global i32 0, align 4
@a = global i32 0, align 4
@b = global i32 0, align 4
@x = global i32 0, align 4
@y = global i32 0, align 4
@z = global i32 0, align 4
@"y$w_buff0_used" = common global i8 0, align 1
@"y$r_buff0_thd2" = common global i8 0, align 1
@"y$w_buff0" = common global i32 0, align 4
@"y$w_buff1_used" = common global i8 0, align 1
@"y$r_buff1_thd2" = common global i8 0, align 1
@"y$w_buff1" = common global i32 0, align 4
@"y$r_buff0_thd0" = common global i8 0, align 1
@"y$r_buff1_thd0" = common global i8 0, align 1
@"y$r_buff0_thd1" = common global i8 0, align 1
@"y$r_buff1_thd1" = common global i8 0, align 1
@"y$r_buff0_thd3" = common global i8 0, align 1
@"y$r_buff1_thd3" = common global i8 0, align 1
@"y$r_buff0_thd4" = common global i8 0, align 1
@"y$r_buff1_thd4" = common global i8 0, align 1
@"main$tmp_guard0" = common global i8 0, align 1
@"weak$$choice0" = common global i8 0, align 1
@"weak$$choice2" = common global i8 0, align 1
@"y$flush_delayed" = common global i8 0, align 1
@"y$mem_tmp" = common global i32 0, align 4
@"main$tmp_guard1" = common global i8 0, align 1
@"y$read_delayed" = common global i8 0, align 1
@"y$read_delayed_var" = common global i32* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_assert(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %5
  call void (...) @__VERIFIER_error() #3
  unreachable

7:                                                ; preds = %1
  ret void
}

; Function Attrs: noreturn
declare void @__VERIFIER_error(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_begin() #0 {
  %1 = load i32, i32* @__global_lock, align 4
  %2 = icmp eq i32 %1, 0
  %3 = zext i1 %2 to i32
  call void @__VERIFIER_assume(i32 %3)
  store i32 1, i32* @__global_lock, align 4
  ret void
}

declare void @__VERIFIER_assume(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_end() #0 {
  %1 = load i32, i32* @__global_lock, align 4
  %2 = icmp eq i32 %1, 1
  %3 = zext i1 %2 to i32
  call void @__VERIFIER_assume(i32 %3)
  store i32 0, i32* @__global_lock, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @b, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @x, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @__unbuffered_cnt, align 4
  %4 = add nsw i32 %3, 1
  store i32 %4, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %5 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %5
}

declare i8* @__VERIFIER_nondet_pointer() #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  store i32 2, i32* @x, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @y, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %3 = load i8, i8* @"y$w_buff0_used", align 1
  %4 = trunc i8 %3 to i1
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load i8, i8* @"y$r_buff0_thd2", align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %10

8:                                                ; preds = %5
  %9 = load i32, i32* @"y$w_buff0", align 4
  br label %22

10:                                               ; preds = %5, %1
  %11 = load i8, i8* @"y$w_buff1_used", align 1
  %12 = trunc i8 %11 to i1
  br i1 %12, label %13, label %18

13:                                               ; preds = %10
  %14 = load i8, i8* @"y$r_buff1_thd2", align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = load i32, i32* @"y$w_buff1", align 4
  br label %20

18:                                               ; preds = %13, %10
  %19 = load i32, i32* @y, align 4
  br label %20

20:                                               ; preds = %18, %16
  %21 = phi i32 [ %17, %16 ], [ %19, %18 ]
  br label %22

22:                                               ; preds = %20, %8
  %23 = phi i32 [ %9, %8 ], [ %21, %20 ]
  store i32 %23, i32* @y, align 4
  %24 = load i8, i8* @"y$w_buff0_used", align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %30

26:                                               ; preds = %22
  %27 = load i8, i8* @"y$r_buff0_thd2", align 1
  %28 = trunc i8 %27 to i1
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  br label %34

30:                                               ; preds = %26, %22
  %31 = load i8, i8* @"y$w_buff0_used", align 1
  %32 = trunc i8 %31 to i1
  %33 = zext i1 %32 to i32
  br label %34

34:                                               ; preds = %30, %29
  %35 = phi i32 [ 0, %29 ], [ %33, %30 ]
  %36 = icmp ne i32 %35, 0
  %37 = zext i1 %36 to i8
  store i8 %37, i8* @"y$w_buff0_used", align 1
  %38 = load i8, i8* @"y$w_buff0_used", align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %43

40:                                               ; preds = %34
  %41 = load i8, i8* @"y$r_buff0_thd2", align 1
  %42 = trunc i8 %41 to i1
  br i1 %42, label %49, label %43

43:                                               ; preds = %40, %34
  %44 = load i8, i8* @"y$w_buff1_used", align 1
  %45 = trunc i8 %44 to i1
  br i1 %45, label %46, label %50

46:                                               ; preds = %43
  %47 = load i8, i8* @"y$r_buff1_thd2", align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %49, label %50

49:                                               ; preds = %46, %40
  br label %54

50:                                               ; preds = %46, %43
  %51 = load i8, i8* @"y$w_buff1_used", align 1
  %52 = trunc i8 %51 to i1
  %53 = zext i1 %52 to i32
  br label %54

54:                                               ; preds = %50, %49
  %55 = phi i32 [ 0, %49 ], [ %53, %50 ]
  %56 = icmp ne i32 %55, 0
  %57 = zext i1 %56 to i8
  store i8 %57, i8* @"y$w_buff1_used", align 1
  %58 = load i8, i8* @"y$w_buff0_used", align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %64

60:                                               ; preds = %54
  %61 = load i8, i8* @"y$r_buff0_thd2", align 1
  %62 = trunc i8 %61 to i1
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  br label %68

64:                                               ; preds = %60, %54
  %65 = load i8, i8* @"y$r_buff0_thd2", align 1
  %66 = trunc i8 %65 to i1
  %67 = zext i1 %66 to i32
  br label %68

68:                                               ; preds = %64, %63
  %69 = phi i32 [ 0, %63 ], [ %67, %64 ]
  %70 = icmp ne i32 %69, 0
  %71 = zext i1 %70 to i8
  store i8 %71, i8* @"y$r_buff0_thd2", align 1
  %72 = load i8, i8* @"y$w_buff0_used", align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %77

74:                                               ; preds = %68
  %75 = load i8, i8* @"y$r_buff0_thd2", align 1
  %76 = trunc i8 %75 to i1
  br i1 %76, label %83, label %77

77:                                               ; preds = %74, %68
  %78 = load i8, i8* @"y$w_buff1_used", align 1
  %79 = trunc i8 %78 to i1
  br i1 %79, label %80, label %84

80:                                               ; preds = %77
  %81 = load i8, i8* @"y$r_buff1_thd2", align 1
  %82 = trunc i8 %81 to i1
  br i1 %82, label %83, label %84

83:                                               ; preds = %80, %74
  br label %88

84:                                               ; preds = %80, %77
  %85 = load i8, i8* @"y$r_buff1_thd2", align 1
  %86 = trunc i8 %85 to i1
  %87 = zext i1 %86 to i32
  br label %88

88:                                               ; preds = %84, %83
  %89 = phi i32 [ 0, %83 ], [ %87, %84 ]
  %90 = icmp ne i32 %89, 0
  %91 = zext i1 %90 to i8
  store i8 %91, i8* @"y$r_buff1_thd2", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %92 = load i32, i32* @__unbuffered_cnt, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %94 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %94
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @"y$w_buff0", align 4
  store i32 %3, i32* @"y$w_buff1", align 4
  store i32 2, i32* @"y$w_buff0", align 4
  %4 = load i8, i8* @"y$w_buff0_used", align 1
  %5 = trunc i8 %4 to i1
  %6 = zext i1 %5 to i8
  store i8 %6, i8* @"y$w_buff1_used", align 1
  store i8 1, i8* @"y$w_buff0_used", align 1
  %7 = load i8, i8* @"y$w_buff1_used", align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i8, i8* @"y$w_buff0_used", align 1
  %11 = trunc i8 %10 to i1
  br label %12

12:                                               ; preds = %9, %1
  %13 = phi i1 [ false, %1 ], [ %11, %9 ]
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  call void @__VERIFIER_assert(i32 %15)
  %16 = load i8, i8* @"y$r_buff0_thd0", align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i8
  store i8 %18, i8* @"y$r_buff1_thd0", align 1
  %19 = load i8, i8* @"y$r_buff0_thd1", align 1
  %20 = trunc i8 %19 to i1
  %21 = zext i1 %20 to i8
  store i8 %21, i8* @"y$r_buff1_thd1", align 1
  %22 = load i8, i8* @"y$r_buff0_thd2", align 1
  %23 = trunc i8 %22 to i1
  %24 = zext i1 %23 to i8
  store i8 %24, i8* @"y$r_buff1_thd2", align 1
  %25 = load i8, i8* @"y$r_buff0_thd3", align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i8
  store i8 %27, i8* @"y$r_buff1_thd3", align 1
  %28 = load i8, i8* @"y$r_buff0_thd4", align 1
  %29 = trunc i8 %28 to i1
  %30 = zext i1 %29 to i8
  store i8 %30, i8* @"y$r_buff1_thd4", align 1
  store i8 1, i8* @"y$r_buff0_thd3", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %31 = load i32, i32* @z, align 4
  store i32 %31, i32* @__unbuffered_p2_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %32 = load i8, i8* @"y$w_buff0_used", align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %39

34:                                               ; preds = %12
  %35 = load i8, i8* @"y$r_buff0_thd3", align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %39

37:                                               ; preds = %34
  %38 = load i32, i32* @"y$w_buff0", align 4
  br label %51

39:                                               ; preds = %34, %12
  %40 = load i8, i8* @"y$w_buff1_used", align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %47

42:                                               ; preds = %39
  %43 = load i8, i8* @"y$r_buff1_thd3", align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %45, label %47

45:                                               ; preds = %42
  %46 = load i32, i32* @"y$w_buff1", align 4
  br label %49

47:                                               ; preds = %42, %39
  %48 = load i32, i32* @y, align 4
  br label %49

49:                                               ; preds = %47, %45
  %50 = phi i32 [ %46, %45 ], [ %48, %47 ]
  br label %51

51:                                               ; preds = %49, %37
  %52 = phi i32 [ %38, %37 ], [ %50, %49 ]
  store i32 %52, i32* @y, align 4
  %53 = load i8, i8* @"y$w_buff0_used", align 1
  %54 = trunc i8 %53 to i1
  br i1 %54, label %55, label %59

55:                                               ; preds = %51
  %56 = load i8, i8* @"y$r_buff0_thd3", align 1
  %57 = trunc i8 %56 to i1
  br i1 %57, label %58, label %59

58:                                               ; preds = %55
  br label %63

59:                                               ; preds = %55, %51
  %60 = load i8, i8* @"y$w_buff0_used", align 1
  %61 = trunc i8 %60 to i1
  %62 = zext i1 %61 to i32
  br label %63

63:                                               ; preds = %59, %58
  %64 = phi i32 [ 0, %58 ], [ %62, %59 ]
  %65 = icmp ne i32 %64, 0
  %66 = zext i1 %65 to i8
  store i8 %66, i8* @"y$w_buff0_used", align 1
  %67 = load i8, i8* @"y$w_buff0_used", align 1
  %68 = trunc i8 %67 to i1
  br i1 %68, label %69, label %72

69:                                               ; preds = %63
  %70 = load i8, i8* @"y$r_buff0_thd3", align 1
  %71 = trunc i8 %70 to i1
  br i1 %71, label %78, label %72

72:                                               ; preds = %69, %63
  %73 = load i8, i8* @"y$w_buff1_used", align 1
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %79

75:                                               ; preds = %72
  %76 = load i8, i8* @"y$r_buff1_thd3", align 1
  %77 = trunc i8 %76 to i1
  br i1 %77, label %78, label %79

78:                                               ; preds = %75, %69
  br label %83

79:                                               ; preds = %75, %72
  %80 = load i8, i8* @"y$w_buff1_used", align 1
  %81 = trunc i8 %80 to i1
  %82 = zext i1 %81 to i32
  br label %83

83:                                               ; preds = %79, %78
  %84 = phi i32 [ 0, %78 ], [ %82, %79 ]
  %85 = icmp ne i32 %84, 0
  %86 = zext i1 %85 to i8
  store i8 %86, i8* @"y$w_buff1_used", align 1
  %87 = load i8, i8* @"y$w_buff0_used", align 1
  %88 = trunc i8 %87 to i1
  br i1 %88, label %89, label %93

89:                                               ; preds = %83
  %90 = load i8, i8* @"y$r_buff0_thd3", align 1
  %91 = trunc i8 %90 to i1
  br i1 %91, label %92, label %93

92:                                               ; preds = %89
  br label %97

93:                                               ; preds = %89, %83
  %94 = load i8, i8* @"y$r_buff0_thd3", align 1
  %95 = trunc i8 %94 to i1
  %96 = zext i1 %95 to i32
  br label %97

97:                                               ; preds = %93, %92
  %98 = phi i32 [ 0, %92 ], [ %96, %93 ]
  %99 = icmp ne i32 %98, 0
  %100 = zext i1 %99 to i8
  store i8 %100, i8* @"y$r_buff0_thd3", align 1
  %101 = load i8, i8* @"y$w_buff0_used", align 1
  %102 = trunc i8 %101 to i1
  br i1 %102, label %103, label %106

103:                                              ; preds = %97
  %104 = load i8, i8* @"y$r_buff0_thd3", align 1
  %105 = trunc i8 %104 to i1
  br i1 %105, label %112, label %106

106:                                              ; preds = %103, %97
  %107 = load i8, i8* @"y$w_buff1_used", align 1
  %108 = trunc i8 %107 to i1
  br i1 %108, label %109, label %113

109:                                              ; preds = %106
  %110 = load i8, i8* @"y$r_buff1_thd3", align 1
  %111 = trunc i8 %110 to i1
  br i1 %111, label %112, label %113

112:                                              ; preds = %109, %103
  br label %117

113:                                              ; preds = %109, %106
  %114 = load i8, i8* @"y$r_buff1_thd3", align 1
  %115 = trunc i8 %114 to i1
  %116 = zext i1 %115 to i32
  br label %117

117:                                              ; preds = %113, %112
  %118 = phi i32 [ 0, %112 ], [ %116, %113 ]
  %119 = icmp ne i32 %118, 0
  %120 = zext i1 %119 to i8
  store i8 %120, i8* @"y$r_buff1_thd3", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %121 = load i32, i32* @__unbuffered_cnt, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %123 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %123
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P3(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @z, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @a, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @a, align 4
  store i32 %3, i32* @__unbuffered_p3_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = load i32, i32* @b, align 4
  store i32 %4, i32* @__unbuffered_p3_EBX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %5 = load i8, i8* @"y$w_buff0_used", align 1
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i8, i8* @"y$r_buff0_thd4", align 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %10, label %12

10:                                               ; preds = %7
  %11 = load i32, i32* @"y$w_buff0", align 4
  br label %24

12:                                               ; preds = %7, %1
  %13 = load i8, i8* @"y$w_buff1_used", align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = load i8, i8* @"y$r_buff1_thd4", align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %20

18:                                               ; preds = %15
  %19 = load i32, i32* @"y$w_buff1", align 4
  br label %22

20:                                               ; preds = %15, %12
  %21 = load i32, i32* @y, align 4
  br label %22

22:                                               ; preds = %20, %18
  %23 = phi i32 [ %19, %18 ], [ %21, %20 ]
  br label %24

24:                                               ; preds = %22, %10
  %25 = phi i32 [ %11, %10 ], [ %23, %22 ]
  store i32 %25, i32* @y, align 4
  %26 = load i8, i8* @"y$w_buff0_used", align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %32

28:                                               ; preds = %24
  %29 = load i8, i8* @"y$r_buff0_thd4", align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  br label %36

32:                                               ; preds = %28, %24
  %33 = load i8, i8* @"y$w_buff0_used", align 1
  %34 = trunc i8 %33 to i1
  %35 = zext i1 %34 to i32
  br label %36

36:                                               ; preds = %32, %31
  %37 = phi i32 [ 0, %31 ], [ %35, %32 ]
  %38 = icmp ne i32 %37, 0
  %39 = zext i1 %38 to i8
  store i8 %39, i8* @"y$w_buff0_used", align 1
  %40 = load i8, i8* @"y$w_buff0_used", align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %45

42:                                               ; preds = %36
  %43 = load i8, i8* @"y$r_buff0_thd4", align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %51, label %45

45:                                               ; preds = %42, %36
  %46 = load i8, i8* @"y$w_buff1_used", align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %52

48:                                               ; preds = %45
  %49 = load i8, i8* @"y$r_buff1_thd4", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %48, %42
  br label %56

52:                                               ; preds = %48, %45
  %53 = load i8, i8* @"y$w_buff1_used", align 1
  %54 = trunc i8 %53 to i1
  %55 = zext i1 %54 to i32
  br label %56

56:                                               ; preds = %52, %51
  %57 = phi i32 [ 0, %51 ], [ %55, %52 ]
  %58 = icmp ne i32 %57, 0
  %59 = zext i1 %58 to i8
  store i8 %59, i8* @"y$w_buff1_used", align 1
  %60 = load i8, i8* @"y$w_buff0_used", align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %62, label %66

62:                                               ; preds = %56
  %63 = load i8, i8* @"y$r_buff0_thd4", align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %66

65:                                               ; preds = %62
  br label %70

66:                                               ; preds = %62, %56
  %67 = load i8, i8* @"y$r_buff0_thd4", align 1
  %68 = trunc i8 %67 to i1
  %69 = zext i1 %68 to i32
  br label %70

70:                                               ; preds = %66, %65
  %71 = phi i32 [ 0, %65 ], [ %69, %66 ]
  %72 = icmp ne i32 %71, 0
  %73 = zext i1 %72 to i8
  store i8 %73, i8* @"y$r_buff0_thd4", align 1
  %74 = load i8, i8* @"y$w_buff0_used", align 1
  %75 = trunc i8 %74 to i1
  br i1 %75, label %76, label %79

76:                                               ; preds = %70
  %77 = load i8, i8* @"y$r_buff0_thd4", align 1
  %78 = trunc i8 %77 to i1
  br i1 %78, label %85, label %79

79:                                               ; preds = %76, %70
  %80 = load i8, i8* @"y$w_buff1_used", align 1
  %81 = trunc i8 %80 to i1
  br i1 %81, label %82, label %86

82:                                               ; preds = %79
  %83 = load i8, i8* @"y$r_buff1_thd4", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %86

85:                                               ; preds = %82, %76
  br label %90

86:                                               ; preds = %82, %79
  %87 = load i8, i8* @"y$r_buff1_thd4", align 1
  %88 = trunc i8 %87 to i1
  %89 = zext i1 %88 to i32
  br label %90

90:                                               ; preds = %86, %85
  %91 = phi i32 [ 0, %85 ], [ %89, %86 ]
  %92 = icmp ne i32 %91, 0
  %93 = zext i1 %92 to i8
  store i8 %93, i8* @"y$r_buff1_thd4", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %94 = load i32, i32* @__unbuffered_cnt, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %96 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %96
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fence() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @isync() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lwfence() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %6 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @P0, i8* null)
  %7 = call i32 @pthread_create(i64* %3, %union.pthread_attr_t* null, i8* (i8*)* @P1, i8* null)
  %8 = call i32 @pthread_create(i64* %4, %union.pthread_attr_t* null, i8* (i8*)* @P2, i8* null)
  %9 = call i32 @pthread_create(i64* %5, %union.pthread_attr_t* null, i8* (i8*)* @P3, i8* null)
  call void @__VERIFIER_atomic_begin()
  %10 = load i32, i32* @__unbuffered_cnt, align 4
  %11 = icmp eq i32 %10, 4
  %12 = zext i1 %11 to i8
  store i8 %12, i8* @"main$tmp_guard0", align 1
  call void @__VERIFIER_atomic_end()
  %13 = load i8, i8* @"main$tmp_guard0", align 1
  %14 = trunc i8 %13 to i1
  %15 = zext i1 %14 to i32
  call void @__VERIFIER_assume(i32 %15)
  call void @__VERIFIER_atomic_begin()
  %16 = load i8, i8* @"y$w_buff0_used", align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %23

18:                                               ; preds = %0
  %19 = load i8, i8* @"y$r_buff0_thd0", align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %23

21:                                               ; preds = %18
  %22 = load i32, i32* @"y$w_buff0", align 4
  br label %35

23:                                               ; preds = %18, %0
  %24 = load i8, i8* @"y$w_buff1_used", align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %31

26:                                               ; preds = %23
  %27 = load i8, i8* @"y$r_buff1_thd0", align 1
  %28 = trunc i8 %27 to i1
  br i1 %28, label %29, label %31

29:                                               ; preds = %26
  %30 = load i32, i32* @"y$w_buff1", align 4
  br label %33

31:                                               ; preds = %26, %23
  %32 = load i32, i32* @y, align 4
  br label %33

33:                                               ; preds = %31, %29
  %34 = phi i32 [ %30, %29 ], [ %32, %31 ]
  br label %35

35:                                               ; preds = %33, %21
  %36 = phi i32 [ %22, %21 ], [ %34, %33 ]
  store i32 %36, i32* @y, align 4
  %37 = load i8, i8* @"y$w_buff0_used", align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %43

39:                                               ; preds = %35
  %40 = load i8, i8* @"y$r_buff0_thd0", align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  br label %47

43:                                               ; preds = %39, %35
  %44 = load i8, i8* @"y$w_buff0_used", align 1
  %45 = trunc i8 %44 to i1
  %46 = zext i1 %45 to i32
  br label %47

47:                                               ; preds = %43, %42
  %48 = phi i32 [ 0, %42 ], [ %46, %43 ]
  %49 = icmp ne i32 %48, 0
  %50 = zext i1 %49 to i8
  store i8 %50, i8* @"y$w_buff0_used", align 1
  %51 = load i8, i8* @"y$w_buff0_used", align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %53, label %56

53:                                               ; preds = %47
  %54 = load i8, i8* @"y$r_buff0_thd0", align 1
  %55 = trunc i8 %54 to i1
  br i1 %55, label %62, label %56

56:                                               ; preds = %53, %47
  %57 = load i8, i8* @"y$w_buff1_used", align 1
  %58 = trunc i8 %57 to i1
  br i1 %58, label %59, label %63

59:                                               ; preds = %56
  %60 = load i8, i8* @"y$r_buff1_thd0", align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %62, label %63

62:                                               ; preds = %59, %53
  br label %67

63:                                               ; preds = %59, %56
  %64 = load i8, i8* @"y$w_buff1_used", align 1
  %65 = trunc i8 %64 to i1
  %66 = zext i1 %65 to i32
  br label %67

67:                                               ; preds = %63, %62
  %68 = phi i32 [ 0, %62 ], [ %66, %63 ]
  %69 = icmp ne i32 %68, 0
  %70 = zext i1 %69 to i8
  store i8 %70, i8* @"y$w_buff1_used", align 1
  %71 = load i8, i8* @"y$w_buff0_used", align 1
  %72 = trunc i8 %71 to i1
  br i1 %72, label %73, label %77

73:                                               ; preds = %67
  %74 = load i8, i8* @"y$r_buff0_thd0", align 1
  %75 = trunc i8 %74 to i1
  br i1 %75, label %76, label %77

76:                                               ; preds = %73
  br label %81

77:                                               ; preds = %73, %67
  %78 = load i8, i8* @"y$r_buff0_thd0", align 1
  %79 = trunc i8 %78 to i1
  %80 = zext i1 %79 to i32
  br label %81

81:                                               ; preds = %77, %76
  %82 = phi i32 [ 0, %76 ], [ %80, %77 ]
  %83 = icmp ne i32 %82, 0
  %84 = zext i1 %83 to i8
  store i8 %84, i8* @"y$r_buff0_thd0", align 1
  %85 = load i8, i8* @"y$w_buff0_used", align 1
  %86 = trunc i8 %85 to i1
  br i1 %86, label %87, label %90

87:                                               ; preds = %81
  %88 = load i8, i8* @"y$r_buff0_thd0", align 1
  %89 = trunc i8 %88 to i1
  br i1 %89, label %96, label %90

90:                                               ; preds = %87, %81
  %91 = load i8, i8* @"y$w_buff1_used", align 1
  %92 = trunc i8 %91 to i1
  br i1 %92, label %93, label %97

93:                                               ; preds = %90
  %94 = load i8, i8* @"y$r_buff1_thd0", align 1
  %95 = trunc i8 %94 to i1
  br i1 %95, label %96, label %97

96:                                               ; preds = %93, %87
  br label %101

97:                                               ; preds = %93, %90
  %98 = load i8, i8* @"y$r_buff1_thd0", align 1
  %99 = trunc i8 %98 to i1
  %100 = zext i1 %99 to i32
  br label %101

101:                                              ; preds = %97, %96
  %102 = phi i32 [ 0, %96 ], [ %100, %97 ]
  %103 = icmp ne i32 %102, 0
  %104 = zext i1 %103 to i8
  store i8 %104, i8* @"y$r_buff1_thd0", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %105 = call i8* @__VERIFIER_nondet_pointer()
  %106 = icmp ne i8* %105, null
  %107 = zext i1 %106 to i8
  store i8 %107, i8* @"weak$$choice0", align 1
  %108 = call i8* @__VERIFIER_nondet_pointer()
  %109 = icmp ne i8* %108, null
  %110 = zext i1 %109 to i8
  store i8 %110, i8* @"weak$$choice2", align 1
  %111 = load i8, i8* @"weak$$choice2", align 1
  %112 = trunc i8 %111 to i1
  %113 = zext i1 %112 to i8
  store i8 %113, i8* @"y$flush_delayed", align 1
  %114 = load i32, i32* @y, align 4
  store i32 %114, i32* @"y$mem_tmp", align 4
  %115 = load i8, i8* @"y$w_buff0_used", align 1
  %116 = trunc i8 %115 to i1
  br i1 %116, label %117, label %129

117:                                              ; preds = %101
  %118 = load i8, i8* @"y$r_buff0_thd0", align 1
  %119 = trunc i8 %118 to i1
  br i1 %119, label %123, label %120

120:                                              ; preds = %117
  %121 = load i8, i8* @"y$w_buff1_used", align 1
  %122 = trunc i8 %121 to i1
  br i1 %122, label %123, label %129

123:                                              ; preds = %120, %117
  %124 = load i8, i8* @"y$r_buff0_thd0", align 1
  %125 = trunc i8 %124 to i1
  br i1 %125, label %131, label %126

126:                                              ; preds = %123
  %127 = load i8, i8* @"y$r_buff1_thd0", align 1
  %128 = trunc i8 %127 to i1
  br i1 %128, label %131, label %129

129:                                              ; preds = %126, %120, %101
  %130 = load i32, i32* @y, align 4
  br label %143

131:                                              ; preds = %126, %123
  %132 = load i8, i8* @"y$w_buff0_used", align 1
  %133 = trunc i8 %132 to i1
  br i1 %133, label %134, label %139

134:                                              ; preds = %131
  %135 = load i8, i8* @"y$r_buff0_thd0", align 1
  %136 = trunc i8 %135 to i1
  br i1 %136, label %137, label %139

137:                                              ; preds = %134
  %138 = load i32, i32* @"y$w_buff0", align 4
  br label %141

139:                                              ; preds = %134, %131
  %140 = load i32, i32* @"y$w_buff1", align 4
  br label %141

141:                                              ; preds = %139, %137
  %142 = phi i32 [ %138, %137 ], [ %140, %139 ]
  br label %143

143:                                              ; preds = %141, %129
  %144 = phi i32 [ %130, %129 ], [ %142, %141 ]
  store i32 %144, i32* @y, align 4
  %145 = load i8, i8* @"weak$$choice2", align 1
  %146 = trunc i8 %145 to i1
  br i1 %146, label %147, label %149

147:                                              ; preds = %143
  %148 = load i32, i32* @"y$w_buff0", align 4
  br label %180

149:                                              ; preds = %143
  %150 = load i8, i8* @"y$w_buff0_used", align 1
  %151 = trunc i8 %150 to i1
  br i1 %151, label %152, label %164

152:                                              ; preds = %149
  %153 = load i8, i8* @"y$r_buff0_thd0", align 1
  %154 = trunc i8 %153 to i1
  br i1 %154, label %158, label %155

155:                                              ; preds = %152
  %156 = load i8, i8* @"y$w_buff1_used", align 1
  %157 = trunc i8 %156 to i1
  br i1 %157, label %158, label %164

158:                                              ; preds = %155, %152
  %159 = load i8, i8* @"y$r_buff0_thd0", align 1
  %160 = trunc i8 %159 to i1
  br i1 %160, label %166, label %161

161:                                              ; preds = %158
  %162 = load i8, i8* @"y$r_buff1_thd0", align 1
  %163 = trunc i8 %162 to i1
  br i1 %163, label %166, label %164

164:                                              ; preds = %161, %155, %149
  %165 = load i32, i32* @"y$w_buff0", align 4
  br label %178

166:                                              ; preds = %161, %158
  %167 = load i8, i8* @"y$w_buff0_used", align 1
  %168 = trunc i8 %167 to i1
  br i1 %168, label %169, label %174

169:                                              ; preds = %166
  %170 = load i8, i8* @"y$r_buff0_thd0", align 1
  %171 = trunc i8 %170 to i1
  br i1 %171, label %172, label %174

172:                                              ; preds = %169
  %173 = load i32, i32* @"y$w_buff0", align 4
  br label %176

174:                                              ; preds = %169, %166
  %175 = load i32, i32* @"y$w_buff0", align 4
  br label %176

176:                                              ; preds = %174, %172
  %177 = phi i32 [ %173, %172 ], [ %175, %174 ]
  br label %178

178:                                              ; preds = %176, %164
  %179 = phi i32 [ %165, %164 ], [ %177, %176 ]
  br label %180

180:                                              ; preds = %178, %147
  %181 = phi i32 [ %148, %147 ], [ %179, %178 ]
  store i32 %181, i32* @"y$w_buff0", align 4
  %182 = load i8, i8* @"weak$$choice2", align 1
  %183 = trunc i8 %182 to i1
  br i1 %183, label %184, label %186

184:                                              ; preds = %180
  %185 = load i32, i32* @"y$w_buff1", align 4
  br label %217

186:                                              ; preds = %180
  %187 = load i8, i8* @"y$w_buff0_used", align 1
  %188 = trunc i8 %187 to i1
  br i1 %188, label %189, label %201

189:                                              ; preds = %186
  %190 = load i8, i8* @"y$r_buff0_thd0", align 1
  %191 = trunc i8 %190 to i1
  br i1 %191, label %195, label %192

192:                                              ; preds = %189
  %193 = load i8, i8* @"y$w_buff1_used", align 1
  %194 = trunc i8 %193 to i1
  br i1 %194, label %195, label %201

195:                                              ; preds = %192, %189
  %196 = load i8, i8* @"y$r_buff0_thd0", align 1
  %197 = trunc i8 %196 to i1
  br i1 %197, label %203, label %198

198:                                              ; preds = %195
  %199 = load i8, i8* @"y$r_buff1_thd0", align 1
  %200 = trunc i8 %199 to i1
  br i1 %200, label %203, label %201

201:                                              ; preds = %198, %192, %186
  %202 = load i32, i32* @"y$w_buff1", align 4
  br label %215

203:                                              ; preds = %198, %195
  %204 = load i8, i8* @"y$w_buff0_used", align 1
  %205 = trunc i8 %204 to i1
  br i1 %205, label %206, label %211

206:                                              ; preds = %203
  %207 = load i8, i8* @"y$r_buff0_thd0", align 1
  %208 = trunc i8 %207 to i1
  br i1 %208, label %209, label %211

209:                                              ; preds = %206
  %210 = load i32, i32* @"y$w_buff1", align 4
  br label %213

211:                                              ; preds = %206, %203
  %212 = load i32, i32* @"y$w_buff1", align 4
  br label %213

213:                                              ; preds = %211, %209
  %214 = phi i32 [ %210, %209 ], [ %212, %211 ]
  br label %215

215:                                              ; preds = %213, %201
  %216 = phi i32 [ %202, %201 ], [ %214, %213 ]
  br label %217

217:                                              ; preds = %215, %184
  %218 = phi i32 [ %185, %184 ], [ %216, %215 ]
  store i32 %218, i32* @"y$w_buff1", align 4
  %219 = load i8, i8* @"weak$$choice2", align 1
  %220 = trunc i8 %219 to i1
  br i1 %220, label %221, label %225

221:                                              ; preds = %217
  %222 = load i8, i8* @"y$w_buff0_used", align 1
  %223 = trunc i8 %222 to i1
  %224 = zext i1 %223 to i32
  br label %259

225:                                              ; preds = %217
  %226 = load i8, i8* @"y$w_buff0_used", align 1
  %227 = trunc i8 %226 to i1
  br i1 %227, label %228, label %240

228:                                              ; preds = %225
  %229 = load i8, i8* @"y$r_buff0_thd0", align 1
  %230 = trunc i8 %229 to i1
  br i1 %230, label %234, label %231

231:                                              ; preds = %228
  %232 = load i8, i8* @"y$w_buff1_used", align 1
  %233 = trunc i8 %232 to i1
  br i1 %233, label %234, label %240

234:                                              ; preds = %231, %228
  %235 = load i8, i8* @"y$r_buff0_thd0", align 1
  %236 = trunc i8 %235 to i1
  br i1 %236, label %244, label %237

237:                                              ; preds = %234
  %238 = load i8, i8* @"y$r_buff1_thd0", align 1
  %239 = trunc i8 %238 to i1
  br i1 %239, label %244, label %240

240:                                              ; preds = %237, %231, %225
  %241 = load i8, i8* @"y$w_buff0_used", align 1
  %242 = trunc i8 %241 to i1
  %243 = zext i1 %242 to i32
  br label %257

244:                                              ; preds = %237, %234
  %245 = load i8, i8* @"y$w_buff0_used", align 1
  %246 = trunc i8 %245 to i1
  br i1 %246, label %247, label %251

247:                                              ; preds = %244
  %248 = load i8, i8* @"y$r_buff0_thd0", align 1
  %249 = trunc i8 %248 to i1
  br i1 %249, label %250, label %251

250:                                              ; preds = %247
  br label %255

251:                                              ; preds = %247, %244
  %252 = load i8, i8* @"y$w_buff0_used", align 1
  %253 = trunc i8 %252 to i1
  %254 = zext i1 %253 to i32
  br label %255

255:                                              ; preds = %251, %250
  %256 = phi i32 [ 0, %250 ], [ %254, %251 ]
  br label %257

257:                                              ; preds = %255, %240
  %258 = phi i32 [ %243, %240 ], [ %256, %255 ]
  br label %259

259:                                              ; preds = %257, %221
  %260 = phi i32 [ %224, %221 ], [ %258, %257 ]
  %261 = icmp ne i32 %260, 0
  %262 = zext i1 %261 to i8
  store i8 %262, i8* @"y$w_buff0_used", align 1
  %263 = load i8, i8* @"weak$$choice2", align 1
  %264 = trunc i8 %263 to i1
  br i1 %264, label %265, label %269

265:                                              ; preds = %259
  %266 = load i8, i8* @"y$w_buff1_used", align 1
  %267 = trunc i8 %266 to i1
  %268 = zext i1 %267 to i32
  br label %300

269:                                              ; preds = %259
  %270 = load i8, i8* @"y$w_buff0_used", align 1
  %271 = trunc i8 %270 to i1
  br i1 %271, label %272, label %284

272:                                              ; preds = %269
  %273 = load i8, i8* @"y$r_buff0_thd0", align 1
  %274 = trunc i8 %273 to i1
  br i1 %274, label %278, label %275

275:                                              ; preds = %272
  %276 = load i8, i8* @"y$w_buff1_used", align 1
  %277 = trunc i8 %276 to i1
  br i1 %277, label %278, label %284

278:                                              ; preds = %275, %272
  %279 = load i8, i8* @"y$r_buff0_thd0", align 1
  %280 = trunc i8 %279 to i1
  br i1 %280, label %288, label %281

281:                                              ; preds = %278
  %282 = load i8, i8* @"y$r_buff1_thd0", align 1
  %283 = trunc i8 %282 to i1
  br i1 %283, label %288, label %284

284:                                              ; preds = %281, %275, %269
  %285 = load i8, i8* @"y$w_buff1_used", align 1
  %286 = trunc i8 %285 to i1
  %287 = zext i1 %286 to i32
  br label %298

288:                                              ; preds = %281, %278
  %289 = load i8, i8* @"y$w_buff0_used", align 1
  %290 = trunc i8 %289 to i1
  br i1 %290, label %291, label %294

291:                                              ; preds = %288
  %292 = load i8, i8* @"y$r_buff0_thd0", align 1
  %293 = trunc i8 %292 to i1
  br label %294

294:                                              ; preds = %291, %288
  %295 = phi i1 [ false, %288 ], [ %293, %291 ]
  %296 = zext i1 %295 to i64
  %297 = select i1 %295, i32 0, i32 0
  br label %298

298:                                              ; preds = %294, %284
  %299 = phi i32 [ %287, %284 ], [ %297, %294 ]
  br label %300

300:                                              ; preds = %298, %265
  %301 = phi i32 [ %268, %265 ], [ %299, %298 ]
  %302 = icmp ne i32 %301, 0
  %303 = zext i1 %302 to i8
  store i8 %303, i8* @"y$w_buff1_used", align 1
  %304 = load i8, i8* @"weak$$choice2", align 1
  %305 = trunc i8 %304 to i1
  br i1 %305, label %306, label %310

306:                                              ; preds = %300
  %307 = load i8, i8* @"y$r_buff0_thd0", align 1
  %308 = trunc i8 %307 to i1
  %309 = zext i1 %308 to i32
  br label %344

310:                                              ; preds = %300
  %311 = load i8, i8* @"y$w_buff0_used", align 1
  %312 = trunc i8 %311 to i1
  br i1 %312, label %313, label %325

313:                                              ; preds = %310
  %314 = load i8, i8* @"y$r_buff0_thd0", align 1
  %315 = trunc i8 %314 to i1
  br i1 %315, label %319, label %316

316:                                              ; preds = %313
  %317 = load i8, i8* @"y$w_buff1_used", align 1
  %318 = trunc i8 %317 to i1
  br i1 %318, label %319, label %325

319:                                              ; preds = %316, %313
  %320 = load i8, i8* @"y$r_buff0_thd0", align 1
  %321 = trunc i8 %320 to i1
  br i1 %321, label %329, label %322

322:                                              ; preds = %319
  %323 = load i8, i8* @"y$r_buff1_thd0", align 1
  %324 = trunc i8 %323 to i1
  br i1 %324, label %329, label %325

325:                                              ; preds = %322, %316, %310
  %326 = load i8, i8* @"y$r_buff0_thd0", align 1
  %327 = trunc i8 %326 to i1
  %328 = zext i1 %327 to i32
  br label %342

329:                                              ; preds = %322, %319
  %330 = load i8, i8* @"y$w_buff0_used", align 1
  %331 = trunc i8 %330 to i1
  br i1 %331, label %332, label %336

332:                                              ; preds = %329
  %333 = load i8, i8* @"y$r_buff0_thd0", align 1
  %334 = trunc i8 %333 to i1
  br i1 %334, label %335, label %336

335:                                              ; preds = %332
  br label %340

336:                                              ; preds = %332, %329
  %337 = load i8, i8* @"y$r_buff0_thd0", align 1
  %338 = trunc i8 %337 to i1
  %339 = zext i1 %338 to i32
  br label %340

340:                                              ; preds = %336, %335
  %341 = phi i32 [ 0, %335 ], [ %339, %336 ]
  br label %342

342:                                              ; preds = %340, %325
  %343 = phi i32 [ %328, %325 ], [ %341, %340 ]
  br label %344

344:                                              ; preds = %342, %306
  %345 = phi i32 [ %309, %306 ], [ %343, %342 ]
  %346 = icmp ne i32 %345, 0
  %347 = zext i1 %346 to i8
  store i8 %347, i8* @"y$r_buff0_thd0", align 1
  %348 = load i8, i8* @"weak$$choice2", align 1
  %349 = trunc i8 %348 to i1
  br i1 %349, label %350, label %354

350:                                              ; preds = %344
  %351 = load i8, i8* @"y$r_buff1_thd0", align 1
  %352 = trunc i8 %351 to i1
  %353 = zext i1 %352 to i32
  br label %385

354:                                              ; preds = %344
  %355 = load i8, i8* @"y$w_buff0_used", align 1
  %356 = trunc i8 %355 to i1
  br i1 %356, label %357, label %369

357:                                              ; preds = %354
  %358 = load i8, i8* @"y$r_buff0_thd0", align 1
  %359 = trunc i8 %358 to i1
  br i1 %359, label %363, label %360

360:                                              ; preds = %357
  %361 = load i8, i8* @"y$w_buff1_used", align 1
  %362 = trunc i8 %361 to i1
  br i1 %362, label %363, label %369

363:                                              ; preds = %360, %357
  %364 = load i8, i8* @"y$r_buff0_thd0", align 1
  %365 = trunc i8 %364 to i1
  br i1 %365, label %373, label %366

366:                                              ; preds = %363
  %367 = load i8, i8* @"y$r_buff1_thd0", align 1
  %368 = trunc i8 %367 to i1
  br i1 %368, label %373, label %369

369:                                              ; preds = %366, %360, %354
  %370 = load i8, i8* @"y$r_buff1_thd0", align 1
  %371 = trunc i8 %370 to i1
  %372 = zext i1 %371 to i32
  br label %383

373:                                              ; preds = %366, %363
  %374 = load i8, i8* @"y$w_buff0_used", align 1
  %375 = trunc i8 %374 to i1
  br i1 %375, label %376, label %379

376:                                              ; preds = %373
  %377 = load i8, i8* @"y$r_buff0_thd0", align 1
  %378 = trunc i8 %377 to i1
  br label %379

379:                                              ; preds = %376, %373
  %380 = phi i1 [ false, %373 ], [ %378, %376 ]
  %381 = zext i1 %380 to i64
  %382 = select i1 %380, i32 0, i32 0
  br label %383

383:                                              ; preds = %379, %369
  %384 = phi i32 [ %372, %369 ], [ %382, %379 ]
  br label %385

385:                                              ; preds = %383, %350
  %386 = phi i32 [ %353, %350 ], [ %384, %383 ]
  %387 = icmp ne i32 %386, 0
  %388 = zext i1 %387 to i8
  store i8 %388, i8* @"y$r_buff1_thd0", align 1
  %389 = load i32, i32* @x, align 4
  %390 = icmp eq i32 %389, 2
  br i1 %390, label %391, label %403

391:                                              ; preds = %385
  %392 = load i32, i32* @y, align 4
  %393 = icmp eq i32 %392, 2
  br i1 %393, label %394, label %403

394:                                              ; preds = %391
  %395 = load i32, i32* @__unbuffered_p2_EAX, align 4
  %396 = icmp eq i32 %395, 0
  br i1 %396, label %397, label %403

397:                                              ; preds = %394
  %398 = load i32, i32* @__unbuffered_p3_EAX, align 4
  %399 = icmp eq i32 %398, 1
  br i1 %399, label %400, label %403

400:                                              ; preds = %397
  %401 = load i32, i32* @__unbuffered_p3_EBX, align 4
  %402 = icmp eq i32 %401, 0
  br label %403

403:                                              ; preds = %400, %397, %394, %391, %385
  %404 = phi i1 [ false, %397 ], [ false, %394 ], [ false, %391 ], [ false, %385 ], [ %402, %400 ]
  %405 = xor i1 %404, true
  %406 = zext i1 %405 to i8
  store i8 %406, i8* @"main$tmp_guard1", align 1
  %407 = load i8, i8* @"y$flush_delayed", align 1
  %408 = trunc i8 %407 to i1
  br i1 %408, label %409, label %411

409:                                              ; preds = %403
  %410 = load i32, i32* @"y$mem_tmp", align 4
  br label %413

411:                                              ; preds = %403
  %412 = load i32, i32* @y, align 4
  br label %413

413:                                              ; preds = %411, %409
  %414 = phi i32 [ %410, %409 ], [ %412, %411 ]
  store i32 %414, i32* @y, align 4
  store i8 0, i8* @"y$flush_delayed", align 1
  call void @__VERIFIER_atomic_end()
  %415 = load i8, i8* @"main$tmp_guard1", align 1
  %416 = trunc i8 %415 to i1
  %417 = zext i1 %416 to i32
  call void @__VERIFIER_assert(i32 %417)
  ret i32 0
}

declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
