; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26176.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@__global_lock = common global i32 0, align 4
@__unbuffered_cnt = global i32 0, align 4
@__unbuffered_p0_EAX = global i32 0, align 4
@__unbuffered_p1_EAX = global i32 0, align 4
@__unbuffered_p2_EAX = global i32 0, align 4
@x = global i32 0, align 4
@y = global i32 0, align 4
@z = global i32 0, align 4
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
@"weak$$choice0" = common global i8 0, align 1
@"weak$$choice2" = common global i8 0, align 1
@"y$flush_delayed" = common global i8 0, align 1
@"y$mem_tmp" = common global i32 0, align 4
@"weak$$choice1" = common global i8 0, align 1
@"__unbuffered_p2_EAX$read_delayed" = common global i8 0, align 1
@"__unbuffered_p2_EAX$read_delayed_var" = common global i32* null, align 8
@"main$tmp_guard0" = common global i8 0, align 1
@"main$tmp_guard1" = common global i8 0, align 1
@"__unbuffered_p2_EAX$flush_delayed" = common global i8 0, align 1
@"__unbuffered_p2_EAX$mem_tmp" = common global i32 0, align 4
@"__unbuffered_p2_EAX$r_buff0_thd0" = common global i8 0, align 1
@"__unbuffered_p2_EAX$r_buff0_thd1" = common global i8 0, align 1
@"__unbuffered_p2_EAX$r_buff0_thd2" = common global i8 0, align 1
@"__unbuffered_p2_EAX$r_buff0_thd3" = common global i8 0, align 1
@"__unbuffered_p2_EAX$r_buff1_thd0" = common global i8 0, align 1
@"__unbuffered_p2_EAX$r_buff1_thd1" = common global i8 0, align 1
@"__unbuffered_p2_EAX$r_buff1_thd2" = common global i8 0, align 1
@"__unbuffered_p2_EAX$r_buff1_thd3" = common global i8 0, align 1
@"__unbuffered_p2_EAX$w_buff0" = common global i32 0, align 4
@"__unbuffered_p2_EAX$w_buff0_used" = common global i8 0, align 1
@"__unbuffered_p2_EAX$w_buff1" = common global i32 0, align 4
@"__unbuffered_p2_EAX$w_buff1_used" = common global i8 0, align 1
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
  %3 = load i32, i32* @z, align 4
  store i32 %3, i32* @__unbuffered_p0_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @x, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = load i32, i32* @__unbuffered_cnt, align 4
  %5 = add nsw i32 %4, 1
  store i32 %5, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %6 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %6
}

declare i8* @__VERIFIER_nondet_pointer() #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @x, align 4
  store i32 %3, i32* @__unbuffered_p1_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = load i32, i32* @"y$w_buff0", align 4
  store i32 %4, i32* @"y$w_buff1", align 4
  store i32 1, i32* @"y$w_buff0", align 4
  %5 = load i8, i8* @"y$w_buff0_used", align 1
  %6 = trunc i8 %5 to i1
  %7 = zext i1 %6 to i8
  store i8 %7, i8* @"y$w_buff1_used", align 1
  store i8 1, i8* @"y$w_buff0_used", align 1
  %8 = load i8, i8* @"y$w_buff1_used", align 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load i8, i8* @"y$w_buff0_used", align 1
  %12 = trunc i8 %11 to i1
  br label %13

13:                                               ; preds = %10, %1
  %14 = phi i1 [ false, %1 ], [ %12, %10 ]
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  call void @__VERIFIER_assert(i32 %16)
  %17 = load i8, i8* @"y$r_buff0_thd0", align 1
  %18 = trunc i8 %17 to i1
  %19 = zext i1 %18 to i8
  store i8 %19, i8* @"y$r_buff1_thd0", align 1
  %20 = load i8, i8* @"y$r_buff0_thd1", align 1
  %21 = trunc i8 %20 to i1
  %22 = zext i1 %21 to i8
  store i8 %22, i8* @"y$r_buff1_thd1", align 1
  %23 = load i8, i8* @"y$r_buff0_thd2", align 1
  %24 = trunc i8 %23 to i1
  %25 = zext i1 %24 to i8
  store i8 %25, i8* @"y$r_buff1_thd2", align 1
  %26 = load i8, i8* @"y$r_buff0_thd3", align 1
  %27 = trunc i8 %26 to i1
  %28 = zext i1 %27 to i8
  store i8 %28, i8* @"y$r_buff1_thd3", align 1
  store i8 1, i8* @"y$r_buff0_thd2", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %29 = load i8, i8* @"y$w_buff0_used", align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %36

31:                                               ; preds = %13
  %32 = load i8, i8* @"y$r_buff0_thd2", align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = load i32, i32* @"y$w_buff0", align 4
  br label %48

36:                                               ; preds = %31, %13
  %37 = load i8, i8* @"y$w_buff1_used", align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %44

39:                                               ; preds = %36
  %40 = load i8, i8* @"y$r_buff1_thd2", align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %44

42:                                               ; preds = %39
  %43 = load i32, i32* @"y$w_buff1", align 4
  br label %46

44:                                               ; preds = %39, %36
  %45 = load i32, i32* @y, align 4
  br label %46

46:                                               ; preds = %44, %42
  %47 = phi i32 [ %43, %42 ], [ %45, %44 ]
  br label %48

48:                                               ; preds = %46, %34
  %49 = phi i32 [ %35, %34 ], [ %47, %46 ]
  store i32 %49, i32* @y, align 4
  %50 = load i8, i8* @"y$w_buff0_used", align 1
  %51 = trunc i8 %50 to i1
  br i1 %51, label %52, label %56

52:                                               ; preds = %48
  %53 = load i8, i8* @"y$r_buff0_thd2", align 1
  %54 = trunc i8 %53 to i1
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  br label %60

56:                                               ; preds = %52, %48
  %57 = load i8, i8* @"y$w_buff0_used", align 1
  %58 = trunc i8 %57 to i1
  %59 = zext i1 %58 to i32
  br label %60

60:                                               ; preds = %56, %55
  %61 = phi i32 [ 0, %55 ], [ %59, %56 ]
  %62 = icmp ne i32 %61, 0
  %63 = zext i1 %62 to i8
  store i8 %63, i8* @"y$w_buff0_used", align 1
  %64 = load i8, i8* @"y$w_buff0_used", align 1
  %65 = trunc i8 %64 to i1
  br i1 %65, label %66, label %69

66:                                               ; preds = %60
  %67 = load i8, i8* @"y$r_buff0_thd2", align 1
  %68 = trunc i8 %67 to i1
  br i1 %68, label %75, label %69

69:                                               ; preds = %66, %60
  %70 = load i8, i8* @"y$w_buff1_used", align 1
  %71 = trunc i8 %70 to i1
  br i1 %71, label %72, label %76

72:                                               ; preds = %69
  %73 = load i8, i8* @"y$r_buff1_thd2", align 1
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %76

75:                                               ; preds = %72, %66
  br label %80

76:                                               ; preds = %72, %69
  %77 = load i8, i8* @"y$w_buff1_used", align 1
  %78 = trunc i8 %77 to i1
  %79 = zext i1 %78 to i32
  br label %80

80:                                               ; preds = %76, %75
  %81 = phi i32 [ 0, %75 ], [ %79, %76 ]
  %82 = icmp ne i32 %81, 0
  %83 = zext i1 %82 to i8
  store i8 %83, i8* @"y$w_buff1_used", align 1
  %84 = load i8, i8* @"y$w_buff0_used", align 1
  %85 = trunc i8 %84 to i1
  br i1 %85, label %86, label %90

86:                                               ; preds = %80
  %87 = load i8, i8* @"y$r_buff0_thd2", align 1
  %88 = trunc i8 %87 to i1
  br i1 %88, label %89, label %90

89:                                               ; preds = %86
  br label %94

90:                                               ; preds = %86, %80
  %91 = load i8, i8* @"y$r_buff0_thd2", align 1
  %92 = trunc i8 %91 to i1
  %93 = zext i1 %92 to i32
  br label %94

94:                                               ; preds = %90, %89
  %95 = phi i32 [ 0, %89 ], [ %93, %90 ]
  %96 = icmp ne i32 %95, 0
  %97 = zext i1 %96 to i8
  store i8 %97, i8* @"y$r_buff0_thd2", align 1
  %98 = load i8, i8* @"y$w_buff0_used", align 1
  %99 = trunc i8 %98 to i1
  br i1 %99, label %100, label %103

100:                                              ; preds = %94
  %101 = load i8, i8* @"y$r_buff0_thd2", align 1
  %102 = trunc i8 %101 to i1
  br i1 %102, label %109, label %103

103:                                              ; preds = %100, %94
  %104 = load i8, i8* @"y$w_buff1_used", align 1
  %105 = trunc i8 %104 to i1
  br i1 %105, label %106, label %110

106:                                              ; preds = %103
  %107 = load i8, i8* @"y$r_buff1_thd2", align 1
  %108 = trunc i8 %107 to i1
  br i1 %108, label %109, label %110

109:                                              ; preds = %106, %100
  br label %114

110:                                              ; preds = %106, %103
  %111 = load i8, i8* @"y$r_buff1_thd2", align 1
  %112 = trunc i8 %111 to i1
  %113 = zext i1 %112 to i32
  br label %114

114:                                              ; preds = %110, %109
  %115 = phi i32 [ 0, %109 ], [ %113, %110 ]
  %116 = icmp ne i32 %115, 0
  %117 = zext i1 %116 to i8
  store i8 %117, i8* @"y$r_buff1_thd2", align 1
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
  %3 = call i8* @__VERIFIER_nondet_pointer()
  %4 = icmp ne i8* %3, null
  %5 = zext i1 %4 to i8
  store i8 %5, i8* @"weak$$choice0", align 1
  %6 = call i8* @__VERIFIER_nondet_pointer()
  %7 = icmp ne i8* %6, null
  %8 = zext i1 %7 to i8
  store i8 %8, i8* @"weak$$choice2", align 1
  %9 = load i8, i8* @"weak$$choice2", align 1
  %10 = trunc i8 %9 to i1
  %11 = zext i1 %10 to i8
  store i8 %11, i8* @"y$flush_delayed", align 1
  %12 = load i32, i32* @y, align 4
  store i32 %12, i32* @"y$mem_tmp", align 4
  %13 = call i8* @__VERIFIER_nondet_pointer()
  %14 = icmp ne i8* %13, null
  %15 = zext i1 %14 to i8
  store i8 %15, i8* @"weak$$choice1", align 1
  %16 = load i8, i8* @"y$w_buff0_used", align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %20, label %18

18:                                               ; preds = %1
  %19 = load i32, i32* @y, align 4
  br label %92

20:                                               ; preds = %1
  %21 = load i8, i8* @"y$w_buff0_used", align 1
  %22 = trunc i8 %21 to i1
  br i1 %22, label %23, label %28

23:                                               ; preds = %20
  %24 = load i8, i8* @"y$r_buff0_thd3", align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %28

26:                                               ; preds = %23
  %27 = load i32, i32* @"y$w_buff0", align 4
  br label %90

28:                                               ; preds = %23, %20
  %29 = load i8, i8* @"y$w_buff0_used", align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %56

31:                                               ; preds = %28
  %32 = load i8, i8* @"y$r_buff1_thd3", align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %56, label %34

34:                                               ; preds = %31
  %35 = load i8, i8* @"y$w_buff1_used", align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %56

37:                                               ; preds = %34
  %38 = load i8, i8* @"y$r_buff0_thd3", align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %56, label %40

40:                                               ; preds = %37
  %41 = load i8, i8* @"weak$$choice0", align 1
  %42 = trunc i8 %41 to i1
  br i1 %42, label %43, label %45

43:                                               ; preds = %40
  %44 = load i32, i32* @y, align 4
  br label %54

45:                                               ; preds = %40
  %46 = load i8, i8* @"weak$$choice1", align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %50

48:                                               ; preds = %45
  %49 = load i32, i32* @"y$w_buff0", align 4
  br label %52

50:                                               ; preds = %45
  %51 = load i32, i32* @"y$w_buff1", align 4
  br label %52

52:                                               ; preds = %50, %48
  %53 = phi i32 [ %49, %48 ], [ %51, %50 ]
  br label %54

54:                                               ; preds = %52, %43
  %55 = phi i32 [ %44, %43 ], [ %53, %52 ]
  br label %88

56:                                               ; preds = %37, %34, %31, %28
  %57 = load i8, i8* @"y$w_buff0_used", align 1
  %58 = trunc i8 %57 to i1
  br i1 %58, label %59, label %77

59:                                               ; preds = %56
  %60 = load i8, i8* @"y$r_buff1_thd3", align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %62, label %77

62:                                               ; preds = %59
  %63 = load i8, i8* @"y$w_buff1_used", align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %77

65:                                               ; preds = %62
  %66 = load i8, i8* @"y$r_buff0_thd3", align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %77, label %68

68:                                               ; preds = %65
  %69 = load i8, i8* @"weak$$choice0", align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %73

71:                                               ; preds = %68
  %72 = load i32, i32* @"y$w_buff1", align 4
  br label %75

73:                                               ; preds = %68
  %74 = load i32, i32* @"y$w_buff0", align 4
  br label %75

75:                                               ; preds = %73, %71
  %76 = phi i32 [ %72, %71 ], [ %74, %73 ]
  br label %86

77:                                               ; preds = %65, %62, %59, %56
  %78 = load i8, i8* @"weak$$choice0", align 1
  %79 = trunc i8 %78 to i1
  br i1 %79, label %80, label %82

80:                                               ; preds = %77
  %81 = load i32, i32* @"y$w_buff0", align 4
  br label %84

82:                                               ; preds = %77
  %83 = load i32, i32* @y, align 4
  br label %84

84:                                               ; preds = %82, %80
  %85 = phi i32 [ %81, %80 ], [ %83, %82 ]
  br label %86

86:                                               ; preds = %84, %75
  %87 = phi i32 [ %76, %75 ], [ %85, %84 ]
  br label %88

88:                                               ; preds = %86, %54
  %89 = phi i32 [ %55, %54 ], [ %87, %86 ]
  br label %90

90:                                               ; preds = %88, %26
  %91 = phi i32 [ %27, %26 ], [ %89, %88 ]
  br label %92

92:                                               ; preds = %90, %18
  %93 = phi i32 [ %19, %18 ], [ %91, %90 ]
  store i32 %93, i32* @y, align 4
  %94 = load i8, i8* @"weak$$choice2", align 1
  %95 = trunc i8 %94 to i1
  br i1 %95, label %96, label %98

96:                                               ; preds = %92
  %97 = load i32, i32* @"y$w_buff0", align 4
  br label %149

98:                                               ; preds = %92
  %99 = load i8, i8* @"y$w_buff0_used", align 1
  %100 = trunc i8 %99 to i1
  br i1 %100, label %103, label %101

101:                                              ; preds = %98
  %102 = load i32, i32* @"y$w_buff0", align 4
  br label %147

103:                                              ; preds = %98
  %104 = load i8, i8* @"y$w_buff0_used", align 1
  %105 = trunc i8 %104 to i1
  br i1 %105, label %106, label %111

106:                                              ; preds = %103
  %107 = load i8, i8* @"y$r_buff0_thd3", align 1
  %108 = trunc i8 %107 to i1
  br i1 %108, label %109, label %111

109:                                              ; preds = %106
  %110 = load i32, i32* @"y$w_buff0", align 4
  br label %145

111:                                              ; preds = %106, %103
  %112 = load i8, i8* @"y$w_buff0_used", align 1
  %113 = trunc i8 %112 to i1
  br i1 %113, label %114, label %125

114:                                              ; preds = %111
  %115 = load i8, i8* @"y$r_buff1_thd3", align 1
  %116 = trunc i8 %115 to i1
  br i1 %116, label %125, label %117

117:                                              ; preds = %114
  %118 = load i8, i8* @"y$w_buff1_used", align 1
  %119 = trunc i8 %118 to i1
  br i1 %119, label %120, label %125

120:                                              ; preds = %117
  %121 = load i8, i8* @"y$r_buff0_thd3", align 1
  %122 = trunc i8 %121 to i1
  br i1 %122, label %125, label %123

123:                                              ; preds = %120
  %124 = load i32, i32* @"y$w_buff0", align 4
  br label %143

125:                                              ; preds = %120, %117, %114, %111
  %126 = load i8, i8* @"y$w_buff0_used", align 1
  %127 = trunc i8 %126 to i1
  br i1 %127, label %128, label %139

128:                                              ; preds = %125
  %129 = load i8, i8* @"y$r_buff1_thd3", align 1
  %130 = trunc i8 %129 to i1
  br i1 %130, label %131, label %139

131:                                              ; preds = %128
  %132 = load i8, i8* @"y$w_buff1_used", align 1
  %133 = trunc i8 %132 to i1
  br i1 %133, label %134, label %139

134:                                              ; preds = %131
  %135 = load i8, i8* @"y$r_buff0_thd3", align 1
  %136 = trunc i8 %135 to i1
  br i1 %136, label %139, label %137

137:                                              ; preds = %134
  %138 = load i32, i32* @"y$w_buff0", align 4
  br label %141

139:                                              ; preds = %134, %131, %128, %125
  %140 = load i32, i32* @"y$w_buff0", align 4
  br label %141

141:                                              ; preds = %139, %137
  %142 = phi i32 [ %138, %137 ], [ %140, %139 ]
  br label %143

143:                                              ; preds = %141, %123
  %144 = phi i32 [ %124, %123 ], [ %142, %141 ]
  br label %145

145:                                              ; preds = %143, %109
  %146 = phi i32 [ %110, %109 ], [ %144, %143 ]
  br label %147

147:                                              ; preds = %145, %101
  %148 = phi i32 [ %102, %101 ], [ %146, %145 ]
  br label %149

149:                                              ; preds = %147, %96
  %150 = phi i32 [ %97, %96 ], [ %148, %147 ]
  store i32 %150, i32* @"y$w_buff0", align 4
  %151 = load i8, i8* @"weak$$choice2", align 1
  %152 = trunc i8 %151 to i1
  br i1 %152, label %153, label %155

153:                                              ; preds = %149
  %154 = load i32, i32* @"y$w_buff1", align 4
  br label %206

155:                                              ; preds = %149
  %156 = load i8, i8* @"y$w_buff0_used", align 1
  %157 = trunc i8 %156 to i1
  br i1 %157, label %160, label %158

158:                                              ; preds = %155
  %159 = load i32, i32* @"y$w_buff1", align 4
  br label %204

160:                                              ; preds = %155
  %161 = load i8, i8* @"y$w_buff0_used", align 1
  %162 = trunc i8 %161 to i1
  br i1 %162, label %163, label %168

163:                                              ; preds = %160
  %164 = load i8, i8* @"y$r_buff0_thd3", align 1
  %165 = trunc i8 %164 to i1
  br i1 %165, label %166, label %168

166:                                              ; preds = %163
  %167 = load i32, i32* @"y$w_buff1", align 4
  br label %202

168:                                              ; preds = %163, %160
  %169 = load i8, i8* @"y$w_buff0_used", align 1
  %170 = trunc i8 %169 to i1
  br i1 %170, label %171, label %182

171:                                              ; preds = %168
  %172 = load i8, i8* @"y$r_buff1_thd3", align 1
  %173 = trunc i8 %172 to i1
  br i1 %173, label %182, label %174

174:                                              ; preds = %171
  %175 = load i8, i8* @"y$w_buff1_used", align 1
  %176 = trunc i8 %175 to i1
  br i1 %176, label %177, label %182

177:                                              ; preds = %174
  %178 = load i8, i8* @"y$r_buff0_thd3", align 1
  %179 = trunc i8 %178 to i1
  br i1 %179, label %182, label %180

180:                                              ; preds = %177
  %181 = load i32, i32* @"y$w_buff1", align 4
  br label %200

182:                                              ; preds = %177, %174, %171, %168
  %183 = load i8, i8* @"y$w_buff0_used", align 1
  %184 = trunc i8 %183 to i1
  br i1 %184, label %185, label %196

185:                                              ; preds = %182
  %186 = load i8, i8* @"y$r_buff1_thd3", align 1
  %187 = trunc i8 %186 to i1
  br i1 %187, label %188, label %196

188:                                              ; preds = %185
  %189 = load i8, i8* @"y$w_buff1_used", align 1
  %190 = trunc i8 %189 to i1
  br i1 %190, label %191, label %196

191:                                              ; preds = %188
  %192 = load i8, i8* @"y$r_buff0_thd3", align 1
  %193 = trunc i8 %192 to i1
  br i1 %193, label %196, label %194

194:                                              ; preds = %191
  %195 = load i32, i32* @"y$w_buff1", align 4
  br label %198

196:                                              ; preds = %191, %188, %185, %182
  %197 = load i32, i32* @"y$w_buff1", align 4
  br label %198

198:                                              ; preds = %196, %194
  %199 = phi i32 [ %195, %194 ], [ %197, %196 ]
  br label %200

200:                                              ; preds = %198, %180
  %201 = phi i32 [ %181, %180 ], [ %199, %198 ]
  br label %202

202:                                              ; preds = %200, %166
  %203 = phi i32 [ %167, %166 ], [ %201, %200 ]
  br label %204

204:                                              ; preds = %202, %158
  %205 = phi i32 [ %159, %158 ], [ %203, %202 ]
  br label %206

206:                                              ; preds = %204, %153
  %207 = phi i32 [ %154, %153 ], [ %205, %204 ]
  store i32 %207, i32* @"y$w_buff1", align 4
  %208 = load i8, i8* @"weak$$choice2", align 1
  %209 = trunc i8 %208 to i1
  br i1 %209, label %210, label %214

210:                                              ; preds = %206
  %211 = load i8, i8* @"y$w_buff0_used", align 1
  %212 = trunc i8 %211 to i1
  %213 = zext i1 %212 to i32
  br label %278

214:                                              ; preds = %206
  %215 = load i8, i8* @"y$w_buff0_used", align 1
  %216 = trunc i8 %215 to i1
  br i1 %216, label %221, label %217

217:                                              ; preds = %214
  %218 = load i8, i8* @"y$w_buff0_used", align 1
  %219 = trunc i8 %218 to i1
  %220 = zext i1 %219 to i32
  br label %276

221:                                              ; preds = %214
  %222 = load i8, i8* @"y$w_buff0_used", align 1
  %223 = trunc i8 %222 to i1
  br i1 %223, label %224, label %228

224:                                              ; preds = %221
  %225 = load i8, i8* @"y$r_buff0_thd3", align 1
  %226 = trunc i8 %225 to i1
  br i1 %226, label %227, label %228

227:                                              ; preds = %224
  br label %274

228:                                              ; preds = %224, %221
  %229 = load i8, i8* @"y$w_buff0_used", align 1
  %230 = trunc i8 %229 to i1
  br i1 %230, label %231, label %250

231:                                              ; preds = %228
  %232 = load i8, i8* @"y$r_buff1_thd3", align 1
  %233 = trunc i8 %232 to i1
  br i1 %233, label %250, label %234

234:                                              ; preds = %231
  %235 = load i8, i8* @"y$w_buff1_used", align 1
  %236 = trunc i8 %235 to i1
  br i1 %236, label %237, label %250

237:                                              ; preds = %234
  %238 = load i8, i8* @"y$r_buff0_thd3", align 1
  %239 = trunc i8 %238 to i1
  br i1 %239, label %250, label %240

240:                                              ; preds = %237
  %241 = load i8, i8* @"weak$$choice0", align 1
  %242 = trunc i8 %241 to i1
  br i1 %242, label %247, label %243

243:                                              ; preds = %240
  %244 = load i8, i8* @"weak$$choice1", align 1
  %245 = trunc i8 %244 to i1
  %246 = xor i1 %245, true
  br label %247

247:                                              ; preds = %243, %240
  %248 = phi i1 [ true, %240 ], [ %246, %243 ]
  %249 = zext i1 %248 to i32
  br label %272

250:                                              ; preds = %237, %234, %231, %228
  %251 = load i8, i8* @"y$w_buff0_used", align 1
  %252 = trunc i8 %251 to i1
  br i1 %252, label %253, label %266

253:                                              ; preds = %250
  %254 = load i8, i8* @"y$r_buff1_thd3", align 1
  %255 = trunc i8 %254 to i1
  br i1 %255, label %256, label %266

256:                                              ; preds = %253
  %257 = load i8, i8* @"y$w_buff1_used", align 1
  %258 = trunc i8 %257 to i1
  br i1 %258, label %259, label %266

259:                                              ; preds = %256
  %260 = load i8, i8* @"y$r_buff0_thd3", align 1
  %261 = trunc i8 %260 to i1
  br i1 %261, label %266, label %262

262:                                              ; preds = %259
  %263 = load i8, i8* @"weak$$choice0", align 1
  %264 = trunc i8 %263 to i1
  %265 = zext i1 %264 to i32
  br label %270

266:                                              ; preds = %259, %256, %253, %250
  %267 = load i8, i8* @"weak$$choice0", align 1
  %268 = trunc i8 %267 to i1
  %269 = zext i1 %268 to i32
  br label %270

270:                                              ; preds = %266, %262
  %271 = phi i32 [ %265, %262 ], [ %269, %266 ]
  br label %272

272:                                              ; preds = %270, %247
  %273 = phi i32 [ %249, %247 ], [ %271, %270 ]
  br label %274

274:                                              ; preds = %272, %227
  %275 = phi i32 [ 0, %227 ], [ %273, %272 ]
  br label %276

276:                                              ; preds = %274, %217
  %277 = phi i32 [ %220, %217 ], [ %275, %274 ]
  br label %278

278:                                              ; preds = %276, %210
  %279 = phi i32 [ %213, %210 ], [ %277, %276 ]
  %280 = icmp ne i32 %279, 0
  %281 = zext i1 %280 to i8
  store i8 %281, i8* @"y$w_buff0_used", align 1
  %282 = load i8, i8* @"weak$$choice2", align 1
  %283 = trunc i8 %282 to i1
  br i1 %283, label %284, label %288

284:                                              ; preds = %278
  %285 = load i8, i8* @"y$w_buff1_used", align 1
  %286 = trunc i8 %285 to i1
  %287 = zext i1 %286 to i32
  br label %341

288:                                              ; preds = %278
  %289 = load i8, i8* @"y$w_buff0_used", align 1
  %290 = trunc i8 %289 to i1
  br i1 %290, label %295, label %291

291:                                              ; preds = %288
  %292 = load i8, i8* @"y$w_buff1_used", align 1
  %293 = trunc i8 %292 to i1
  %294 = zext i1 %293 to i32
  br label %339

295:                                              ; preds = %288
  %296 = load i8, i8* @"y$w_buff0_used", align 1
  %297 = trunc i8 %296 to i1
  br i1 %297, label %298, label %302

298:                                              ; preds = %295
  %299 = load i8, i8* @"y$r_buff0_thd3", align 1
  %300 = trunc i8 %299 to i1
  br i1 %300, label %301, label %302

301:                                              ; preds = %298
  br label %337

302:                                              ; preds = %298, %295
  %303 = load i8, i8* @"y$w_buff0_used", align 1
  %304 = trunc i8 %303 to i1
  br i1 %304, label %305, label %318

305:                                              ; preds = %302
  %306 = load i8, i8* @"y$r_buff1_thd3", align 1
  %307 = trunc i8 %306 to i1
  br i1 %307, label %318, label %308

308:                                              ; preds = %305
  %309 = load i8, i8* @"y$w_buff1_used", align 1
  %310 = trunc i8 %309 to i1
  br i1 %310, label %311, label %318

311:                                              ; preds = %308
  %312 = load i8, i8* @"y$r_buff0_thd3", align 1
  %313 = trunc i8 %312 to i1
  br i1 %313, label %318, label %314

314:                                              ; preds = %311
  %315 = load i8, i8* @"weak$$choice0", align 1
  %316 = trunc i8 %315 to i1
  %317 = zext i1 %316 to i32
  br label %335

318:                                              ; preds = %311, %308, %305, %302
  %319 = load i8, i8* @"y$w_buff0_used", align 1
  %320 = trunc i8 %319 to i1
  br i1 %320, label %321, label %331

321:                                              ; preds = %318
  %322 = load i8, i8* @"y$r_buff1_thd3", align 1
  %323 = trunc i8 %322 to i1
  br i1 %323, label %324, label %331

324:                                              ; preds = %321
  %325 = load i8, i8* @"y$w_buff1_used", align 1
  %326 = trunc i8 %325 to i1
  br i1 %326, label %327, label %331

327:                                              ; preds = %324
  %328 = load i8, i8* @"y$r_buff0_thd3", align 1
  %329 = trunc i8 %328 to i1
  %330 = xor i1 %329, true
  br label %331

331:                                              ; preds = %327, %324, %321, %318
  %332 = phi i1 [ false, %324 ], [ false, %321 ], [ false, %318 ], [ %330, %327 ]
  %333 = zext i1 %332 to i64
  %334 = select i1 %332, i32 0, i32 0
  br label %335

335:                                              ; preds = %331, %314
  %336 = phi i32 [ %317, %314 ], [ %334, %331 ]
  br label %337

337:                                              ; preds = %335, %301
  %338 = phi i32 [ 0, %301 ], [ %336, %335 ]
  br label %339

339:                                              ; preds = %337, %291
  %340 = phi i32 [ %294, %291 ], [ %338, %337 ]
  br label %341

341:                                              ; preds = %339, %284
  %342 = phi i32 [ %287, %284 ], [ %340, %339 ]
  %343 = icmp ne i32 %342, 0
  %344 = zext i1 %343 to i8
  store i8 %344, i8* @"y$w_buff1_used", align 1
  %345 = load i8, i8* @"weak$$choice2", align 1
  %346 = trunc i8 %345 to i1
  br i1 %346, label %347, label %351

347:                                              ; preds = %341
  %348 = load i8, i8* @"y$r_buff0_thd3", align 1
  %349 = trunc i8 %348 to i1
  %350 = zext i1 %349 to i32
  br label %404

351:                                              ; preds = %341
  %352 = load i8, i8* @"y$w_buff0_used", align 1
  %353 = trunc i8 %352 to i1
  br i1 %353, label %358, label %354

354:                                              ; preds = %351
  %355 = load i8, i8* @"y$r_buff0_thd3", align 1
  %356 = trunc i8 %355 to i1
  %357 = zext i1 %356 to i32
  br label %402

358:                                              ; preds = %351
  %359 = load i8, i8* @"y$w_buff0_used", align 1
  %360 = trunc i8 %359 to i1
  br i1 %360, label %361, label %365

361:                                              ; preds = %358
  %362 = load i8, i8* @"y$r_buff0_thd3", align 1
  %363 = trunc i8 %362 to i1
  br i1 %363, label %364, label %365

364:                                              ; preds = %361
  br label %400

365:                                              ; preds = %361, %358
  %366 = load i8, i8* @"y$w_buff0_used", align 1
  %367 = trunc i8 %366 to i1
  br i1 %367, label %368, label %381

368:                                              ; preds = %365
  %369 = load i8, i8* @"y$r_buff1_thd3", align 1
  %370 = trunc i8 %369 to i1
  br i1 %370, label %381, label %371

371:                                              ; preds = %368
  %372 = load i8, i8* @"y$w_buff1_used", align 1
  %373 = trunc i8 %372 to i1
  br i1 %373, label %374, label %381

374:                                              ; preds = %371
  %375 = load i8, i8* @"y$r_buff0_thd3", align 1
  %376 = trunc i8 %375 to i1
  br i1 %376, label %381, label %377

377:                                              ; preds = %374
  %378 = load i8, i8* @"y$r_buff0_thd3", align 1
  %379 = trunc i8 %378 to i1
  %380 = zext i1 %379 to i32
  br label %398

381:                                              ; preds = %374, %371, %368, %365
  %382 = load i8, i8* @"y$w_buff0_used", align 1
  %383 = trunc i8 %382 to i1
  br i1 %383, label %384, label %394

384:                                              ; preds = %381
  %385 = load i8, i8* @"y$r_buff1_thd3", align 1
  %386 = trunc i8 %385 to i1
  br i1 %386, label %387, label %394

387:                                              ; preds = %384
  %388 = load i8, i8* @"y$w_buff1_used", align 1
  %389 = trunc i8 %388 to i1
  br i1 %389, label %390, label %394

390:                                              ; preds = %387
  %391 = load i8, i8* @"y$r_buff0_thd3", align 1
  %392 = trunc i8 %391 to i1
  %393 = xor i1 %392, true
  br label %394

394:                                              ; preds = %390, %387, %384, %381
  %395 = phi i1 [ false, %387 ], [ false, %384 ], [ false, %381 ], [ %393, %390 ]
  %396 = zext i1 %395 to i64
  %397 = select i1 %395, i32 0, i32 0
  br label %398

398:                                              ; preds = %394, %377
  %399 = phi i32 [ %380, %377 ], [ %397, %394 ]
  br label %400

400:                                              ; preds = %398, %364
  %401 = phi i32 [ 0, %364 ], [ %399, %398 ]
  br label %402

402:                                              ; preds = %400, %354
  %403 = phi i32 [ %357, %354 ], [ %401, %400 ]
  br label %404

404:                                              ; preds = %402, %347
  %405 = phi i32 [ %350, %347 ], [ %403, %402 ]
  %406 = icmp ne i32 %405, 0
  %407 = zext i1 %406 to i8
  store i8 %407, i8* @"y$r_buff0_thd3", align 1
  %408 = load i8, i8* @"weak$$choice2", align 1
  %409 = trunc i8 %408 to i1
  br i1 %409, label %410, label %414

410:                                              ; preds = %404
  %411 = load i8, i8* @"y$r_buff1_thd3", align 1
  %412 = trunc i8 %411 to i1
  %413 = zext i1 %412 to i32
  br label %473

414:                                              ; preds = %404
  %415 = load i8, i8* @"y$w_buff0_used", align 1
  %416 = trunc i8 %415 to i1
  br i1 %416, label %421, label %417

417:                                              ; preds = %414
  %418 = load i8, i8* @"y$r_buff1_thd3", align 1
  %419 = trunc i8 %418 to i1
  %420 = zext i1 %419 to i32
  br label %471

421:                                              ; preds = %414
  %422 = load i8, i8* @"y$w_buff0_used", align 1
  %423 = trunc i8 %422 to i1
  br i1 %423, label %424, label %428

424:                                              ; preds = %421
  %425 = load i8, i8* @"y$r_buff0_thd3", align 1
  %426 = trunc i8 %425 to i1
  br i1 %426, label %427, label %428

427:                                              ; preds = %424
  br label %469

428:                                              ; preds = %424, %421
  %429 = load i8, i8* @"y$w_buff0_used", align 1
  %430 = trunc i8 %429 to i1
  br i1 %430, label %431, label %450

431:                                              ; preds = %428
  %432 = load i8, i8* @"y$r_buff1_thd3", align 1
  %433 = trunc i8 %432 to i1
  br i1 %433, label %450, label %434

434:                                              ; preds = %431
  %435 = load i8, i8* @"y$w_buff1_used", align 1
  %436 = trunc i8 %435 to i1
  br i1 %436, label %437, label %450

437:                                              ; preds = %434
  %438 = load i8, i8* @"y$r_buff0_thd3", align 1
  %439 = trunc i8 %438 to i1
  br i1 %439, label %450, label %440

440:                                              ; preds = %437
  %441 = load i8, i8* @"weak$$choice0", align 1
  %442 = trunc i8 %441 to i1
  br i1 %442, label %443, label %447

443:                                              ; preds = %440
  %444 = load i8, i8* @"y$r_buff1_thd3", align 1
  %445 = trunc i8 %444 to i1
  %446 = zext i1 %445 to i32
  br label %448

447:                                              ; preds = %440
  br label %448

448:                                              ; preds = %447, %443
  %449 = phi i32 [ %446, %443 ], [ 0, %447 ]
  br label %467

450:                                              ; preds = %437, %434, %431, %428
  %451 = load i8, i8* @"y$w_buff0_used", align 1
  %452 = trunc i8 %451 to i1
  br i1 %452, label %453, label %463

453:                                              ; preds = %450
  %454 = load i8, i8* @"y$r_buff1_thd3", align 1
  %455 = trunc i8 %454 to i1
  br i1 %455, label %456, label %463

456:                                              ; preds = %453
  %457 = load i8, i8* @"y$w_buff1_used", align 1
  %458 = trunc i8 %457 to i1
  br i1 %458, label %459, label %463

459:                                              ; preds = %456
  %460 = load i8, i8* @"y$r_buff0_thd3", align 1
  %461 = trunc i8 %460 to i1
  %462 = xor i1 %461, true
  br label %463

463:                                              ; preds = %459, %456, %453, %450
  %464 = phi i1 [ false, %456 ], [ false, %453 ], [ false, %450 ], [ %462, %459 ]
  %465 = zext i1 %464 to i64
  %466 = select i1 %464, i32 0, i32 0
  br label %467

467:                                              ; preds = %463, %448
  %468 = phi i32 [ %449, %448 ], [ %466, %463 ]
  br label %469

469:                                              ; preds = %467, %427
  %470 = phi i32 [ 0, %427 ], [ %468, %467 ]
  br label %471

471:                                              ; preds = %469, %417
  %472 = phi i32 [ %420, %417 ], [ %470, %469 ]
  br label %473

473:                                              ; preds = %471, %410
  %474 = phi i32 [ %413, %410 ], [ %472, %471 ]
  %475 = icmp ne i32 %474, 0
  %476 = zext i1 %475 to i8
  store i8 %476, i8* @"y$r_buff1_thd3", align 1
  store i8 1, i8* @"__unbuffered_p2_EAX$read_delayed", align 1
  store i32* @y, i32** @"__unbuffered_p2_EAX$read_delayed_var", align 8
  %477 = load i32, i32* @y, align 4
  store i32 %477, i32* @__unbuffered_p2_EAX, align 4
  %478 = load i8, i8* @"y$flush_delayed", align 1
  %479 = trunc i8 %478 to i1
  br i1 %479, label %480, label %482

480:                                              ; preds = %473
  %481 = load i32, i32* @"y$mem_tmp", align 4
  br label %484

482:                                              ; preds = %473
  %483 = load i32, i32* @y, align 4
  br label %484

484:                                              ; preds = %482, %480
  %485 = phi i32 [ %481, %480 ], [ %483, %482 ]
  store i32 %485, i32* @y, align 4
  store i8 0, i8* @"y$flush_delayed", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @z, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %486 = load i8, i8* @"y$w_buff0_used", align 1
  %487 = trunc i8 %486 to i1
  br i1 %487, label %488, label %493

488:                                              ; preds = %484
  %489 = load i8, i8* @"y$r_buff0_thd3", align 1
  %490 = trunc i8 %489 to i1
  br i1 %490, label %491, label %493

491:                                              ; preds = %488
  %492 = load i32, i32* @"y$w_buff0", align 4
  br label %505

493:                                              ; preds = %488, %484
  %494 = load i8, i8* @"y$w_buff1_used", align 1
  %495 = trunc i8 %494 to i1
  br i1 %495, label %496, label %501

496:                                              ; preds = %493
  %497 = load i8, i8* @"y$r_buff1_thd3", align 1
  %498 = trunc i8 %497 to i1
  br i1 %498, label %499, label %501

499:                                              ; preds = %496
  %500 = load i32, i32* @"y$w_buff1", align 4
  br label %503

501:                                              ; preds = %496, %493
  %502 = load i32, i32* @y, align 4
  br label %503

503:                                              ; preds = %501, %499
  %504 = phi i32 [ %500, %499 ], [ %502, %501 ]
  br label %505

505:                                              ; preds = %503, %491
  %506 = phi i32 [ %492, %491 ], [ %504, %503 ]
  store i32 %506, i32* @y, align 4
  %507 = load i8, i8* @"y$w_buff0_used", align 1
  %508 = trunc i8 %507 to i1
  br i1 %508, label %509, label %513

509:                                              ; preds = %505
  %510 = load i8, i8* @"y$r_buff0_thd3", align 1
  %511 = trunc i8 %510 to i1
  br i1 %511, label %512, label %513

512:                                              ; preds = %509
  br label %517

513:                                              ; preds = %509, %505
  %514 = load i8, i8* @"y$w_buff0_used", align 1
  %515 = trunc i8 %514 to i1
  %516 = zext i1 %515 to i32
  br label %517

517:                                              ; preds = %513, %512
  %518 = phi i32 [ 0, %512 ], [ %516, %513 ]
  %519 = icmp ne i32 %518, 0
  %520 = zext i1 %519 to i8
  store i8 %520, i8* @"y$w_buff0_used", align 1
  %521 = load i8, i8* @"y$w_buff0_used", align 1
  %522 = trunc i8 %521 to i1
  br i1 %522, label %523, label %526

523:                                              ; preds = %517
  %524 = load i8, i8* @"y$r_buff0_thd3", align 1
  %525 = trunc i8 %524 to i1
  br i1 %525, label %532, label %526

526:                                              ; preds = %523, %517
  %527 = load i8, i8* @"y$w_buff1_used", align 1
  %528 = trunc i8 %527 to i1
  br i1 %528, label %529, label %533

529:                                              ; preds = %526
  %530 = load i8, i8* @"y$r_buff1_thd3", align 1
  %531 = trunc i8 %530 to i1
  br i1 %531, label %532, label %533

532:                                              ; preds = %529, %523
  br label %537

533:                                              ; preds = %529, %526
  %534 = load i8, i8* @"y$w_buff1_used", align 1
  %535 = trunc i8 %534 to i1
  %536 = zext i1 %535 to i32
  br label %537

537:                                              ; preds = %533, %532
  %538 = phi i32 [ 0, %532 ], [ %536, %533 ]
  %539 = icmp ne i32 %538, 0
  %540 = zext i1 %539 to i8
  store i8 %540, i8* @"y$w_buff1_used", align 1
  %541 = load i8, i8* @"y$w_buff0_used", align 1
  %542 = trunc i8 %541 to i1
  br i1 %542, label %543, label %547

543:                                              ; preds = %537
  %544 = load i8, i8* @"y$r_buff0_thd3", align 1
  %545 = trunc i8 %544 to i1
  br i1 %545, label %546, label %547

546:                                              ; preds = %543
  br label %551

547:                                              ; preds = %543, %537
  %548 = load i8, i8* @"y$r_buff0_thd3", align 1
  %549 = trunc i8 %548 to i1
  %550 = zext i1 %549 to i32
  br label %551

551:                                              ; preds = %547, %546
  %552 = phi i32 [ 0, %546 ], [ %550, %547 ]
  %553 = icmp ne i32 %552, 0
  %554 = zext i1 %553 to i8
  store i8 %554, i8* @"y$r_buff0_thd3", align 1
  %555 = load i8, i8* @"y$w_buff0_used", align 1
  %556 = trunc i8 %555 to i1
  br i1 %556, label %557, label %560

557:                                              ; preds = %551
  %558 = load i8, i8* @"y$r_buff0_thd3", align 1
  %559 = trunc i8 %558 to i1
  br i1 %559, label %566, label %560

560:                                              ; preds = %557, %551
  %561 = load i8, i8* @"y$w_buff1_used", align 1
  %562 = trunc i8 %561 to i1
  br i1 %562, label %563, label %567

563:                                              ; preds = %560
  %564 = load i8, i8* @"y$r_buff1_thd3", align 1
  %565 = trunc i8 %564 to i1
  br i1 %565, label %566, label %567

566:                                              ; preds = %563, %557
  br label %571

567:                                              ; preds = %563, %560
  %568 = load i8, i8* @"y$r_buff1_thd3", align 1
  %569 = trunc i8 %568 to i1
  %570 = zext i1 %569 to i32
  br label %571

571:                                              ; preds = %567, %566
  %572 = phi i32 [ 0, %566 ], [ %570, %567 ]
  %573 = icmp ne i32 %572, 0
  %574 = zext i1 %573 to i8
  store i8 %574, i8* @"y$r_buff1_thd3", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %575 = load i32, i32* @__unbuffered_cnt, align 4
  %576 = add nsw i32 %575, 1
  store i32 %576, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %577 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %577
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
  store i8 %105, i8* @"weak$$choice1", align 1
  %106 = load i8, i8* @"__unbuffered_p2_EAX$read_delayed", align 1
  %107 = trunc i8 %106 to i1
  br i1 %107, label %108, label %118

108:                                              ; preds = %99
  %109 = load i8, i8* @"weak$$choice1", align 1
  %110 = trunc i8 %109 to i1
  br i1 %110, label %111, label %114

111:                                              ; preds = %108
  %112 = load i32*, i32** @"__unbuffered_p2_EAX$read_delayed_var", align 8
  %113 = load i32, i32* %112, align 4
  br label %116

114:                                              ; preds = %108
  %115 = load i32, i32* @__unbuffered_p2_EAX, align 4
  br label %116

116:                                              ; preds = %114, %111
  %117 = phi i32 [ %113, %111 ], [ %115, %114 ]
  br label %120

118:                                              ; preds = %99
  %119 = load i32, i32* @__unbuffered_p2_EAX, align 4
  br label %120

120:                                              ; preds = %118, %116
  %121 = phi i32 [ %117, %116 ], [ %119, %118 ]
  store i32 %121, i32* @__unbuffered_p2_EAX, align 4
  %122 = load i32, i32* @__unbuffered_p0_EAX, align 4
  %123 = icmp eq i32 %122, 1
  br i1 %123, label %124, label %130

124:                                              ; preds = %120
  %125 = load i32, i32* @__unbuffered_p1_EAX, align 4
  %126 = icmp eq i32 %125, 1
  br i1 %126, label %127, label %130

127:                                              ; preds = %124
  %128 = load i32, i32* @__unbuffered_p2_EAX, align 4
  %129 = icmp eq i32 %128, 1
  br label %130

130:                                              ; preds = %127, %124, %120
  %131 = phi i1 [ false, %124 ], [ false, %120 ], [ %129, %127 ]
  %132 = xor i1 %131, true
  %133 = zext i1 %132 to i8
  store i8 %133, i8* @"main$tmp_guard1", align 1
  call void @__VERIFIER_atomic_end()
  %134 = load i8, i8* @"main$tmp_guard1", align 1
  %135 = trunc i8 %134 to i1
  %136 = zext i1 %135 to i32
  call void @__VERIFIER_assert(i32 %136)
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
