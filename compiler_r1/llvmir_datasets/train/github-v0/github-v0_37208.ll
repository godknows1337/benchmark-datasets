; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37208.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@__global_lock = common global i32 0, align 4
@__unbuffered_cnt = global i32 0, align 4
@__unbuffered_p2_EAX = global i32 0, align 4
@x = global i32 0, align 4
@y = global i32 0, align 4
@"y$w_buff0" = common global i32 0, align 4
@"y$w_buff1" = common global i32 0, align 4
@"y$w_buff0_used" = common global i8 0, align 1
@"y$w_buff1_used" = common global i8 0, align 1
@"y$r_buff0_thd0" = common global i8 0, align 1
@"y$r_buff1_thd0" = common global i8 0, align 1
@"y$r_buff0_thd1" = common global i8 0, align 1
@"y$r_buff1_thd1" = common global i8 0, align 1
@"y$r_buff0_thd2" = common global i8 0, align 1
@"y$r_buff1_thd2" = common global i8 0, align 1
@"y$r_buff0_thd3" = common global i8 0, align 1
@"y$r_buff1_thd3" = common global i8 0, align 1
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
  store i8 1, i8* @"y$r_buff0_thd1", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @x, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %28 = load i8, i8* @"y$w_buff0_used", align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %35

30:                                               ; preds = %12
  %31 = load i8, i8* @"y$r_buff0_thd1", align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %35

33:                                               ; preds = %30
  %34 = load i32, i32* @"y$w_buff0", align 4
  br label %47

35:                                               ; preds = %30, %12
  %36 = load i8, i8* @"y$w_buff1_used", align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %38, label %43

38:                                               ; preds = %35
  %39 = load i8, i8* @"y$r_buff1_thd1", align 1
  %40 = trunc i8 %39 to i1
  br i1 %40, label %41, label %43

41:                                               ; preds = %38
  %42 = load i32, i32* @"y$w_buff1", align 4
  br label %45

43:                                               ; preds = %38, %35
  %44 = load i32, i32* @y, align 4
  br label %45

45:                                               ; preds = %43, %41
  %46 = phi i32 [ %42, %41 ], [ %44, %43 ]
  br label %47

47:                                               ; preds = %45, %33
  %48 = phi i32 [ %34, %33 ], [ %46, %45 ]
  store i32 %48, i32* @y, align 4
  %49 = load i8, i8* @"y$w_buff0_used", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %55

51:                                               ; preds = %47
  %52 = load i8, i8* @"y$r_buff0_thd1", align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %54, label %55

54:                                               ; preds = %51
  br label %59

55:                                               ; preds = %51, %47
  %56 = load i8, i8* @"y$w_buff0_used", align 1
  %57 = trunc i8 %56 to i1
  %58 = zext i1 %57 to i32
  br label %59

59:                                               ; preds = %55, %54
  %60 = phi i32 [ 0, %54 ], [ %58, %55 ]
  %61 = icmp ne i32 %60, 0
  %62 = zext i1 %61 to i8
  store i8 %62, i8* @"y$w_buff0_used", align 1
  %63 = load i8, i8* @"y$w_buff0_used", align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %68

65:                                               ; preds = %59
  %66 = load i8, i8* @"y$r_buff0_thd1", align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %74, label %68

68:                                               ; preds = %65, %59
  %69 = load i8, i8* @"y$w_buff1_used", align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %75

71:                                               ; preds = %68
  %72 = load i8, i8* @"y$r_buff1_thd1", align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %75

74:                                               ; preds = %71, %65
  br label %79

75:                                               ; preds = %71, %68
  %76 = load i8, i8* @"y$w_buff1_used", align 1
  %77 = trunc i8 %76 to i1
  %78 = zext i1 %77 to i32
  br label %79

79:                                               ; preds = %75, %74
  %80 = phi i32 [ 0, %74 ], [ %78, %75 ]
  %81 = icmp ne i32 %80, 0
  %82 = zext i1 %81 to i8
  store i8 %82, i8* @"y$w_buff1_used", align 1
  %83 = load i8, i8* @"y$w_buff0_used", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %89

85:                                               ; preds = %79
  %86 = load i8, i8* @"y$r_buff0_thd1", align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %88, label %89

88:                                               ; preds = %85
  br label %93

89:                                               ; preds = %85, %79
  %90 = load i8, i8* @"y$r_buff0_thd1", align 1
  %91 = trunc i8 %90 to i1
  %92 = zext i1 %91 to i32
  br label %93

93:                                               ; preds = %89, %88
  %94 = phi i32 [ 0, %88 ], [ %92, %89 ]
  %95 = icmp ne i32 %94, 0
  %96 = zext i1 %95 to i8
  store i8 %96, i8* @"y$r_buff0_thd1", align 1
  %97 = load i8, i8* @"y$w_buff0_used", align 1
  %98 = trunc i8 %97 to i1
  br i1 %98, label %99, label %102

99:                                               ; preds = %93
  %100 = load i8, i8* @"y$r_buff0_thd1", align 1
  %101 = trunc i8 %100 to i1
  br i1 %101, label %108, label %102

102:                                              ; preds = %99, %93
  %103 = load i8, i8* @"y$w_buff1_used", align 1
  %104 = trunc i8 %103 to i1
  br i1 %104, label %105, label %109

105:                                              ; preds = %102
  %106 = load i8, i8* @"y$r_buff1_thd1", align 1
  %107 = trunc i8 %106 to i1
  br i1 %107, label %108, label %109

108:                                              ; preds = %105, %99
  br label %113

109:                                              ; preds = %105, %102
  %110 = load i8, i8* @"y$r_buff1_thd1", align 1
  %111 = trunc i8 %110 to i1
  %112 = zext i1 %111 to i32
  br label %113

113:                                              ; preds = %109, %108
  %114 = phi i32 [ 0, %108 ], [ %112, %109 ]
  %115 = icmp ne i32 %114, 0
  %116 = zext i1 %115 to i8
  store i8 %116, i8* @"y$r_buff1_thd1", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %117 = load i32, i32* @__unbuffered_cnt, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %119 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %119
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
  %3 = load i32, i32* @x, align 4
  store i32 %3, i32* @__unbuffered_p2_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @y, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = load i8, i8* @"y$w_buff0_used", align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load i8, i8* @"y$r_buff0_thd3", align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %11

9:                                                ; preds = %6
  %10 = load i32, i32* @"y$w_buff0", align 4
  br label %23

11:                                               ; preds = %6, %1
  %12 = load i8, i8* @"y$w_buff1_used", align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %19

14:                                               ; preds = %11
  %15 = load i8, i8* @"y$r_buff1_thd3", align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = load i32, i32* @"y$w_buff1", align 4
  br label %21

19:                                               ; preds = %14, %11
  %20 = load i32, i32* @y, align 4
  br label %21

21:                                               ; preds = %19, %17
  %22 = phi i32 [ %18, %17 ], [ %20, %19 ]
  br label %23

23:                                               ; preds = %21, %9
  %24 = phi i32 [ %10, %9 ], [ %22, %21 ]
  store i32 %24, i32* @y, align 4
  %25 = load i8, i8* @"y$w_buff0_used", align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %31

27:                                               ; preds = %23
  %28 = load i8, i8* @"y$r_buff0_thd3", align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  br label %35

31:                                               ; preds = %27, %23
  %32 = load i8, i8* @"y$w_buff0_used", align 1
  %33 = trunc i8 %32 to i1
  %34 = zext i1 %33 to i32
  br label %35

35:                                               ; preds = %31, %30
  %36 = phi i32 [ 0, %30 ], [ %34, %31 ]
  %37 = icmp ne i32 %36, 0
  %38 = zext i1 %37 to i8
  store i8 %38, i8* @"y$w_buff0_used", align 1
  %39 = load i8, i8* @"y$w_buff0_used", align 1
  %40 = trunc i8 %39 to i1
  br i1 %40, label %41, label %44

41:                                               ; preds = %35
  %42 = load i8, i8* @"y$r_buff0_thd3", align 1
  %43 = trunc i8 %42 to i1
  br i1 %43, label %50, label %44

44:                                               ; preds = %41, %35
  %45 = load i8, i8* @"y$w_buff1_used", align 1
  %46 = trunc i8 %45 to i1
  br i1 %46, label %47, label %51

47:                                               ; preds = %44
  %48 = load i8, i8* @"y$r_buff1_thd3", align 1
  %49 = trunc i8 %48 to i1
  br i1 %49, label %50, label %51

50:                                               ; preds = %47, %41
  br label %55

51:                                               ; preds = %47, %44
  %52 = load i8, i8* @"y$w_buff1_used", align 1
  %53 = trunc i8 %52 to i1
  %54 = zext i1 %53 to i32
  br label %55

55:                                               ; preds = %51, %50
  %56 = phi i32 [ 0, %50 ], [ %54, %51 ]
  %57 = icmp ne i32 %56, 0
  %58 = zext i1 %57 to i8
  store i8 %58, i8* @"y$w_buff1_used", align 1
  %59 = load i8, i8* @"y$w_buff0_used", align 1
  %60 = trunc i8 %59 to i1
  br i1 %60, label %61, label %65

61:                                               ; preds = %55
  %62 = load i8, i8* @"y$r_buff0_thd3", align 1
  %63 = trunc i8 %62 to i1
  br i1 %63, label %64, label %65

64:                                               ; preds = %61
  br label %69

65:                                               ; preds = %61, %55
  %66 = load i8, i8* @"y$r_buff0_thd3", align 1
  %67 = trunc i8 %66 to i1
  %68 = zext i1 %67 to i32
  br label %69

69:                                               ; preds = %65, %64
  %70 = phi i32 [ 0, %64 ], [ %68, %65 ]
  %71 = icmp ne i32 %70, 0
  %72 = zext i1 %71 to i8
  store i8 %72, i8* @"y$r_buff0_thd3", align 1
  %73 = load i8, i8* @"y$w_buff0_used", align 1
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %78

75:                                               ; preds = %69
  %76 = load i8, i8* @"y$r_buff0_thd3", align 1
  %77 = trunc i8 %76 to i1
  br i1 %77, label %84, label %78

78:                                               ; preds = %75, %69
  %79 = load i8, i8* @"y$w_buff1_used", align 1
  %80 = trunc i8 %79 to i1
  br i1 %80, label %81, label %85

81:                                               ; preds = %78
  %82 = load i8, i8* @"y$r_buff1_thd3", align 1
  %83 = trunc i8 %82 to i1
  br i1 %83, label %84, label %85

84:                                               ; preds = %81, %75
  br label %89

85:                                               ; preds = %81, %78
  %86 = load i8, i8* @"y$r_buff1_thd3", align 1
  %87 = trunc i8 %86 to i1
  %88 = zext i1 %87 to i32
  br label %89

89:                                               ; preds = %85, %84
  %90 = phi i32 [ 0, %84 ], [ %88, %85 ]
  %91 = icmp ne i32 %90, 0
  %92 = zext i1 %91 to i8
  store i8 %92, i8* @"y$r_buff1_thd3", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %93 = load i32, i32* @__unbuffered_cnt, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %95 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %95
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
  %14 = load i8, i8* @"y$w_buff0_used", align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %21

16:                                               ; preds = %0
  %17 = load i8, i8* @"y$r_buff0_thd0", align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %21

19:                                               ; preds = %16
  %20 = load i32, i32* @"y$w_buff0", align 4
  br label %33

21:                                               ; preds = %16, %0
  %22 = load i8, i8* @"y$w_buff1_used", align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load i8, i8* @"y$r_buff1_thd0", align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %29

27:                                               ; preds = %24
  %28 = load i32, i32* @"y$w_buff1", align 4
  br label %31

29:                                               ; preds = %24, %21
  %30 = load i32, i32* @y, align 4
  br label %31

31:                                               ; preds = %29, %27
  %32 = phi i32 [ %28, %27 ], [ %30, %29 ]
  br label %33

33:                                               ; preds = %31, %19
  %34 = phi i32 [ %20, %19 ], [ %32, %31 ]
  store i32 %34, i32* @y, align 4
  %35 = load i8, i8* @"y$w_buff0_used", align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %41

37:                                               ; preds = %33
  %38 = load i8, i8* @"y$r_buff0_thd0", align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  br label %45

41:                                               ; preds = %37, %33
  %42 = load i8, i8* @"y$w_buff0_used", align 1
  %43 = trunc i8 %42 to i1
  %44 = zext i1 %43 to i32
  br label %45

45:                                               ; preds = %41, %40
  %46 = phi i32 [ 0, %40 ], [ %44, %41 ]
  %47 = icmp ne i32 %46, 0
  %48 = zext i1 %47 to i8
  store i8 %48, i8* @"y$w_buff0_used", align 1
  %49 = load i8, i8* @"y$w_buff0_used", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %54

51:                                               ; preds = %45
  %52 = load i8, i8* @"y$r_buff0_thd0", align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %60, label %54

54:                                               ; preds = %51, %45
  %55 = load i8, i8* @"y$w_buff1_used", align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %61

57:                                               ; preds = %54
  %58 = load i8, i8* @"y$r_buff1_thd0", align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %61

60:                                               ; preds = %57, %51
  br label %65

61:                                               ; preds = %57, %54
  %62 = load i8, i8* @"y$w_buff1_used", align 1
  %63 = trunc i8 %62 to i1
  %64 = zext i1 %63 to i32
  br label %65

65:                                               ; preds = %61, %60
  %66 = phi i32 [ 0, %60 ], [ %64, %61 ]
  %67 = icmp ne i32 %66, 0
  %68 = zext i1 %67 to i8
  store i8 %68, i8* @"y$w_buff1_used", align 1
  %69 = load i8, i8* @"y$w_buff0_used", align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %75

71:                                               ; preds = %65
  %72 = load i8, i8* @"y$r_buff0_thd0", align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %75

74:                                               ; preds = %71
  br label %79

75:                                               ; preds = %71, %65
  %76 = load i8, i8* @"y$r_buff0_thd0", align 1
  %77 = trunc i8 %76 to i1
  %78 = zext i1 %77 to i32
  br label %79

79:                                               ; preds = %75, %74
  %80 = phi i32 [ 0, %74 ], [ %78, %75 ]
  %81 = icmp ne i32 %80, 0
  %82 = zext i1 %81 to i8
  store i8 %82, i8* @"y$r_buff0_thd0", align 1
  %83 = load i8, i8* @"y$w_buff0_used", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %88

85:                                               ; preds = %79
  %86 = load i8, i8* @"y$r_buff0_thd0", align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %94, label %88

88:                                               ; preds = %85, %79
  %89 = load i8, i8* @"y$w_buff1_used", align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %91, label %95

91:                                               ; preds = %88
  %92 = load i8, i8* @"y$r_buff1_thd0", align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %95

94:                                               ; preds = %91, %85
  br label %99

95:                                               ; preds = %91, %88
  %96 = load i8, i8* @"y$r_buff1_thd0", align 1
  %97 = trunc i8 %96 to i1
  %98 = zext i1 %97 to i32
  br label %99

99:                                               ; preds = %95, %94
  %100 = phi i32 [ 0, %94 ], [ %98, %95 ]
  %101 = icmp ne i32 %100, 0
  %102 = zext i1 %101 to i8
  store i8 %102, i8* @"y$r_buff1_thd0", align 1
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
  store i8 %111, i8* @"y$flush_delayed", align 1
  %112 = load i32, i32* @y, align 4
  store i32 %112, i32* @"y$mem_tmp", align 4
  %113 = load i8, i8* @"y$w_buff0_used", align 1
  %114 = trunc i8 %113 to i1
  br i1 %114, label %115, label %127

115:                                              ; preds = %99
  %116 = load i8, i8* @"y$r_buff0_thd0", align 1
  %117 = trunc i8 %116 to i1
  br i1 %117, label %121, label %118

118:                                              ; preds = %115
  %119 = load i8, i8* @"y$w_buff1_used", align 1
  %120 = trunc i8 %119 to i1
  br i1 %120, label %121, label %127

121:                                              ; preds = %118, %115
  %122 = load i8, i8* @"y$r_buff0_thd0", align 1
  %123 = trunc i8 %122 to i1
  br i1 %123, label %129, label %124

124:                                              ; preds = %121
  %125 = load i8, i8* @"y$r_buff1_thd0", align 1
  %126 = trunc i8 %125 to i1
  br i1 %126, label %129, label %127

127:                                              ; preds = %124, %118, %99
  %128 = load i32, i32* @y, align 4
  br label %141

129:                                              ; preds = %124, %121
  %130 = load i8, i8* @"y$w_buff0_used", align 1
  %131 = trunc i8 %130 to i1
  br i1 %131, label %132, label %137

132:                                              ; preds = %129
  %133 = load i8, i8* @"y$r_buff0_thd0", align 1
  %134 = trunc i8 %133 to i1
  br i1 %134, label %135, label %137

135:                                              ; preds = %132
  %136 = load i32, i32* @"y$w_buff0", align 4
  br label %139

137:                                              ; preds = %132, %129
  %138 = load i32, i32* @"y$w_buff1", align 4
  br label %139

139:                                              ; preds = %137, %135
  %140 = phi i32 [ %136, %135 ], [ %138, %137 ]
  br label %141

141:                                              ; preds = %139, %127
  %142 = phi i32 [ %128, %127 ], [ %140, %139 ]
  store i32 %142, i32* @y, align 4
  %143 = load i8, i8* @"weak$$choice2", align 1
  %144 = trunc i8 %143 to i1
  br i1 %144, label %145, label %147

145:                                              ; preds = %141
  %146 = load i32, i32* @"y$w_buff0", align 4
  br label %178

147:                                              ; preds = %141
  %148 = load i8, i8* @"y$w_buff0_used", align 1
  %149 = trunc i8 %148 to i1
  br i1 %149, label %150, label %162

150:                                              ; preds = %147
  %151 = load i8, i8* @"y$r_buff0_thd0", align 1
  %152 = trunc i8 %151 to i1
  br i1 %152, label %156, label %153

153:                                              ; preds = %150
  %154 = load i8, i8* @"y$w_buff1_used", align 1
  %155 = trunc i8 %154 to i1
  br i1 %155, label %156, label %162

156:                                              ; preds = %153, %150
  %157 = load i8, i8* @"y$r_buff0_thd0", align 1
  %158 = trunc i8 %157 to i1
  br i1 %158, label %164, label %159

159:                                              ; preds = %156
  %160 = load i8, i8* @"y$r_buff1_thd0", align 1
  %161 = trunc i8 %160 to i1
  br i1 %161, label %164, label %162

162:                                              ; preds = %159, %153, %147
  %163 = load i32, i32* @"y$w_buff0", align 4
  br label %176

164:                                              ; preds = %159, %156
  %165 = load i8, i8* @"y$w_buff0_used", align 1
  %166 = trunc i8 %165 to i1
  br i1 %166, label %167, label %172

167:                                              ; preds = %164
  %168 = load i8, i8* @"y$r_buff0_thd0", align 1
  %169 = trunc i8 %168 to i1
  br i1 %169, label %170, label %172

170:                                              ; preds = %167
  %171 = load i32, i32* @"y$w_buff0", align 4
  br label %174

172:                                              ; preds = %167, %164
  %173 = load i32, i32* @"y$w_buff0", align 4
  br label %174

174:                                              ; preds = %172, %170
  %175 = phi i32 [ %171, %170 ], [ %173, %172 ]
  br label %176

176:                                              ; preds = %174, %162
  %177 = phi i32 [ %163, %162 ], [ %175, %174 ]
  br label %178

178:                                              ; preds = %176, %145
  %179 = phi i32 [ %146, %145 ], [ %177, %176 ]
  store i32 %179, i32* @"y$w_buff0", align 4
  %180 = load i8, i8* @"weak$$choice2", align 1
  %181 = trunc i8 %180 to i1
  br i1 %181, label %182, label %184

182:                                              ; preds = %178
  %183 = load i32, i32* @"y$w_buff1", align 4
  br label %215

184:                                              ; preds = %178
  %185 = load i8, i8* @"y$w_buff0_used", align 1
  %186 = trunc i8 %185 to i1
  br i1 %186, label %187, label %199

187:                                              ; preds = %184
  %188 = load i8, i8* @"y$r_buff0_thd0", align 1
  %189 = trunc i8 %188 to i1
  br i1 %189, label %193, label %190

190:                                              ; preds = %187
  %191 = load i8, i8* @"y$w_buff1_used", align 1
  %192 = trunc i8 %191 to i1
  br i1 %192, label %193, label %199

193:                                              ; preds = %190, %187
  %194 = load i8, i8* @"y$r_buff0_thd0", align 1
  %195 = trunc i8 %194 to i1
  br i1 %195, label %201, label %196

196:                                              ; preds = %193
  %197 = load i8, i8* @"y$r_buff1_thd0", align 1
  %198 = trunc i8 %197 to i1
  br i1 %198, label %201, label %199

199:                                              ; preds = %196, %190, %184
  %200 = load i32, i32* @"y$w_buff1", align 4
  br label %213

201:                                              ; preds = %196, %193
  %202 = load i8, i8* @"y$w_buff0_used", align 1
  %203 = trunc i8 %202 to i1
  br i1 %203, label %204, label %209

204:                                              ; preds = %201
  %205 = load i8, i8* @"y$r_buff0_thd0", align 1
  %206 = trunc i8 %205 to i1
  br i1 %206, label %207, label %209

207:                                              ; preds = %204
  %208 = load i32, i32* @"y$w_buff1", align 4
  br label %211

209:                                              ; preds = %204, %201
  %210 = load i32, i32* @"y$w_buff1", align 4
  br label %211

211:                                              ; preds = %209, %207
  %212 = phi i32 [ %208, %207 ], [ %210, %209 ]
  br label %213

213:                                              ; preds = %211, %199
  %214 = phi i32 [ %200, %199 ], [ %212, %211 ]
  br label %215

215:                                              ; preds = %213, %182
  %216 = phi i32 [ %183, %182 ], [ %214, %213 ]
  store i32 %216, i32* @"y$w_buff1", align 4
  %217 = load i8, i8* @"weak$$choice2", align 1
  %218 = trunc i8 %217 to i1
  br i1 %218, label %219, label %223

219:                                              ; preds = %215
  %220 = load i8, i8* @"y$w_buff0_used", align 1
  %221 = trunc i8 %220 to i1
  %222 = zext i1 %221 to i32
  br label %257

223:                                              ; preds = %215
  %224 = load i8, i8* @"y$w_buff0_used", align 1
  %225 = trunc i8 %224 to i1
  br i1 %225, label %226, label %238

226:                                              ; preds = %223
  %227 = load i8, i8* @"y$r_buff0_thd0", align 1
  %228 = trunc i8 %227 to i1
  br i1 %228, label %232, label %229

229:                                              ; preds = %226
  %230 = load i8, i8* @"y$w_buff1_used", align 1
  %231 = trunc i8 %230 to i1
  br i1 %231, label %232, label %238

232:                                              ; preds = %229, %226
  %233 = load i8, i8* @"y$r_buff0_thd0", align 1
  %234 = trunc i8 %233 to i1
  br i1 %234, label %242, label %235

235:                                              ; preds = %232
  %236 = load i8, i8* @"y$r_buff1_thd0", align 1
  %237 = trunc i8 %236 to i1
  br i1 %237, label %242, label %238

238:                                              ; preds = %235, %229, %223
  %239 = load i8, i8* @"y$w_buff0_used", align 1
  %240 = trunc i8 %239 to i1
  %241 = zext i1 %240 to i32
  br label %255

242:                                              ; preds = %235, %232
  %243 = load i8, i8* @"y$w_buff0_used", align 1
  %244 = trunc i8 %243 to i1
  br i1 %244, label %245, label %249

245:                                              ; preds = %242
  %246 = load i8, i8* @"y$r_buff0_thd0", align 1
  %247 = trunc i8 %246 to i1
  br i1 %247, label %248, label %249

248:                                              ; preds = %245
  br label %253

249:                                              ; preds = %245, %242
  %250 = load i8, i8* @"y$w_buff0_used", align 1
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
  store i8 %260, i8* @"y$w_buff0_used", align 1
  %261 = load i8, i8* @"weak$$choice2", align 1
  %262 = trunc i8 %261 to i1
  br i1 %262, label %263, label %267

263:                                              ; preds = %257
  %264 = load i8, i8* @"y$w_buff1_used", align 1
  %265 = trunc i8 %264 to i1
  %266 = zext i1 %265 to i32
  br label %298

267:                                              ; preds = %257
  %268 = load i8, i8* @"y$w_buff0_used", align 1
  %269 = trunc i8 %268 to i1
  br i1 %269, label %270, label %282

270:                                              ; preds = %267
  %271 = load i8, i8* @"y$r_buff0_thd0", align 1
  %272 = trunc i8 %271 to i1
  br i1 %272, label %276, label %273

273:                                              ; preds = %270
  %274 = load i8, i8* @"y$w_buff1_used", align 1
  %275 = trunc i8 %274 to i1
  br i1 %275, label %276, label %282

276:                                              ; preds = %273, %270
  %277 = load i8, i8* @"y$r_buff0_thd0", align 1
  %278 = trunc i8 %277 to i1
  br i1 %278, label %286, label %279

279:                                              ; preds = %276
  %280 = load i8, i8* @"y$r_buff1_thd0", align 1
  %281 = trunc i8 %280 to i1
  br i1 %281, label %286, label %282

282:                                              ; preds = %279, %273, %267
  %283 = load i8, i8* @"y$w_buff1_used", align 1
  %284 = trunc i8 %283 to i1
  %285 = zext i1 %284 to i32
  br label %296

286:                                              ; preds = %279, %276
  %287 = load i8, i8* @"y$w_buff0_used", align 1
  %288 = trunc i8 %287 to i1
  br i1 %288, label %289, label %292

289:                                              ; preds = %286
  %290 = load i8, i8* @"y$r_buff0_thd0", align 1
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
  store i8 %301, i8* @"y$w_buff1_used", align 1
  %302 = load i8, i8* @"weak$$choice2", align 1
  %303 = trunc i8 %302 to i1
  br i1 %303, label %304, label %308

304:                                              ; preds = %298
  %305 = load i8, i8* @"y$r_buff0_thd0", align 1
  %306 = trunc i8 %305 to i1
  %307 = zext i1 %306 to i32
  br label %342

308:                                              ; preds = %298
  %309 = load i8, i8* @"y$w_buff0_used", align 1
  %310 = trunc i8 %309 to i1
  br i1 %310, label %311, label %323

311:                                              ; preds = %308
  %312 = load i8, i8* @"y$r_buff0_thd0", align 1
  %313 = trunc i8 %312 to i1
  br i1 %313, label %317, label %314

314:                                              ; preds = %311
  %315 = load i8, i8* @"y$w_buff1_used", align 1
  %316 = trunc i8 %315 to i1
  br i1 %316, label %317, label %323

317:                                              ; preds = %314, %311
  %318 = load i8, i8* @"y$r_buff0_thd0", align 1
  %319 = trunc i8 %318 to i1
  br i1 %319, label %327, label %320

320:                                              ; preds = %317
  %321 = load i8, i8* @"y$r_buff1_thd0", align 1
  %322 = trunc i8 %321 to i1
  br i1 %322, label %327, label %323

323:                                              ; preds = %320, %314, %308
  %324 = load i8, i8* @"y$r_buff0_thd0", align 1
  %325 = trunc i8 %324 to i1
  %326 = zext i1 %325 to i32
  br label %340

327:                                              ; preds = %320, %317
  %328 = load i8, i8* @"y$w_buff0_used", align 1
  %329 = trunc i8 %328 to i1
  br i1 %329, label %330, label %334

330:                                              ; preds = %327
  %331 = load i8, i8* @"y$r_buff0_thd0", align 1
  %332 = trunc i8 %331 to i1
  br i1 %332, label %333, label %334

333:                                              ; preds = %330
  br label %338

334:                                              ; preds = %330, %327
  %335 = load i8, i8* @"y$r_buff0_thd0", align 1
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
  store i8 %345, i8* @"y$r_buff0_thd0", align 1
  %346 = load i8, i8* @"weak$$choice2", align 1
  %347 = trunc i8 %346 to i1
  br i1 %347, label %348, label %352

348:                                              ; preds = %342
  %349 = load i8, i8* @"y$r_buff1_thd0", align 1
  %350 = trunc i8 %349 to i1
  %351 = zext i1 %350 to i32
  br label %383

352:                                              ; preds = %342
  %353 = load i8, i8* @"y$w_buff0_used", align 1
  %354 = trunc i8 %353 to i1
  br i1 %354, label %355, label %367

355:                                              ; preds = %352
  %356 = load i8, i8* @"y$r_buff0_thd0", align 1
  %357 = trunc i8 %356 to i1
  br i1 %357, label %361, label %358

358:                                              ; preds = %355
  %359 = load i8, i8* @"y$w_buff1_used", align 1
  %360 = trunc i8 %359 to i1
  br i1 %360, label %361, label %367

361:                                              ; preds = %358, %355
  %362 = load i8, i8* @"y$r_buff0_thd0", align 1
  %363 = trunc i8 %362 to i1
  br i1 %363, label %371, label %364

364:                                              ; preds = %361
  %365 = load i8, i8* @"y$r_buff1_thd0", align 1
  %366 = trunc i8 %365 to i1
  br i1 %366, label %371, label %367

367:                                              ; preds = %364, %358, %352
  %368 = load i8, i8* @"y$r_buff1_thd0", align 1
  %369 = trunc i8 %368 to i1
  %370 = zext i1 %369 to i32
  br label %381

371:                                              ; preds = %364, %361
  %372 = load i8, i8* @"y$w_buff0_used", align 1
  %373 = trunc i8 %372 to i1
  br i1 %373, label %374, label %377

374:                                              ; preds = %371
  %375 = load i8, i8* @"y$r_buff0_thd0", align 1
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
  store i8 %386, i8* @"y$r_buff1_thd0", align 1
  %387 = load i32, i32* @x, align 4
  %388 = icmp eq i32 %387, 2
  br i1 %388, label %389, label %395

389:                                              ; preds = %383
  %390 = load i32, i32* @y, align 4
  %391 = icmp eq i32 %390, 2
  br i1 %391, label %392, label %395

392:                                              ; preds = %389
  %393 = load i32, i32* @__unbuffered_p2_EAX, align 4
  %394 = icmp eq i32 %393, 2
  br label %395

395:                                              ; preds = %392, %389, %383
  %396 = phi i1 [ false, %389 ], [ false, %383 ], [ %394, %392 ]
  %397 = xor i1 %396, true
  %398 = zext i1 %397 to i8
  store i8 %398, i8* @"main$tmp_guard1", align 1
  %399 = load i8, i8* @"y$flush_delayed", align 1
  %400 = trunc i8 %399 to i1
  br i1 %400, label %401, label %403

401:                                              ; preds = %395
  %402 = load i32, i32* @"y$mem_tmp", align 4
  br label %405

403:                                              ; preds = %395
  %404 = load i32, i32* @y, align 4
  br label %405

405:                                              ; preds = %403, %401
  %406 = phi i32 [ %402, %401 ], [ %404, %403 ]
  store i32 %406, i32* @y, align 4
  store i8 0, i8* @"y$flush_delayed", align 1
  call void @__VERIFIER_atomic_end()
  %407 = load i8, i8* @"main$tmp_guard1", align 1
  %408 = trunc i8 %407 to i1
  %409 = zext i1 %408 to i32
  call void @__VERIFIER_assert(i32 %409)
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
