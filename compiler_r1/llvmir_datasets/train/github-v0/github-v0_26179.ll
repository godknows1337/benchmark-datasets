; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26179.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@__global_lock = common global i32 0, align 4
@__unbuffered_cnt = global i32 0, align 4
@__unbuffered_p1_EAX = global i32 0, align 4
@__unbuffered_p2_EAX = global i32 0, align 4
@__unbuffered_p2_EBX = global i32 0, align 4
@x = global i32 0, align 4
@y = global i32 0, align 4
@z = global i32 0, align 4
@"x$w_buff0_used" = common global i8 0, align 1
@"x$r_buff0_thd1" = common global i8 0, align 1
@"x$w_buff0" = common global i32 0, align 4
@"x$w_buff1_used" = common global i8 0, align 1
@"x$r_buff1_thd1" = common global i8 0, align 1
@"x$w_buff1" = common global i32 0, align 4
@"x$r_buff0_thd0" = common global i8 0, align 1
@"x$r_buff1_thd0" = common global i8 0, align 1
@"x$r_buff0_thd2" = common global i8 0, align 1
@"x$r_buff1_thd2" = common global i8 0, align 1
@"x$r_buff0_thd3" = common global i8 0, align 1
@"x$r_buff1_thd3" = common global i8 0, align 1
@"main$tmp_guard0" = common global i8 0, align 1
@"weak$$choice0" = common global i8 0, align 1
@"weak$$choice2" = common global i8 0, align 1
@"x$flush_delayed" = common global i8 0, align 1
@"x$mem_tmp" = common global i32 0, align 4
@"main$tmp_guard1" = common global i8 0, align 1
@"x$read_delayed" = common global i8 0, align 1
@"x$read_delayed_var" = common global i32* null, align 8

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
  store i32 1, i32* @z, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @x, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %3 = load i8, i8* @"x$w_buff0_used", align 1
  %4 = trunc i8 %3 to i1
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load i8, i8* @"x$r_buff0_thd1", align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %10

8:                                                ; preds = %5
  %9 = load i32, i32* @"x$w_buff0", align 4
  br label %22

10:                                               ; preds = %5, %1
  %11 = load i8, i8* @"x$w_buff1_used", align 1
  %12 = trunc i8 %11 to i1
  br i1 %12, label %13, label %18

13:                                               ; preds = %10
  %14 = load i8, i8* @"x$r_buff1_thd1", align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = load i32, i32* @"x$w_buff1", align 4
  br label %20

18:                                               ; preds = %13, %10
  %19 = load i32, i32* @x, align 4
  br label %20

20:                                               ; preds = %18, %16
  %21 = phi i32 [ %17, %16 ], [ %19, %18 ]
  br label %22

22:                                               ; preds = %20, %8
  %23 = phi i32 [ %9, %8 ], [ %21, %20 ]
  store i32 %23, i32* @x, align 4
  %24 = load i8, i8* @"x$w_buff0_used", align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %30

26:                                               ; preds = %22
  %27 = load i8, i8* @"x$r_buff0_thd1", align 1
  %28 = trunc i8 %27 to i1
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  br label %34

30:                                               ; preds = %26, %22
  %31 = load i8, i8* @"x$w_buff0_used", align 1
  %32 = trunc i8 %31 to i1
  %33 = zext i1 %32 to i32
  br label %34

34:                                               ; preds = %30, %29
  %35 = phi i32 [ 0, %29 ], [ %33, %30 ]
  %36 = icmp ne i32 %35, 0
  %37 = zext i1 %36 to i8
  store i8 %37, i8* @"x$w_buff0_used", align 1
  %38 = load i8, i8* @"x$w_buff0_used", align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %43

40:                                               ; preds = %34
  %41 = load i8, i8* @"x$r_buff0_thd1", align 1
  %42 = trunc i8 %41 to i1
  br i1 %42, label %49, label %43

43:                                               ; preds = %40, %34
  %44 = load i8, i8* @"x$w_buff1_used", align 1
  %45 = trunc i8 %44 to i1
  br i1 %45, label %46, label %50

46:                                               ; preds = %43
  %47 = load i8, i8* @"x$r_buff1_thd1", align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %49, label %50

49:                                               ; preds = %46, %40
  br label %54

50:                                               ; preds = %46, %43
  %51 = load i8, i8* @"x$w_buff1_used", align 1
  %52 = trunc i8 %51 to i1
  %53 = zext i1 %52 to i32
  br label %54

54:                                               ; preds = %50, %49
  %55 = phi i32 [ 0, %49 ], [ %53, %50 ]
  %56 = icmp ne i32 %55, 0
  %57 = zext i1 %56 to i8
  store i8 %57, i8* @"x$w_buff1_used", align 1
  %58 = load i8, i8* @"x$w_buff0_used", align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %64

60:                                               ; preds = %54
  %61 = load i8, i8* @"x$r_buff0_thd1", align 1
  %62 = trunc i8 %61 to i1
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  br label %68

64:                                               ; preds = %60, %54
  %65 = load i8, i8* @"x$r_buff0_thd1", align 1
  %66 = trunc i8 %65 to i1
  %67 = zext i1 %66 to i32
  br label %68

68:                                               ; preds = %64, %63
  %69 = phi i32 [ 0, %63 ], [ %67, %64 ]
  %70 = icmp ne i32 %69, 0
  %71 = zext i1 %70 to i8
  store i8 %71, i8* @"x$r_buff0_thd1", align 1
  %72 = load i8, i8* @"x$w_buff0_used", align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %77

74:                                               ; preds = %68
  %75 = load i8, i8* @"x$r_buff0_thd1", align 1
  %76 = trunc i8 %75 to i1
  br i1 %76, label %83, label %77

77:                                               ; preds = %74, %68
  %78 = load i8, i8* @"x$w_buff1_used", align 1
  %79 = trunc i8 %78 to i1
  br i1 %79, label %80, label %84

80:                                               ; preds = %77
  %81 = load i8, i8* @"x$r_buff1_thd1", align 1
  %82 = trunc i8 %81 to i1
  br i1 %82, label %83, label %84

83:                                               ; preds = %80, %74
  br label %88

84:                                               ; preds = %80, %77
  %85 = load i8, i8* @"x$r_buff1_thd1", align 1
  %86 = trunc i8 %85 to i1
  %87 = zext i1 %86 to i32
  br label %88

88:                                               ; preds = %84, %83
  %89 = phi i32 [ 0, %83 ], [ %87, %84 ]
  %90 = icmp ne i32 %89, 0
  %91 = zext i1 %90 to i8
  store i8 %91, i8* @"x$r_buff1_thd1", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %92 = load i32, i32* @__unbuffered_cnt, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %94 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %94
}

declare i8* @__VERIFIER_nondet_pointer() #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @"x$w_buff0", align 4
  store i32 %3, i32* @"x$w_buff1", align 4
  store i32 2, i32* @"x$w_buff0", align 4
  %4 = load i8, i8* @"x$w_buff0_used", align 1
  %5 = trunc i8 %4 to i1
  %6 = zext i1 %5 to i8
  store i8 %6, i8* @"x$w_buff1_used", align 1
  store i8 1, i8* @"x$w_buff0_used", align 1
  %7 = load i8, i8* @"x$w_buff1_used", align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i8, i8* @"x$w_buff0_used", align 1
  %11 = trunc i8 %10 to i1
  br label %12

12:                                               ; preds = %9, %1
  %13 = phi i1 [ false, %1 ], [ %11, %9 ]
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  call void @__VERIFIER_assert(i32 %15)
  %16 = load i8, i8* @"x$r_buff0_thd0", align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i8
  store i8 %18, i8* @"x$r_buff1_thd0", align 1
  %19 = load i8, i8* @"x$r_buff0_thd1", align 1
  %20 = trunc i8 %19 to i1
  %21 = zext i1 %20 to i8
  store i8 %21, i8* @"x$r_buff1_thd1", align 1
  %22 = load i8, i8* @"x$r_buff0_thd2", align 1
  %23 = trunc i8 %22 to i1
  %24 = zext i1 %23 to i8
  store i8 %24, i8* @"x$r_buff1_thd2", align 1
  %25 = load i8, i8* @"x$r_buff0_thd3", align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i8
  store i8 %27, i8* @"x$r_buff1_thd3", align 1
  store i8 1, i8* @"x$r_buff0_thd2", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %28 = load i32, i32* @y, align 4
  store i32 %28, i32* @__unbuffered_p1_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %29 = load i8, i8* @"x$w_buff0_used", align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %36

31:                                               ; preds = %12
  %32 = load i8, i8* @"x$r_buff0_thd2", align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = load i32, i32* @"x$w_buff0", align 4
  br label %48

36:                                               ; preds = %31, %12
  %37 = load i8, i8* @"x$w_buff1_used", align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %44

39:                                               ; preds = %36
  %40 = load i8, i8* @"x$r_buff1_thd2", align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %44

42:                                               ; preds = %39
  %43 = load i32, i32* @"x$w_buff1", align 4
  br label %46

44:                                               ; preds = %39, %36
  %45 = load i32, i32* @x, align 4
  br label %46

46:                                               ; preds = %44, %42
  %47 = phi i32 [ %43, %42 ], [ %45, %44 ]
  br label %48

48:                                               ; preds = %46, %34
  %49 = phi i32 [ %35, %34 ], [ %47, %46 ]
  store i32 %49, i32* @x, align 4
  %50 = load i8, i8* @"x$w_buff0_used", align 1
  %51 = trunc i8 %50 to i1
  br i1 %51, label %52, label %56

52:                                               ; preds = %48
  %53 = load i8, i8* @"x$r_buff0_thd2", align 1
  %54 = trunc i8 %53 to i1
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  br label %60

56:                                               ; preds = %52, %48
  %57 = load i8, i8* @"x$w_buff0_used", align 1
  %58 = trunc i8 %57 to i1
  %59 = zext i1 %58 to i32
  br label %60

60:                                               ; preds = %56, %55
  %61 = phi i32 [ 0, %55 ], [ %59, %56 ]
  %62 = icmp ne i32 %61, 0
  %63 = zext i1 %62 to i8
  store i8 %63, i8* @"x$w_buff0_used", align 1
  %64 = load i8, i8* @"x$w_buff0_used", align 1
  %65 = trunc i8 %64 to i1
  br i1 %65, label %66, label %69

66:                                               ; preds = %60
  %67 = load i8, i8* @"x$r_buff0_thd2", align 1
  %68 = trunc i8 %67 to i1
  br i1 %68, label %75, label %69

69:                                               ; preds = %66, %60
  %70 = load i8, i8* @"x$w_buff1_used", align 1
  %71 = trunc i8 %70 to i1
  br i1 %71, label %72, label %76

72:                                               ; preds = %69
  %73 = load i8, i8* @"x$r_buff1_thd2", align 1
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %76

75:                                               ; preds = %72, %66
  br label %80

76:                                               ; preds = %72, %69
  %77 = load i8, i8* @"x$w_buff1_used", align 1
  %78 = trunc i8 %77 to i1
  %79 = zext i1 %78 to i32
  br label %80

80:                                               ; preds = %76, %75
  %81 = phi i32 [ 0, %75 ], [ %79, %76 ]
  %82 = icmp ne i32 %81, 0
  %83 = zext i1 %82 to i8
  store i8 %83, i8* @"x$w_buff1_used", align 1
  %84 = load i8, i8* @"x$w_buff0_used", align 1
  %85 = trunc i8 %84 to i1
  br i1 %85, label %86, label %90

86:                                               ; preds = %80
  %87 = load i8, i8* @"x$r_buff0_thd2", align 1
  %88 = trunc i8 %87 to i1
  br i1 %88, label %89, label %90

89:                                               ; preds = %86
  br label %94

90:                                               ; preds = %86, %80
  %91 = load i8, i8* @"x$r_buff0_thd2", align 1
  %92 = trunc i8 %91 to i1
  %93 = zext i1 %92 to i32
  br label %94

94:                                               ; preds = %90, %89
  %95 = phi i32 [ 0, %89 ], [ %93, %90 ]
  %96 = icmp ne i32 %95, 0
  %97 = zext i1 %96 to i8
  store i8 %97, i8* @"x$r_buff0_thd2", align 1
  %98 = load i8, i8* @"x$w_buff0_used", align 1
  %99 = trunc i8 %98 to i1
  br i1 %99, label %100, label %103

100:                                              ; preds = %94
  %101 = load i8, i8* @"x$r_buff0_thd2", align 1
  %102 = trunc i8 %101 to i1
  br i1 %102, label %109, label %103

103:                                              ; preds = %100, %94
  %104 = load i8, i8* @"x$w_buff1_used", align 1
  %105 = trunc i8 %104 to i1
  br i1 %105, label %106, label %110

106:                                              ; preds = %103
  %107 = load i8, i8* @"x$r_buff1_thd2", align 1
  %108 = trunc i8 %107 to i1
  br i1 %108, label %109, label %110

109:                                              ; preds = %106, %100
  br label %114

110:                                              ; preds = %106, %103
  %111 = load i8, i8* @"x$r_buff1_thd2", align 1
  %112 = trunc i8 %111 to i1
  %113 = zext i1 %112 to i32
  br label %114

114:                                              ; preds = %110, %109
  %115 = phi i32 [ 0, %109 ], [ %113, %110 ]
  %116 = icmp ne i32 %115, 0
  %117 = zext i1 %116 to i8
  store i8 %117, i8* @"x$r_buff1_thd2", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %118 = load i32, i32* @__unbuffered_cnt, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %120 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %120
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @y, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @y, align 4
  store i32 %3, i32* @__unbuffered_p2_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = load i32, i32* @z, align 4
  store i32 %4, i32* @__unbuffered_p2_EBX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %5 = load i8, i8* @"x$w_buff0_used", align 1
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i8, i8* @"x$r_buff0_thd3", align 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %10, label %12

10:                                               ; preds = %7
  %11 = load i32, i32* @"x$w_buff0", align 4
  br label %24

12:                                               ; preds = %7, %1
  %13 = load i8, i8* @"x$w_buff1_used", align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = load i8, i8* @"x$r_buff1_thd3", align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %20

18:                                               ; preds = %15
  %19 = load i32, i32* @"x$w_buff1", align 4
  br label %22

20:                                               ; preds = %15, %12
  %21 = load i32, i32* @x, align 4
  br label %22

22:                                               ; preds = %20, %18
  %23 = phi i32 [ %19, %18 ], [ %21, %20 ]
  br label %24

24:                                               ; preds = %22, %10
  %25 = phi i32 [ %11, %10 ], [ %23, %22 ]
  store i32 %25, i32* @x, align 4
  %26 = load i8, i8* @"x$w_buff0_used", align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %32

28:                                               ; preds = %24
  %29 = load i8, i8* @"x$r_buff0_thd3", align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  br label %36

32:                                               ; preds = %28, %24
  %33 = load i8, i8* @"x$w_buff0_used", align 1
  %34 = trunc i8 %33 to i1
  %35 = zext i1 %34 to i32
  br label %36

36:                                               ; preds = %32, %31
  %37 = phi i32 [ 0, %31 ], [ %35, %32 ]
  %38 = icmp ne i32 %37, 0
  %39 = zext i1 %38 to i8
  store i8 %39, i8* @"x$w_buff0_used", align 1
  %40 = load i8, i8* @"x$w_buff0_used", align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %45

42:                                               ; preds = %36
  %43 = load i8, i8* @"x$r_buff0_thd3", align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %51, label %45

45:                                               ; preds = %42, %36
  %46 = load i8, i8* @"x$w_buff1_used", align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %52

48:                                               ; preds = %45
  %49 = load i8, i8* @"x$r_buff1_thd3", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %48, %42
  br label %56

52:                                               ; preds = %48, %45
  %53 = load i8, i8* @"x$w_buff1_used", align 1
  %54 = trunc i8 %53 to i1
  %55 = zext i1 %54 to i32
  br label %56

56:                                               ; preds = %52, %51
  %57 = phi i32 [ 0, %51 ], [ %55, %52 ]
  %58 = icmp ne i32 %57, 0
  %59 = zext i1 %58 to i8
  store i8 %59, i8* @"x$w_buff1_used", align 1
  %60 = load i8, i8* @"x$w_buff0_used", align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %62, label %66

62:                                               ; preds = %56
  %63 = load i8, i8* @"x$r_buff0_thd3", align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %66

65:                                               ; preds = %62
  br label %70

66:                                               ; preds = %62, %56
  %67 = load i8, i8* @"x$r_buff0_thd3", align 1
  %68 = trunc i8 %67 to i1
  %69 = zext i1 %68 to i32
  br label %70

70:                                               ; preds = %66, %65
  %71 = phi i32 [ 0, %65 ], [ %69, %66 ]
  %72 = icmp ne i32 %71, 0
  %73 = zext i1 %72 to i8
  store i8 %73, i8* @"x$r_buff0_thd3", align 1
  %74 = load i8, i8* @"x$w_buff0_used", align 1
  %75 = trunc i8 %74 to i1
  br i1 %75, label %76, label %79

76:                                               ; preds = %70
  %77 = load i8, i8* @"x$r_buff0_thd3", align 1
  %78 = trunc i8 %77 to i1
  br i1 %78, label %85, label %79

79:                                               ; preds = %76, %70
  %80 = load i8, i8* @"x$w_buff1_used", align 1
  %81 = trunc i8 %80 to i1
  br i1 %81, label %82, label %86

82:                                               ; preds = %79
  %83 = load i8, i8* @"x$r_buff1_thd3", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %86

85:                                               ; preds = %82, %76
  br label %90

86:                                               ; preds = %82, %79
  %87 = load i8, i8* @"x$r_buff1_thd3", align 1
  %88 = trunc i8 %87 to i1
  %89 = zext i1 %88 to i32
  br label %90

90:                                               ; preds = %86, %85
  %91 = phi i32 [ 0, %85 ], [ %89, %86 ]
  %92 = icmp ne i32 %91, 0
  %93 = zext i1 %92 to i8
  store i8 %93, i8* @"x$r_buff1_thd3", align 1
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
  store i32 0, i32* %1, align 4
  %5 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @P0, i8* null)
  %6 = call i32 @pthread_create(i64* %3, %union.pthread_attr_t* null, i8* (i8*)* @P1, i8* null)
  %7 = call i32 @pthread_create(i64* %4, %union.pthread_attr_t* null, i8* (i8*)* @P2, i8* null)
  call void @__VERIFIER_atomic_begin()
  %8 = load i32, i32* @__unbuffered_cnt, align 4
  %9 = icmp eq i32 %8, 3
  %10 = zext i1 %9 to i8
  store i8 %10, i8* @"main$tmp_guard0", align 1
  call void @__VERIFIER_atomic_end()
  %11 = load i8, i8* @"main$tmp_guard0", align 1
  %12 = trunc i8 %11 to i1
  %13 = zext i1 %12 to i32
  call void @__VERIFIER_assume(i32 %13)
  call void @__VERIFIER_atomic_begin()
  %14 = load i8, i8* @"x$w_buff0_used", align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %21

16:                                               ; preds = %0
  %17 = load i8, i8* @"x$r_buff0_thd0", align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %21

19:                                               ; preds = %16
  %20 = load i32, i32* @"x$w_buff0", align 4
  br label %33

21:                                               ; preds = %16, %0
  %22 = load i8, i8* @"x$w_buff1_used", align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load i8, i8* @"x$r_buff1_thd0", align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %29

27:                                               ; preds = %24
  %28 = load i32, i32* @"x$w_buff1", align 4
  br label %31

29:                                               ; preds = %24, %21
  %30 = load i32, i32* @x, align 4
  br label %31

31:                                               ; preds = %29, %27
  %32 = phi i32 [ %28, %27 ], [ %30, %29 ]
  br label %33

33:                                               ; preds = %31, %19
  %34 = phi i32 [ %20, %19 ], [ %32, %31 ]
  store i32 %34, i32* @x, align 4
  %35 = load i8, i8* @"x$w_buff0_used", align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %41

37:                                               ; preds = %33
  %38 = load i8, i8* @"x$r_buff0_thd0", align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  br label %45

41:                                               ; preds = %37, %33
  %42 = load i8, i8* @"x$w_buff0_used", align 1
  %43 = trunc i8 %42 to i1
  %44 = zext i1 %43 to i32
  br label %45

45:                                               ; preds = %41, %40
  %46 = phi i32 [ 0, %40 ], [ %44, %41 ]
  %47 = icmp ne i32 %46, 0
  %48 = zext i1 %47 to i8
  store i8 %48, i8* @"x$w_buff0_used", align 1
  %49 = load i8, i8* @"x$w_buff0_used", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %54

51:                                               ; preds = %45
  %52 = load i8, i8* @"x$r_buff0_thd0", align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %60, label %54

54:                                               ; preds = %51, %45
  %55 = load i8, i8* @"x$w_buff1_used", align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %61

57:                                               ; preds = %54
  %58 = load i8, i8* @"x$r_buff1_thd0", align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %61

60:                                               ; preds = %57, %51
  br label %65

61:                                               ; preds = %57, %54
  %62 = load i8, i8* @"x$w_buff1_used", align 1
  %63 = trunc i8 %62 to i1
  %64 = zext i1 %63 to i32
  br label %65

65:                                               ; preds = %61, %60
  %66 = phi i32 [ 0, %60 ], [ %64, %61 ]
  %67 = icmp ne i32 %66, 0
  %68 = zext i1 %67 to i8
  store i8 %68, i8* @"x$w_buff1_used", align 1
  %69 = load i8, i8* @"x$w_buff0_used", align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %75

71:                                               ; preds = %65
  %72 = load i8, i8* @"x$r_buff0_thd0", align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %75

74:                                               ; preds = %71
  br label %79

75:                                               ; preds = %71, %65
  %76 = load i8, i8* @"x$r_buff0_thd0", align 1
  %77 = trunc i8 %76 to i1
  %78 = zext i1 %77 to i32
  br label %79

79:                                               ; preds = %75, %74
  %80 = phi i32 [ 0, %74 ], [ %78, %75 ]
  %81 = icmp ne i32 %80, 0
  %82 = zext i1 %81 to i8
  store i8 %82, i8* @"x$r_buff0_thd0", align 1
  %83 = load i8, i8* @"x$w_buff0_used", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %88

85:                                               ; preds = %79
  %86 = load i8, i8* @"x$r_buff0_thd0", align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %94, label %88

88:                                               ; preds = %85, %79
  %89 = load i8, i8* @"x$w_buff1_used", align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %91, label %95

91:                                               ; preds = %88
  %92 = load i8, i8* @"x$r_buff1_thd0", align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %95

94:                                               ; preds = %91, %85
  br label %99

95:                                               ; preds = %91, %88
  %96 = load i8, i8* @"x$r_buff1_thd0", align 1
  %97 = trunc i8 %96 to i1
  %98 = zext i1 %97 to i32
  br label %99

99:                                               ; preds = %95, %94
  %100 = phi i32 [ 0, %94 ], [ %98, %95 ]
  %101 = icmp ne i32 %100, 0
  %102 = zext i1 %101 to i8
  store i8 %102, i8* @"x$r_buff1_thd0", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %103 = call i8* @__VERIFIER_nondet_pointer()
  %104 = icmp ne i8* %103, null
  %105 = zext i1 %104 to i8
  store i8 %105, i8* @"weak$$choice0", align 1
  %106 = call i8* @__VERIFIER_nondet_pointer()
  %107 = icmp ne i8* %106, null
  %108 = zext i1 %107 to i8
  store i8 %108, i8* @"weak$$choice2", align 1
  %109 = load i8, i8* @"weak$$choice2", align 1
  %110 = trunc i8 %109 to i1
  %111 = zext i1 %110 to i8
  store i8 %111, i8* @"x$flush_delayed", align 1
  %112 = load i32, i32* @x, align 4
  store i32 %112, i32* @"x$mem_tmp", align 4
  %113 = load i8, i8* @"x$w_buff0_used", align 1
  %114 = trunc i8 %113 to i1
  br i1 %114, label %115, label %127

115:                                              ; preds = %99
  %116 = load i8, i8* @"x$r_buff0_thd0", align 1
  %117 = trunc i8 %116 to i1
  br i1 %117, label %121, label %118

118:                                              ; preds = %115
  %119 = load i8, i8* @"x$w_buff1_used", align 1
  %120 = trunc i8 %119 to i1
  br i1 %120, label %121, label %127

121:                                              ; preds = %118, %115
  %122 = load i8, i8* @"x$r_buff0_thd0", align 1
  %123 = trunc i8 %122 to i1
  br i1 %123, label %129, label %124

124:                                              ; preds = %121
  %125 = load i8, i8* @"x$r_buff1_thd0", align 1
  %126 = trunc i8 %125 to i1
  br i1 %126, label %129, label %127

127:                                              ; preds = %124, %118, %99
  %128 = load i32, i32* @x, align 4
  br label %141

129:                                              ; preds = %124, %121
  %130 = load i8, i8* @"x$w_buff0_used", align 1
  %131 = trunc i8 %130 to i1
  br i1 %131, label %132, label %137

132:                                              ; preds = %129
  %133 = load i8, i8* @"x$r_buff0_thd0", align 1
  %134 = trunc i8 %133 to i1
  br i1 %134, label %135, label %137

135:                                              ; preds = %132
  %136 = load i32, i32* @"x$w_buff0", align 4
  br label %139

137:                                              ; preds = %132, %129
  %138 = load i32, i32* @"x$w_buff1", align 4
  br label %139

139:                                              ; preds = %137, %135
  %140 = phi i32 [ %136, %135 ], [ %138, %137 ]
  br label %141

141:                                              ; preds = %139, %127
  %142 = phi i32 [ %128, %127 ], [ %140, %139 ]
  store i32 %142, i32* @x, align 4
  %143 = load i8, i8* @"weak$$choice2", align 1
  %144 = trunc i8 %143 to i1
  br i1 %144, label %145, label %147

145:                                              ; preds = %141
  %146 = load i32, i32* @"x$w_buff0", align 4
  br label %178

147:                                              ; preds = %141
  %148 = load i8, i8* @"x$w_buff0_used", align 1
  %149 = trunc i8 %148 to i1
  br i1 %149, label %150, label %162

150:                                              ; preds = %147
  %151 = load i8, i8* @"x$r_buff0_thd0", align 1
  %152 = trunc i8 %151 to i1
  br i1 %152, label %156, label %153

153:                                              ; preds = %150
  %154 = load i8, i8* @"x$w_buff1_used", align 1
  %155 = trunc i8 %154 to i1
  br i1 %155, label %156, label %162

156:                                              ; preds = %153, %150
  %157 = load i8, i8* @"x$r_buff0_thd0", align 1
  %158 = trunc i8 %157 to i1
  br i1 %158, label %164, label %159

159:                                              ; preds = %156
  %160 = load i8, i8* @"x$r_buff1_thd0", align 1
  %161 = trunc i8 %160 to i1
  br i1 %161, label %164, label %162

162:                                              ; preds = %159, %153, %147
  %163 = load i32, i32* @"x$w_buff0", align 4
  br label %176

164:                                              ; preds = %159, %156
  %165 = load i8, i8* @"x$w_buff0_used", align 1
  %166 = trunc i8 %165 to i1
  br i1 %166, label %167, label %172

167:                                              ; preds = %164
  %168 = load i8, i8* @"x$r_buff0_thd0", align 1
  %169 = trunc i8 %168 to i1
  br i1 %169, label %170, label %172

170:                                              ; preds = %167
  %171 = load i32, i32* @"x$w_buff0", align 4
  br label %174

172:                                              ; preds = %167, %164
  %173 = load i32, i32* @"x$w_buff0", align 4
  br label %174

174:                                              ; preds = %172, %170
  %175 = phi i32 [ %171, %170 ], [ %173, %172 ]
  br label %176

176:                                              ; preds = %174, %162
  %177 = phi i32 [ %163, %162 ], [ %175, %174 ]
  br label %178

178:                                              ; preds = %176, %145
  %179 = phi i32 [ %146, %145 ], [ %177, %176 ]
  store i32 %179, i32* @"x$w_buff0", align 4
  %180 = load i8, i8* @"weak$$choice2", align 1
  %181 = trunc i8 %180 to i1
  br i1 %181, label %182, label %184

182:                                              ; preds = %178
  %183 = load i32, i32* @"x$w_buff1", align 4
  br label %215

184:                                              ; preds = %178
  %185 = load i8, i8* @"x$w_buff0_used", align 1
  %186 = trunc i8 %185 to i1
  br i1 %186, label %187, label %199

187:                                              ; preds = %184
  %188 = load i8, i8* @"x$r_buff0_thd0", align 1
  %189 = trunc i8 %188 to i1
  br i1 %189, label %193, label %190

190:                                              ; preds = %187
  %191 = load i8, i8* @"x$w_buff1_used", align 1
  %192 = trunc i8 %191 to i1
  br i1 %192, label %193, label %199

193:                                              ; preds = %190, %187
  %194 = load i8, i8* @"x$r_buff0_thd0", align 1
  %195 = trunc i8 %194 to i1
  br i1 %195, label %201, label %196

196:                                              ; preds = %193
  %197 = load i8, i8* @"x$r_buff1_thd0", align 1
  %198 = trunc i8 %197 to i1
  br i1 %198, label %201, label %199

199:                                              ; preds = %196, %190, %184
  %200 = load i32, i32* @"x$w_buff1", align 4
  br label %213

201:                                              ; preds = %196, %193
  %202 = load i8, i8* @"x$w_buff0_used", align 1
  %203 = trunc i8 %202 to i1
  br i1 %203, label %204, label %209

204:                                              ; preds = %201
  %205 = load i8, i8* @"x$r_buff0_thd0", align 1
  %206 = trunc i8 %205 to i1
  br i1 %206, label %207, label %209

207:                                              ; preds = %204
  %208 = load i32, i32* @"x$w_buff1", align 4
  br label %211

209:                                              ; preds = %204, %201
  %210 = load i32, i32* @"x$w_buff1", align 4
  br label %211

211:                                              ; preds = %209, %207
  %212 = phi i32 [ %208, %207 ], [ %210, %209 ]
  br label %213

213:                                              ; preds = %211, %199
  %214 = phi i32 [ %200, %199 ], [ %212, %211 ]
  br label %215

215:                                              ; preds = %213, %182
  %216 = phi i32 [ %183, %182 ], [ %214, %213 ]
  store i32 %216, i32* @"x$w_buff1", align 4
  %217 = load i8, i8* @"weak$$choice2", align 1
  %218 = trunc i8 %217 to i1
  br i1 %218, label %219, label %223

219:                                              ; preds = %215
  %220 = load i8, i8* @"x$w_buff0_used", align 1
  %221 = trunc i8 %220 to i1
  %222 = zext i1 %221 to i32
  br label %257

223:                                              ; preds = %215
  %224 = load i8, i8* @"x$w_buff0_used", align 1
  %225 = trunc i8 %224 to i1
  br i1 %225, label %226, label %238

226:                                              ; preds = %223
  %227 = load i8, i8* @"x$r_buff0_thd0", align 1
  %228 = trunc i8 %227 to i1
  br i1 %228, label %232, label %229

229:                                              ; preds = %226
  %230 = load i8, i8* @"x$w_buff1_used", align 1
  %231 = trunc i8 %230 to i1
  br i1 %231, label %232, label %238

232:                                              ; preds = %229, %226
  %233 = load i8, i8* @"x$r_buff0_thd0", align 1
  %234 = trunc i8 %233 to i1
  br i1 %234, label %242, label %235

235:                                              ; preds = %232
  %236 = load i8, i8* @"x$r_buff1_thd0", align 1
  %237 = trunc i8 %236 to i1
  br i1 %237, label %242, label %238

238:                                              ; preds = %235, %229, %223
  %239 = load i8, i8* @"x$w_buff0_used", align 1
  %240 = trunc i8 %239 to i1
  %241 = zext i1 %240 to i32
  br label %255

242:                                              ; preds = %235, %232
  %243 = load i8, i8* @"x$w_buff0_used", align 1
  %244 = trunc i8 %243 to i1
  br i1 %244, label %245, label %249

245:                                              ; preds = %242
  %246 = load i8, i8* @"x$r_buff0_thd0", align 1
  %247 = trunc i8 %246 to i1
  br i1 %247, label %248, label %249

248:                                              ; preds = %245
  br label %253

249:                                              ; preds = %245, %242
  %250 = load i8, i8* @"x$w_buff0_used", align 1
  %251 = trunc i8 %250 to i1
  %252 = zext i1 %251 to i32
  br label %253

253:                                              ; preds = %249, %248
  %254 = phi i32 [ 0, %248 ], [ %252, %249 ]
  br label %255

255:                                              ; preds = %253, %238
  %256 = phi i32 [ %241, %238 ], [ %254, %253 ]
  br label %257

257:                                              ; preds = %255, %219
  %258 = phi i32 [ %222, %219 ], [ %256, %255 ]
  %259 = icmp ne i32 %258, 0
  %260 = zext i1 %259 to i8
  store i8 %260, i8* @"x$w_buff0_used", align 1
  %261 = load i8, i8* @"weak$$choice2", align 1
  %262 = trunc i8 %261 to i1
  br i1 %262, label %263, label %267

263:                                              ; preds = %257
  %264 = load i8, i8* @"x$w_buff1_used", align 1
  %265 = trunc i8 %264 to i1
  %266 = zext i1 %265 to i32
  br label %298

267:                                              ; preds = %257
  %268 = load i8, i8* @"x$w_buff0_used", align 1
  %269 = trunc i8 %268 to i1
  br i1 %269, label %270, label %282

270:                                              ; preds = %267
  %271 = load i8, i8* @"x$r_buff0_thd0", align 1
  %272 = trunc i8 %271 to i1
  br i1 %272, label %276, label %273

273:                                              ; preds = %270
  %274 = load i8, i8* @"x$w_buff1_used", align 1
  %275 = trunc i8 %274 to i1
  br i1 %275, label %276, label %282

276:                                              ; preds = %273, %270
  %277 = load i8, i8* @"x$r_buff0_thd0", align 1
  %278 = trunc i8 %277 to i1
  br i1 %278, label %286, label %279

279:                                              ; preds = %276
  %280 = load i8, i8* @"x$r_buff1_thd0", align 1
  %281 = trunc i8 %280 to i1
  br i1 %281, label %286, label %282

282:                                              ; preds = %279, %273, %267
  %283 = load i8, i8* @"x$w_buff1_used", align 1
  %284 = trunc i8 %283 to i1
  %285 = zext i1 %284 to i32
  br label %296

286:                                              ; preds = %279, %276
  %287 = load i8, i8* @"x$w_buff0_used", align 1
  %288 = trunc i8 %287 to i1
  br i1 %288, label %289, label %292

289:                                              ; preds = %286
  %290 = load i8, i8* @"x$r_buff0_thd0", align 1
  %291 = trunc i8 %290 to i1
  br label %292

292:                                              ; preds = %289, %286
  %293 = phi i1 [ false, %286 ], [ %291, %289 ]
  %294 = zext i1 %293 to i64
  %295 = select i1 %293, i32 0, i32 0
  br label %296

296:                                              ; preds = %292, %282
  %297 = phi i32 [ %285, %282 ], [ %295, %292 ]
  br label %298

298:                                              ; preds = %296, %263
  %299 = phi i32 [ %266, %263 ], [ %297, %296 ]
  %300 = icmp ne i32 %299, 0
  %301 = zext i1 %300 to i8
  store i8 %301, i8* @"x$w_buff1_used", align 1
  %302 = load i8, i8* @"weak$$choice2", align 1
  %303 = trunc i8 %302 to i1
  br i1 %303, label %304, label %308

304:                                              ; preds = %298
  %305 = load i8, i8* @"x$r_buff0_thd0", align 1
  %306 = trunc i8 %305 to i1
  %307 = zext i1 %306 to i32
  br label %342

308:                                              ; preds = %298
  %309 = load i8, i8* @"x$w_buff0_used", align 1
  %310 = trunc i8 %309 to i1
  br i1 %310, label %311, label %323

311:                                              ; preds = %308
  %312 = load i8, i8* @"x$r_buff0_thd0", align 1
  %313 = trunc i8 %312 to i1
  br i1 %313, label %317, label %314

314:                                              ; preds = %311
  %315 = load i8, i8* @"x$w_buff1_used", align 1
  %316 = trunc i8 %315 to i1
  br i1 %316, label %317, label %323

317:                                              ; preds = %314, %311
  %318 = load i8, i8* @"x$r_buff0_thd0", align 1
  %319 = trunc i8 %318 to i1
  br i1 %319, label %327, label %320

320:                                              ; preds = %317
  %321 = load i8, i8* @"x$r_buff1_thd0", align 1
  %322 = trunc i8 %321 to i1
  br i1 %322, label %327, label %323

323:                                              ; preds = %320, %314, %308
  %324 = load i8, i8* @"x$r_buff0_thd0", align 1
  %325 = trunc i8 %324 to i1
  %326 = zext i1 %325 to i32
  br label %340

327:                                              ; preds = %320, %317
  %328 = load i8, i8* @"x$w_buff0_used", align 1
  %329 = trunc i8 %328 to i1
  br i1 %329, label %330, label %334

330:                                              ; preds = %327
  %331 = load i8, i8* @"x$r_buff0_thd0", align 1
  %332 = trunc i8 %331 to i1
  br i1 %332, label %333, label %334

333:                                              ; preds = %330
  br label %338

334:                                              ; preds = %330, %327
  %335 = load i8, i8* @"x$r_buff0_thd0", align 1
  %336 = trunc i8 %335 to i1
  %337 = zext i1 %336 to i32
  br label %338

338:                                              ; preds = %334, %333
  %339 = phi i32 [ 0, %333 ], [ %337, %334 ]
  br label %340

340:                                              ; preds = %338, %323
  %341 = phi i32 [ %326, %323 ], [ %339, %338 ]
  br label %342

342:                                              ; preds = %340, %304
  %343 = phi i32 [ %307, %304 ], [ %341, %340 ]
  %344 = icmp ne i32 %343, 0
  %345 = zext i1 %344 to i8
  store i8 %345, i8* @"x$r_buff0_thd0", align 1
  %346 = load i8, i8* @"weak$$choice2", align 1
  %347 = trunc i8 %346 to i1
  br i1 %347, label %348, label %352

348:                                              ; preds = %342
  %349 = load i8, i8* @"x$r_buff1_thd0", align 1
  %350 = trunc i8 %349 to i1
  %351 = zext i1 %350 to i32
  br label %383

352:                                              ; preds = %342
  %353 = load i8, i8* @"x$w_buff0_used", align 1
  %354 = trunc i8 %353 to i1
  br i1 %354, label %355, label %367

355:                                              ; preds = %352
  %356 = load i8, i8* @"x$r_buff0_thd0", align 1
  %357 = trunc i8 %356 to i1
  br i1 %357, label %361, label %358

358:                                              ; preds = %355
  %359 = load i8, i8* @"x$w_buff1_used", align 1
  %360 = trunc i8 %359 to i1
  br i1 %360, label %361, label %367

361:                                              ; preds = %358, %355
  %362 = load i8, i8* @"x$r_buff0_thd0", align 1
  %363 = trunc i8 %362 to i1
  br i1 %363, label %371, label %364

364:                                              ; preds = %361
  %365 = load i8, i8* @"x$r_buff1_thd0", align 1
  %366 = trunc i8 %365 to i1
  br i1 %366, label %371, label %367

367:                                              ; preds = %364, %358, %352
  %368 = load i8, i8* @"x$r_buff1_thd0", align 1
  %369 = trunc i8 %368 to i1
  %370 = zext i1 %369 to i32
  br label %381

371:                                              ; preds = %364, %361
  %372 = load i8, i8* @"x$w_buff0_used", align 1
  %373 = trunc i8 %372 to i1
  br i1 %373, label %374, label %377

374:                                              ; preds = %371
  %375 = load i8, i8* @"x$r_buff0_thd0", align 1
  %376 = trunc i8 %375 to i1
  br label %377

377:                                              ; preds = %374, %371
  %378 = phi i1 [ false, %371 ], [ %376, %374 ]
  %379 = zext i1 %378 to i64
  %380 = select i1 %378, i32 0, i32 0
  br label %381

381:                                              ; preds = %377, %367
  %382 = phi i32 [ %370, %367 ], [ %380, %377 ]
  br label %383

383:                                              ; preds = %381, %348
  %384 = phi i32 [ %351, %348 ], [ %382, %381 ]
  %385 = icmp ne i32 %384, 0
  %386 = zext i1 %385 to i8
  store i8 %386, i8* @"x$r_buff1_thd0", align 1
  %387 = load i32, i32* @x, align 4
  %388 = icmp eq i32 %387, 2
  br i1 %388, label %389, label %398

389:                                              ; preds = %383
  %390 = load i32, i32* @__unbuffered_p1_EAX, align 4
  %391 = icmp eq i32 %390, 0
  br i1 %391, label %392, label %398

392:                                              ; preds = %389
  %393 = load i32, i32* @__unbuffered_p2_EAX, align 4
  %394 = icmp eq i32 %393, 1
  br i1 %394, label %395, label %398

395:                                              ; preds = %392
  %396 = load i32, i32* @__unbuffered_p2_EBX, align 4
  %397 = icmp eq i32 %396, 0
  br label %398

398:                                              ; preds = %395, %392, %389, %383
  %399 = phi i1 [ false, %392 ], [ false, %389 ], [ false, %383 ], [ %397, %395 ]
  %400 = xor i1 %399, true
  %401 = zext i1 %400 to i8
  store i8 %401, i8* @"main$tmp_guard1", align 1
  %402 = load i8, i8* @"x$flush_delayed", align 1
  %403 = trunc i8 %402 to i1
  br i1 %403, label %404, label %406

404:                                              ; preds = %398
  %405 = load i32, i32* @"x$mem_tmp", align 4
  br label %408

406:                                              ; preds = %398
  %407 = load i32, i32* @x, align 4
  br label %408

408:                                              ; preds = %406, %404
  %409 = phi i32 [ %405, %404 ], [ %407, %406 ]
  store i32 %409, i32* @x, align 4
  store i8 0, i8* @"x$flush_delayed", align 1
  call void @__VERIFIER_atomic_end()
  %410 = load i8, i8* @"main$tmp_guard1", align 1
  %411 = trunc i8 %410 to i1
  %412 = zext i1 %411 to i32
  call void @__VERIFIER_assert(i32 %412)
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
