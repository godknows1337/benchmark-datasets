; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46517.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@__global_lock = common global i32 0, align 4
@__unbuffered_cnt = global i32 0, align 4
@__unbuffered_p0_EAX = global i32 0, align 4
@__unbuffered_p1_EAX = global i32 0, align 4
@__unbuffered_p2_EAX = global i32 0, align 4
@__unbuffered_p2_EBX = global i32 0, align 4
@__unbuffered_p3_EAX = global i32 0, align 4
@__unbuffered_p3_EBX = global i32 0, align 4
@a = global i32 0, align 4
@x = global i32 0, align 4
@y = global i32 0, align 4
@z = global i32 0, align 4
@"a$w_buff0" = common global i32 0, align 4
@"a$w_buff1" = common global i32 0, align 4
@"a$w_buff0_used" = common global i8 0, align 1
@"a$w_buff1_used" = common global i8 0, align 1
@"a$r_buff0_thd0" = common global i8 0, align 1
@"a$r_buff1_thd0" = common global i8 0, align 1
@"a$r_buff0_thd1" = common global i8 0, align 1
@"a$r_buff1_thd1" = common global i8 0, align 1
@"a$r_buff0_thd2" = common global i8 0, align 1
@"a$r_buff1_thd2" = common global i8 0, align 1
@"a$r_buff0_thd3" = common global i8 0, align 1
@"a$r_buff1_thd3" = common global i8 0, align 1
@"a$r_buff0_thd4" = common global i8 0, align 1
@"a$r_buff1_thd4" = common global i8 0, align 1
@"weak$$choice0" = common global i8 0, align 1
@"weak$$choice2" = common global i8 0, align 1
@"a$flush_delayed" = common global i8 0, align 1
@"a$mem_tmp" = common global i32 0, align 4
@"main$tmp_guard0" = common global i8 0, align 1
@"main$tmp_guard1" = common global i8 0, align 1
@"a$read_delayed" = common global i8 0, align 1
@"a$read_delayed_var" = common global i32* null, align 8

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
  %3 = load i32, i32* @"a$w_buff0", align 4
  store i32 %3, i32* @"a$w_buff1", align 4
  store i32 1, i32* @"a$w_buff0", align 4
  %4 = load i8, i8* @"a$w_buff0_used", align 1
  %5 = trunc i8 %4 to i1
  %6 = zext i1 %5 to i8
  store i8 %6, i8* @"a$w_buff1_used", align 1
  store i8 1, i8* @"a$w_buff0_used", align 1
  %7 = load i8, i8* @"a$w_buff1_used", align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i8, i8* @"a$w_buff0_used", align 1
  %11 = trunc i8 %10 to i1
  br label %12

12:                                               ; preds = %9, %1
  %13 = phi i1 [ false, %1 ], [ %11, %9 ]
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  call void @__VERIFIER_assert(i32 %15)
  %16 = load i8, i8* @"a$r_buff0_thd0", align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i8
  store i8 %18, i8* @"a$r_buff1_thd0", align 1
  %19 = load i8, i8* @"a$r_buff0_thd1", align 1
  %20 = trunc i8 %19 to i1
  %21 = zext i1 %20 to i8
  store i8 %21, i8* @"a$r_buff1_thd1", align 1
  %22 = load i8, i8* @"a$r_buff0_thd2", align 1
  %23 = trunc i8 %22 to i1
  %24 = zext i1 %23 to i8
  store i8 %24, i8* @"a$r_buff1_thd2", align 1
  %25 = load i8, i8* @"a$r_buff0_thd3", align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i8
  store i8 %27, i8* @"a$r_buff1_thd3", align 1
  %28 = load i8, i8* @"a$r_buff0_thd4", align 1
  %29 = trunc i8 %28 to i1
  %30 = zext i1 %29 to i8
  store i8 %30, i8* @"a$r_buff1_thd4", align 1
  store i8 1, i8* @"a$r_buff0_thd1", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %31 = load i32, i32* @x, align 4
  store i32 %31, i32* @__unbuffered_p0_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %32 = load i8, i8* @"a$w_buff0_used", align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %39

34:                                               ; preds = %12
  %35 = load i8, i8* @"a$r_buff0_thd1", align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %39

37:                                               ; preds = %34
  %38 = load i32, i32* @"a$w_buff0", align 4
  br label %51

39:                                               ; preds = %34, %12
  %40 = load i8, i8* @"a$w_buff1_used", align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %47

42:                                               ; preds = %39
  %43 = load i8, i8* @"a$r_buff1_thd1", align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %45, label %47

45:                                               ; preds = %42
  %46 = load i32, i32* @"a$w_buff1", align 4
  br label %49

47:                                               ; preds = %42, %39
  %48 = load i32, i32* @a, align 4
  br label %49

49:                                               ; preds = %47, %45
  %50 = phi i32 [ %46, %45 ], [ %48, %47 ]
  br label %51

51:                                               ; preds = %49, %37
  %52 = phi i32 [ %38, %37 ], [ %50, %49 ]
  store i32 %52, i32* @a, align 4
  %53 = load i8, i8* @"a$w_buff0_used", align 1
  %54 = trunc i8 %53 to i1
  br i1 %54, label %55, label %59

55:                                               ; preds = %51
  %56 = load i8, i8* @"a$r_buff0_thd1", align 1
  %57 = trunc i8 %56 to i1
  br i1 %57, label %58, label %59

58:                                               ; preds = %55
  br label %63

59:                                               ; preds = %55, %51
  %60 = load i8, i8* @"a$w_buff0_used", align 1
  %61 = trunc i8 %60 to i1
  %62 = zext i1 %61 to i32
  br label %63

63:                                               ; preds = %59, %58
  %64 = phi i32 [ 0, %58 ], [ %62, %59 ]
  %65 = icmp ne i32 %64, 0
  %66 = zext i1 %65 to i8
  store i8 %66, i8* @"a$w_buff0_used", align 1
  %67 = load i8, i8* @"a$w_buff0_used", align 1
  %68 = trunc i8 %67 to i1
  br i1 %68, label %69, label %72

69:                                               ; preds = %63
  %70 = load i8, i8* @"a$r_buff0_thd1", align 1
  %71 = trunc i8 %70 to i1
  br i1 %71, label %78, label %72

72:                                               ; preds = %69, %63
  %73 = load i8, i8* @"a$w_buff1_used", align 1
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %79

75:                                               ; preds = %72
  %76 = load i8, i8* @"a$r_buff1_thd1", align 1
  %77 = trunc i8 %76 to i1
  br i1 %77, label %78, label %79

78:                                               ; preds = %75, %69
  br label %83

79:                                               ; preds = %75, %72
  %80 = load i8, i8* @"a$w_buff1_used", align 1
  %81 = trunc i8 %80 to i1
  %82 = zext i1 %81 to i32
  br label %83

83:                                               ; preds = %79, %78
  %84 = phi i32 [ 0, %78 ], [ %82, %79 ]
  %85 = icmp ne i32 %84, 0
  %86 = zext i1 %85 to i8
  store i8 %86, i8* @"a$w_buff1_used", align 1
  %87 = load i8, i8* @"a$w_buff0_used", align 1
  %88 = trunc i8 %87 to i1
  br i1 %88, label %89, label %93

89:                                               ; preds = %83
  %90 = load i8, i8* @"a$r_buff0_thd1", align 1
  %91 = trunc i8 %90 to i1
  br i1 %91, label %92, label %93

92:                                               ; preds = %89
  br label %97

93:                                               ; preds = %89, %83
  %94 = load i8, i8* @"a$r_buff0_thd1", align 1
  %95 = trunc i8 %94 to i1
  %96 = zext i1 %95 to i32
  br label %97

97:                                               ; preds = %93, %92
  %98 = phi i32 [ 0, %92 ], [ %96, %93 ]
  %99 = icmp ne i32 %98, 0
  %100 = zext i1 %99 to i8
  store i8 %100, i8* @"a$r_buff0_thd1", align 1
  %101 = load i8, i8* @"a$w_buff0_used", align 1
  %102 = trunc i8 %101 to i1
  br i1 %102, label %103, label %106

103:                                              ; preds = %97
  %104 = load i8, i8* @"a$r_buff0_thd1", align 1
  %105 = trunc i8 %104 to i1
  br i1 %105, label %112, label %106

106:                                              ; preds = %103, %97
  %107 = load i8, i8* @"a$w_buff1_used", align 1
  %108 = trunc i8 %107 to i1
  br i1 %108, label %109, label %113

109:                                              ; preds = %106
  %110 = load i8, i8* @"a$r_buff1_thd1", align 1
  %111 = trunc i8 %110 to i1
  br i1 %111, label %112, label %113

112:                                              ; preds = %109, %103
  br label %117

113:                                              ; preds = %109, %106
  %114 = load i8, i8* @"a$r_buff1_thd1", align 1
  %115 = trunc i8 %114 to i1
  %116 = zext i1 %115 to i32
  br label %117

117:                                              ; preds = %113, %112
  %118 = phi i32 [ 0, %112 ], [ %116, %113 ]
  %119 = icmp ne i32 %118, 0
  %120 = zext i1 %119 to i8
  store i8 %120, i8* @"a$r_buff1_thd1", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %121 = load i32, i32* @__unbuffered_cnt, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %123 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %123
}

declare i8* @__VERIFIER_nondet_pointer() #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @x, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @y, align 4
  store i32 %3, i32* @__unbuffered_p1_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = load i8, i8* @"a$w_buff0_used", align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load i8, i8* @"a$r_buff0_thd2", align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %11

9:                                                ; preds = %6
  %10 = load i32, i32* @"a$w_buff0", align 4
  br label %23

11:                                               ; preds = %6, %1
  %12 = load i8, i8* @"a$w_buff1_used", align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %19

14:                                               ; preds = %11
  %15 = load i8, i8* @"a$r_buff1_thd2", align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = load i32, i32* @"a$w_buff1", align 4
  br label %21

19:                                               ; preds = %14, %11
  %20 = load i32, i32* @a, align 4
  br label %21

21:                                               ; preds = %19, %17
  %22 = phi i32 [ %18, %17 ], [ %20, %19 ]
  br label %23

23:                                               ; preds = %21, %9
  %24 = phi i32 [ %10, %9 ], [ %22, %21 ]
  store i32 %24, i32* @a, align 4
  %25 = load i8, i8* @"a$w_buff0_used", align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %31

27:                                               ; preds = %23
  %28 = load i8, i8* @"a$r_buff0_thd2", align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  br label %35

31:                                               ; preds = %27, %23
  %32 = load i8, i8* @"a$w_buff0_used", align 1
  %33 = trunc i8 %32 to i1
  %34 = zext i1 %33 to i32
  br label %35

35:                                               ; preds = %31, %30
  %36 = phi i32 [ 0, %30 ], [ %34, %31 ]
  %37 = icmp ne i32 %36, 0
  %38 = zext i1 %37 to i8
  store i8 %38, i8* @"a$w_buff0_used", align 1
  %39 = load i8, i8* @"a$w_buff0_used", align 1
  %40 = trunc i8 %39 to i1
  br i1 %40, label %41, label %44

41:                                               ; preds = %35
  %42 = load i8, i8* @"a$r_buff0_thd2", align 1
  %43 = trunc i8 %42 to i1
  br i1 %43, label %50, label %44

44:                                               ; preds = %41, %35
  %45 = load i8, i8* @"a$w_buff1_used", align 1
  %46 = trunc i8 %45 to i1
  br i1 %46, label %47, label %51

47:                                               ; preds = %44
  %48 = load i8, i8* @"a$r_buff1_thd2", align 1
  %49 = trunc i8 %48 to i1
  br i1 %49, label %50, label %51

50:                                               ; preds = %47, %41
  br label %55

51:                                               ; preds = %47, %44
  %52 = load i8, i8* @"a$w_buff1_used", align 1
  %53 = trunc i8 %52 to i1
  %54 = zext i1 %53 to i32
  br label %55

55:                                               ; preds = %51, %50
  %56 = phi i32 [ 0, %50 ], [ %54, %51 ]
  %57 = icmp ne i32 %56, 0
  %58 = zext i1 %57 to i8
  store i8 %58, i8* @"a$w_buff1_used", align 1
  %59 = load i8, i8* @"a$w_buff0_used", align 1
  %60 = trunc i8 %59 to i1
  br i1 %60, label %61, label %65

61:                                               ; preds = %55
  %62 = load i8, i8* @"a$r_buff0_thd2", align 1
  %63 = trunc i8 %62 to i1
  br i1 %63, label %64, label %65

64:                                               ; preds = %61
  br label %69

65:                                               ; preds = %61, %55
  %66 = load i8, i8* @"a$r_buff0_thd2", align 1
  %67 = trunc i8 %66 to i1
  %68 = zext i1 %67 to i32
  br label %69

69:                                               ; preds = %65, %64
  %70 = phi i32 [ 0, %64 ], [ %68, %65 ]
  %71 = icmp ne i32 %70, 0
  %72 = zext i1 %71 to i8
  store i8 %72, i8* @"a$r_buff0_thd2", align 1
  %73 = load i8, i8* @"a$w_buff0_used", align 1
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %78

75:                                               ; preds = %69
  %76 = load i8, i8* @"a$r_buff0_thd2", align 1
  %77 = trunc i8 %76 to i1
  br i1 %77, label %84, label %78

78:                                               ; preds = %75, %69
  %79 = load i8, i8* @"a$w_buff1_used", align 1
  %80 = trunc i8 %79 to i1
  br i1 %80, label %81, label %85

81:                                               ; preds = %78
  %82 = load i8, i8* @"a$r_buff1_thd2", align 1
  %83 = trunc i8 %82 to i1
  br i1 %83, label %84, label %85

84:                                               ; preds = %81, %75
  br label %89

85:                                               ; preds = %81, %78
  %86 = load i8, i8* @"a$r_buff1_thd2", align 1
  %87 = trunc i8 %86 to i1
  %88 = zext i1 %87 to i32
  br label %89

89:                                               ; preds = %85, %84
  %90 = phi i32 [ 0, %84 ], [ %88, %85 ]
  %91 = icmp ne i32 %90, 0
  %92 = zext i1 %91 to i8
  store i8 %92, i8* @"a$r_buff1_thd2", align 1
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
  %5 = load i8, i8* @"a$w_buff0_used", align 1
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i8, i8* @"a$r_buff0_thd3", align 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %10, label %12

10:                                               ; preds = %7
  %11 = load i32, i32* @"a$w_buff0", align 4
  br label %24

12:                                               ; preds = %7, %1
  %13 = load i8, i8* @"a$w_buff1_used", align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = load i8, i8* @"a$r_buff1_thd3", align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %20

18:                                               ; preds = %15
  %19 = load i32, i32* @"a$w_buff1", align 4
  br label %22

20:                                               ; preds = %15, %12
  %21 = load i32, i32* @a, align 4
  br label %22

22:                                               ; preds = %20, %18
  %23 = phi i32 [ %19, %18 ], [ %21, %20 ]
  br label %24

24:                                               ; preds = %22, %10
  %25 = phi i32 [ %11, %10 ], [ %23, %22 ]
  store i32 %25, i32* @a, align 4
  %26 = load i8, i8* @"a$w_buff0_used", align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %32

28:                                               ; preds = %24
  %29 = load i8, i8* @"a$r_buff0_thd3", align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  br label %36

32:                                               ; preds = %28, %24
  %33 = load i8, i8* @"a$w_buff0_used", align 1
  %34 = trunc i8 %33 to i1
  %35 = zext i1 %34 to i32
  br label %36

36:                                               ; preds = %32, %31
  %37 = phi i32 [ 0, %31 ], [ %35, %32 ]
  %38 = icmp ne i32 %37, 0
  %39 = zext i1 %38 to i8
  store i8 %39, i8* @"a$w_buff0_used", align 1
  %40 = load i8, i8* @"a$w_buff0_used", align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %45

42:                                               ; preds = %36
  %43 = load i8, i8* @"a$r_buff0_thd3", align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %51, label %45

45:                                               ; preds = %42, %36
  %46 = load i8, i8* @"a$w_buff1_used", align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %52

48:                                               ; preds = %45
  %49 = load i8, i8* @"a$r_buff1_thd3", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %48, %42
  br label %56

52:                                               ; preds = %48, %45
  %53 = load i8, i8* @"a$w_buff1_used", align 1
  %54 = trunc i8 %53 to i1
  %55 = zext i1 %54 to i32
  br label %56

56:                                               ; preds = %52, %51
  %57 = phi i32 [ 0, %51 ], [ %55, %52 ]
  %58 = icmp ne i32 %57, 0
  %59 = zext i1 %58 to i8
  store i8 %59, i8* @"a$w_buff1_used", align 1
  %60 = load i8, i8* @"a$w_buff0_used", align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %62, label %66

62:                                               ; preds = %56
  %63 = load i8, i8* @"a$r_buff0_thd3", align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %66

65:                                               ; preds = %62
  br label %70

66:                                               ; preds = %62, %56
  %67 = load i8, i8* @"a$r_buff0_thd3", align 1
  %68 = trunc i8 %67 to i1
  %69 = zext i1 %68 to i32
  br label %70

70:                                               ; preds = %66, %65
  %71 = phi i32 [ 0, %65 ], [ %69, %66 ]
  %72 = icmp ne i32 %71, 0
  %73 = zext i1 %72 to i8
  store i8 %73, i8* @"a$r_buff0_thd3", align 1
  %74 = load i8, i8* @"a$w_buff0_used", align 1
  %75 = trunc i8 %74 to i1
  br i1 %75, label %76, label %79

76:                                               ; preds = %70
  %77 = load i8, i8* @"a$r_buff0_thd3", align 1
  %78 = trunc i8 %77 to i1
  br i1 %78, label %85, label %79

79:                                               ; preds = %76, %70
  %80 = load i8, i8* @"a$w_buff1_used", align 1
  %81 = trunc i8 %80 to i1
  br i1 %81, label %82, label %86

82:                                               ; preds = %79
  %83 = load i8, i8* @"a$r_buff1_thd3", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %86

85:                                               ; preds = %82, %76
  br label %90

86:                                               ; preds = %82, %79
  %87 = load i8, i8* @"a$r_buff1_thd3", align 1
  %88 = trunc i8 %87 to i1
  %89 = zext i1 %88 to i32
  br label %90

90:                                               ; preds = %86, %85
  %91 = phi i32 [ 0, %85 ], [ %89, %86 ]
  %92 = icmp ne i32 %91, 0
  %93 = zext i1 %92 to i8
  store i8 %93, i8* @"a$r_buff1_thd3", align 1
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
define i8* @P3(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @z, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @z, align 4
  store i32 %3, i32* @__unbuffered_p3_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = call i8* @__VERIFIER_nondet_pointer()
  %5 = icmp ne i8* %4, null
  %6 = zext i1 %5 to i8
  store i8 %6, i8* @"weak$$choice0", align 1
  %7 = call i8* @__VERIFIER_nondet_pointer()
  %8 = icmp ne i8* %7, null
  %9 = zext i1 %8 to i8
  store i8 %9, i8* @"weak$$choice2", align 1
  %10 = load i8, i8* @"weak$$choice2", align 1
  %11 = trunc i8 %10 to i1
  %12 = zext i1 %11 to i8
  store i8 %12, i8* @"a$flush_delayed", align 1
  %13 = load i32, i32* @a, align 4
  store i32 %13, i32* @"a$mem_tmp", align 4
  %14 = load i8, i8* @"a$w_buff0_used", align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %28

16:                                               ; preds = %1
  %17 = load i8, i8* @"a$r_buff0_thd4", align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load i8, i8* @"a$w_buff1_used", align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %28

22:                                               ; preds = %19, %16
  %23 = load i8, i8* @"a$r_buff0_thd4", align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %30, label %25

25:                                               ; preds = %22
  %26 = load i8, i8* @"a$r_buff1_thd4", align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %30, label %28

28:                                               ; preds = %25, %19, %1
  %29 = load i32, i32* @a, align 4
  br label %42

30:                                               ; preds = %25, %22
  %31 = load i8, i8* @"a$w_buff0_used", align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  %34 = load i8, i8* @"a$r_buff0_thd4", align 1
  %35 = trunc i8 %34 to i1
  br i1 %35, label %36, label %38

36:                                               ; preds = %33
  %37 = load i32, i32* @"a$w_buff0", align 4
  br label %40

38:                                               ; preds = %33, %30
  %39 = load i32, i32* @"a$w_buff1", align 4
  br label %40

40:                                               ; preds = %38, %36
  %41 = phi i32 [ %37, %36 ], [ %39, %38 ]
  br label %42

42:                                               ; preds = %40, %28
  %43 = phi i32 [ %29, %28 ], [ %41, %40 ]
  store i32 %43, i32* @a, align 4
  %44 = load i8, i8* @"weak$$choice2", align 1
  %45 = trunc i8 %44 to i1
  br i1 %45, label %46, label %48

46:                                               ; preds = %42
  %47 = load i32, i32* @"a$w_buff0", align 4
  br label %79

48:                                               ; preds = %42
  %49 = load i8, i8* @"a$w_buff0_used", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %63

51:                                               ; preds = %48
  %52 = load i8, i8* @"a$r_buff0_thd4", align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %57, label %54

54:                                               ; preds = %51
  %55 = load i8, i8* @"a$w_buff1_used", align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %63

57:                                               ; preds = %54, %51
  %58 = load i8, i8* @"a$r_buff0_thd4", align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %65, label %60

60:                                               ; preds = %57
  %61 = load i8, i8* @"a$r_buff1_thd4", align 1
  %62 = trunc i8 %61 to i1
  br i1 %62, label %65, label %63

63:                                               ; preds = %60, %54, %48
  %64 = load i32, i32* @"a$w_buff0", align 4
  br label %77

65:                                               ; preds = %60, %57
  %66 = load i8, i8* @"a$w_buff0_used", align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %68, label %73

68:                                               ; preds = %65
  %69 = load i8, i8* @"a$r_buff0_thd4", align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %73

71:                                               ; preds = %68
  %72 = load i32, i32* @"a$w_buff0", align 4
  br label %75

73:                                               ; preds = %68, %65
  %74 = load i32, i32* @"a$w_buff0", align 4
  br label %75

75:                                               ; preds = %73, %71
  %76 = phi i32 [ %72, %71 ], [ %74, %73 ]
  br label %77

77:                                               ; preds = %75, %63
  %78 = phi i32 [ %64, %63 ], [ %76, %75 ]
  br label %79

79:                                               ; preds = %77, %46
  %80 = phi i32 [ %47, %46 ], [ %78, %77 ]
  store i32 %80, i32* @"a$w_buff0", align 4
  %81 = load i8, i8* @"weak$$choice2", align 1
  %82 = trunc i8 %81 to i1
  br i1 %82, label %83, label %85

83:                                               ; preds = %79
  %84 = load i32, i32* @"a$w_buff1", align 4
  br label %116

85:                                               ; preds = %79
  %86 = load i8, i8* @"a$w_buff0_used", align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %88, label %100

88:                                               ; preds = %85
  %89 = load i8, i8* @"a$r_buff0_thd4", align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %94, label %91

91:                                               ; preds = %88
  %92 = load i8, i8* @"a$w_buff1_used", align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %100

94:                                               ; preds = %91, %88
  %95 = load i8, i8* @"a$r_buff0_thd4", align 1
  %96 = trunc i8 %95 to i1
  br i1 %96, label %102, label %97

97:                                               ; preds = %94
  %98 = load i8, i8* @"a$r_buff1_thd4", align 1
  %99 = trunc i8 %98 to i1
  br i1 %99, label %102, label %100

100:                                              ; preds = %97, %91, %85
  %101 = load i32, i32* @"a$w_buff1", align 4
  br label %114

102:                                              ; preds = %97, %94
  %103 = load i8, i8* @"a$w_buff0_used", align 1
  %104 = trunc i8 %103 to i1
  br i1 %104, label %105, label %110

105:                                              ; preds = %102
  %106 = load i8, i8* @"a$r_buff0_thd4", align 1
  %107 = trunc i8 %106 to i1
  br i1 %107, label %108, label %110

108:                                              ; preds = %105
  %109 = load i32, i32* @"a$w_buff1", align 4
  br label %112

110:                                              ; preds = %105, %102
  %111 = load i32, i32* @"a$w_buff1", align 4
  br label %112

112:                                              ; preds = %110, %108
  %113 = phi i32 [ %109, %108 ], [ %111, %110 ]
  br label %114

114:                                              ; preds = %112, %100
  %115 = phi i32 [ %101, %100 ], [ %113, %112 ]
  br label %116

116:                                              ; preds = %114, %83
  %117 = phi i32 [ %84, %83 ], [ %115, %114 ]
  store i32 %117, i32* @"a$w_buff1", align 4
  %118 = load i8, i8* @"weak$$choice2", align 1
  %119 = trunc i8 %118 to i1
  br i1 %119, label %120, label %124

120:                                              ; preds = %116
  %121 = load i8, i8* @"a$w_buff0_used", align 1
  %122 = trunc i8 %121 to i1
  %123 = zext i1 %122 to i32
  br label %158

124:                                              ; preds = %116
  %125 = load i8, i8* @"a$w_buff0_used", align 1
  %126 = trunc i8 %125 to i1
  br i1 %126, label %127, label %139

127:                                              ; preds = %124
  %128 = load i8, i8* @"a$r_buff0_thd4", align 1
  %129 = trunc i8 %128 to i1
  br i1 %129, label %133, label %130

130:                                              ; preds = %127
  %131 = load i8, i8* @"a$w_buff1_used", align 1
  %132 = trunc i8 %131 to i1
  br i1 %132, label %133, label %139

133:                                              ; preds = %130, %127
  %134 = load i8, i8* @"a$r_buff0_thd4", align 1
  %135 = trunc i8 %134 to i1
  br i1 %135, label %143, label %136

136:                                              ; preds = %133
  %137 = load i8, i8* @"a$r_buff1_thd4", align 1
  %138 = trunc i8 %137 to i1
  br i1 %138, label %143, label %139

139:                                              ; preds = %136, %130, %124
  %140 = load i8, i8* @"a$w_buff0_used", align 1
  %141 = trunc i8 %140 to i1
  %142 = zext i1 %141 to i32
  br label %156

143:                                              ; preds = %136, %133
  %144 = load i8, i8* @"a$w_buff0_used", align 1
  %145 = trunc i8 %144 to i1
  br i1 %145, label %146, label %150

146:                                              ; preds = %143
  %147 = load i8, i8* @"a$r_buff0_thd4", align 1
  %148 = trunc i8 %147 to i1
  br i1 %148, label %149, label %150

149:                                              ; preds = %146
  br label %154

150:                                              ; preds = %146, %143
  %151 = load i8, i8* @"a$w_buff0_used", align 1
  %152 = trunc i8 %151 to i1
  %153 = zext i1 %152 to i32
  br label %154

154:                                              ; preds = %150, %149
  %155 = phi i32 [ 0, %149 ], [ %153, %150 ]
  br label %156

156:                                              ; preds = %154, %139
  %157 = phi i32 [ %142, %139 ], [ %155, %154 ]
  br label %158

158:                                              ; preds = %156, %120
  %159 = phi i32 [ %123, %120 ], [ %157, %156 ]
  %160 = icmp ne i32 %159, 0
  %161 = zext i1 %160 to i8
  store i8 %161, i8* @"a$w_buff0_used", align 1
  %162 = load i8, i8* @"weak$$choice2", align 1
  %163 = trunc i8 %162 to i1
  br i1 %163, label %164, label %168

164:                                              ; preds = %158
  %165 = load i8, i8* @"a$w_buff1_used", align 1
  %166 = trunc i8 %165 to i1
  %167 = zext i1 %166 to i32
  br label %199

168:                                              ; preds = %158
  %169 = load i8, i8* @"a$w_buff0_used", align 1
  %170 = trunc i8 %169 to i1
  br i1 %170, label %171, label %183

171:                                              ; preds = %168
  %172 = load i8, i8* @"a$r_buff0_thd4", align 1
  %173 = trunc i8 %172 to i1
  br i1 %173, label %177, label %174

174:                                              ; preds = %171
  %175 = load i8, i8* @"a$w_buff1_used", align 1
  %176 = trunc i8 %175 to i1
  br i1 %176, label %177, label %183

177:                                              ; preds = %174, %171
  %178 = load i8, i8* @"a$r_buff0_thd4", align 1
  %179 = trunc i8 %178 to i1
  br i1 %179, label %187, label %180

180:                                              ; preds = %177
  %181 = load i8, i8* @"a$r_buff1_thd4", align 1
  %182 = trunc i8 %181 to i1
  br i1 %182, label %187, label %183

183:                                              ; preds = %180, %174, %168
  %184 = load i8, i8* @"a$w_buff1_used", align 1
  %185 = trunc i8 %184 to i1
  %186 = zext i1 %185 to i32
  br label %197

187:                                              ; preds = %180, %177
  %188 = load i8, i8* @"a$w_buff0_used", align 1
  %189 = trunc i8 %188 to i1
  br i1 %189, label %190, label %193

190:                                              ; preds = %187
  %191 = load i8, i8* @"a$r_buff0_thd4", align 1
  %192 = trunc i8 %191 to i1
  br label %193

193:                                              ; preds = %190, %187
  %194 = phi i1 [ false, %187 ], [ %192, %190 ]
  %195 = zext i1 %194 to i64
  %196 = select i1 %194, i32 0, i32 0
  br label %197

197:                                              ; preds = %193, %183
  %198 = phi i32 [ %186, %183 ], [ %196, %193 ]
  br label %199

199:                                              ; preds = %197, %164
  %200 = phi i32 [ %167, %164 ], [ %198, %197 ]
  %201 = icmp ne i32 %200, 0
  %202 = zext i1 %201 to i8
  store i8 %202, i8* @"a$w_buff1_used", align 1
  %203 = load i8, i8* @"weak$$choice2", align 1
  %204 = trunc i8 %203 to i1
  br i1 %204, label %205, label %209

205:                                              ; preds = %199
  %206 = load i8, i8* @"a$r_buff0_thd4", align 1
  %207 = trunc i8 %206 to i1
  %208 = zext i1 %207 to i32
  br label %243

209:                                              ; preds = %199
  %210 = load i8, i8* @"a$w_buff0_used", align 1
  %211 = trunc i8 %210 to i1
  br i1 %211, label %212, label %224

212:                                              ; preds = %209
  %213 = load i8, i8* @"a$r_buff0_thd4", align 1
  %214 = trunc i8 %213 to i1
  br i1 %214, label %218, label %215

215:                                              ; preds = %212
  %216 = load i8, i8* @"a$w_buff1_used", align 1
  %217 = trunc i8 %216 to i1
  br i1 %217, label %218, label %224

218:                                              ; preds = %215, %212
  %219 = load i8, i8* @"a$r_buff0_thd4", align 1
  %220 = trunc i8 %219 to i1
  br i1 %220, label %228, label %221

221:                                              ; preds = %218
  %222 = load i8, i8* @"a$r_buff1_thd4", align 1
  %223 = trunc i8 %222 to i1
  br i1 %223, label %228, label %224

224:                                              ; preds = %221, %215, %209
  %225 = load i8, i8* @"a$r_buff0_thd4", align 1
  %226 = trunc i8 %225 to i1
  %227 = zext i1 %226 to i32
  br label %241

228:                                              ; preds = %221, %218
  %229 = load i8, i8* @"a$w_buff0_used", align 1
  %230 = trunc i8 %229 to i1
  br i1 %230, label %231, label %235

231:                                              ; preds = %228
  %232 = load i8, i8* @"a$r_buff0_thd4", align 1
  %233 = trunc i8 %232 to i1
  br i1 %233, label %234, label %235

234:                                              ; preds = %231
  br label %239

235:                                              ; preds = %231, %228
  %236 = load i8, i8* @"a$r_buff0_thd4", align 1
  %237 = trunc i8 %236 to i1
  %238 = zext i1 %237 to i32
  br label %239

239:                                              ; preds = %235, %234
  %240 = phi i32 [ 0, %234 ], [ %238, %235 ]
  br label %241

241:                                              ; preds = %239, %224
  %242 = phi i32 [ %227, %224 ], [ %240, %239 ]
  br label %243

243:                                              ; preds = %241, %205
  %244 = phi i32 [ %208, %205 ], [ %242, %241 ]
  %245 = icmp ne i32 %244, 0
  %246 = zext i1 %245 to i8
  store i8 %246, i8* @"a$r_buff0_thd4", align 1
  %247 = load i8, i8* @"weak$$choice2", align 1
  %248 = trunc i8 %247 to i1
  br i1 %248, label %249, label %253

249:                                              ; preds = %243
  %250 = load i8, i8* @"a$r_buff1_thd4", align 1
  %251 = trunc i8 %250 to i1
  %252 = zext i1 %251 to i32
  br label %284

253:                                              ; preds = %243
  %254 = load i8, i8* @"a$w_buff0_used", align 1
  %255 = trunc i8 %254 to i1
  br i1 %255, label %256, label %268

256:                                              ; preds = %253
  %257 = load i8, i8* @"a$r_buff0_thd4", align 1
  %258 = trunc i8 %257 to i1
  br i1 %258, label %262, label %259

259:                                              ; preds = %256
  %260 = load i8, i8* @"a$w_buff1_used", align 1
  %261 = trunc i8 %260 to i1
  br i1 %261, label %262, label %268

262:                                              ; preds = %259, %256
  %263 = load i8, i8* @"a$r_buff0_thd4", align 1
  %264 = trunc i8 %263 to i1
  br i1 %264, label %272, label %265

265:                                              ; preds = %262
  %266 = load i8, i8* @"a$r_buff1_thd4", align 1
  %267 = trunc i8 %266 to i1
  br i1 %267, label %272, label %268

268:                                              ; preds = %265, %259, %253
  %269 = load i8, i8* @"a$r_buff1_thd4", align 1
  %270 = trunc i8 %269 to i1
  %271 = zext i1 %270 to i32
  br label %282

272:                                              ; preds = %265, %262
  %273 = load i8, i8* @"a$w_buff0_used", align 1
  %274 = trunc i8 %273 to i1
  br i1 %274, label %275, label %278

275:                                              ; preds = %272
  %276 = load i8, i8* @"a$r_buff0_thd4", align 1
  %277 = trunc i8 %276 to i1
  br label %278

278:                                              ; preds = %275, %272
  %279 = phi i1 [ false, %272 ], [ %277, %275 ]
  %280 = zext i1 %279 to i64
  %281 = select i1 %279, i32 0, i32 0
  br label %282

282:                                              ; preds = %278, %268
  %283 = phi i32 [ %271, %268 ], [ %281, %278 ]
  br label %284

284:                                              ; preds = %282, %249
  %285 = phi i32 [ %252, %249 ], [ %283, %282 ]
  %286 = icmp ne i32 %285, 0
  %287 = zext i1 %286 to i8
  store i8 %287, i8* @"a$r_buff1_thd4", align 1
  %288 = load i32, i32* @a, align 4
  store i32 %288, i32* @__unbuffered_p3_EBX, align 4
  %289 = load i8, i8* @"a$flush_delayed", align 1
  %290 = trunc i8 %289 to i1
  br i1 %290, label %291, label %293

291:                                              ; preds = %284
  %292 = load i32, i32* @"a$mem_tmp", align 4
  br label %295

293:                                              ; preds = %284
  %294 = load i32, i32* @a, align 4
  br label %295

295:                                              ; preds = %293, %291
  %296 = phi i32 [ %292, %291 ], [ %294, %293 ]
  store i32 %296, i32* @a, align 4
  store i8 0, i8* @"a$flush_delayed", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %297 = load i8, i8* @"a$w_buff0_used", align 1
  %298 = trunc i8 %297 to i1
  br i1 %298, label %299, label %304

299:                                              ; preds = %295
  %300 = load i8, i8* @"a$r_buff0_thd4", align 1
  %301 = trunc i8 %300 to i1
  br i1 %301, label %302, label %304

302:                                              ; preds = %299
  %303 = load i32, i32* @"a$w_buff0", align 4
  br label %316

304:                                              ; preds = %299, %295
  %305 = load i8, i8* @"a$w_buff1_used", align 1
  %306 = trunc i8 %305 to i1
  br i1 %306, label %307, label %312

307:                                              ; preds = %304
  %308 = load i8, i8* @"a$r_buff1_thd4", align 1
  %309 = trunc i8 %308 to i1
  br i1 %309, label %310, label %312

310:                                              ; preds = %307
  %311 = load i32, i32* @"a$w_buff1", align 4
  br label %314

312:                                              ; preds = %307, %304
  %313 = load i32, i32* @a, align 4
  br label %314

314:                                              ; preds = %312, %310
  %315 = phi i32 [ %311, %310 ], [ %313, %312 ]
  br label %316

316:                                              ; preds = %314, %302
  %317 = phi i32 [ %303, %302 ], [ %315, %314 ]
  store i32 %317, i32* @a, align 4
  %318 = load i8, i8* @"a$w_buff0_used", align 1
  %319 = trunc i8 %318 to i1
  br i1 %319, label %320, label %324

320:                                              ; preds = %316
  %321 = load i8, i8* @"a$r_buff0_thd4", align 1
  %322 = trunc i8 %321 to i1
  br i1 %322, label %323, label %324

323:                                              ; preds = %320
  br label %328

324:                                              ; preds = %320, %316
  %325 = load i8, i8* @"a$w_buff0_used", align 1
  %326 = trunc i8 %325 to i1
  %327 = zext i1 %326 to i32
  br label %328

328:                                              ; preds = %324, %323
  %329 = phi i32 [ 0, %323 ], [ %327, %324 ]
  %330 = icmp ne i32 %329, 0
  %331 = zext i1 %330 to i8
  store i8 %331, i8* @"a$w_buff0_used", align 1
  %332 = load i8, i8* @"a$w_buff0_used", align 1
  %333 = trunc i8 %332 to i1
  br i1 %333, label %334, label %337

334:                                              ; preds = %328
  %335 = load i8, i8* @"a$r_buff0_thd4", align 1
  %336 = trunc i8 %335 to i1
  br i1 %336, label %343, label %337

337:                                              ; preds = %334, %328
  %338 = load i8, i8* @"a$w_buff1_used", align 1
  %339 = trunc i8 %338 to i1
  br i1 %339, label %340, label %344

340:                                              ; preds = %337
  %341 = load i8, i8* @"a$r_buff1_thd4", align 1
  %342 = trunc i8 %341 to i1
  br i1 %342, label %343, label %344

343:                                              ; preds = %340, %334
  br label %348

344:                                              ; preds = %340, %337
  %345 = load i8, i8* @"a$w_buff1_used", align 1
  %346 = trunc i8 %345 to i1
  %347 = zext i1 %346 to i32
  br label %348

348:                                              ; preds = %344, %343
  %349 = phi i32 [ 0, %343 ], [ %347, %344 ]
  %350 = icmp ne i32 %349, 0
  %351 = zext i1 %350 to i8
  store i8 %351, i8* @"a$w_buff1_used", align 1
  %352 = load i8, i8* @"a$w_buff0_used", align 1
  %353 = trunc i8 %352 to i1
  br i1 %353, label %354, label %358

354:                                              ; preds = %348
  %355 = load i8, i8* @"a$r_buff0_thd4", align 1
  %356 = trunc i8 %355 to i1
  br i1 %356, label %357, label %358

357:                                              ; preds = %354
  br label %362

358:                                              ; preds = %354, %348
  %359 = load i8, i8* @"a$r_buff0_thd4", align 1
  %360 = trunc i8 %359 to i1
  %361 = zext i1 %360 to i32
  br label %362

362:                                              ; preds = %358, %357
  %363 = phi i32 [ 0, %357 ], [ %361, %358 ]
  %364 = icmp ne i32 %363, 0
  %365 = zext i1 %364 to i8
  store i8 %365, i8* @"a$r_buff0_thd4", align 1
  %366 = load i8, i8* @"a$w_buff0_used", align 1
  %367 = trunc i8 %366 to i1
  br i1 %367, label %368, label %371

368:                                              ; preds = %362
  %369 = load i8, i8* @"a$r_buff0_thd4", align 1
  %370 = trunc i8 %369 to i1
  br i1 %370, label %377, label %371

371:                                              ; preds = %368, %362
  %372 = load i8, i8* @"a$w_buff1_used", align 1
  %373 = trunc i8 %372 to i1
  br i1 %373, label %374, label %378

374:                                              ; preds = %371
  %375 = load i8, i8* @"a$r_buff1_thd4", align 1
  %376 = trunc i8 %375 to i1
  br i1 %376, label %377, label %378

377:                                              ; preds = %374, %368
  br label %382

378:                                              ; preds = %374, %371
  %379 = load i8, i8* @"a$r_buff1_thd4", align 1
  %380 = trunc i8 %379 to i1
  %381 = zext i1 %380 to i32
  br label %382

382:                                              ; preds = %378, %377
  %383 = phi i32 [ 0, %377 ], [ %381, %378 ]
  %384 = icmp ne i32 %383, 0
  %385 = zext i1 %384 to i8
  store i8 %385, i8* @"a$r_buff1_thd4", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %386 = load i32, i32* @__unbuffered_cnt, align 4
  %387 = add nsw i32 %386, 1
  store i32 %387, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %388 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %388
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
  %16 = load i8, i8* @"a$w_buff0_used", align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %23

18:                                               ; preds = %0
  %19 = load i8, i8* @"a$r_buff0_thd0", align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %23

21:                                               ; preds = %18
  %22 = load i32, i32* @"a$w_buff0", align 4
  br label %35

23:                                               ; preds = %18, %0
  %24 = load i8, i8* @"a$w_buff1_used", align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %31

26:                                               ; preds = %23
  %27 = load i8, i8* @"a$r_buff1_thd0", align 1
  %28 = trunc i8 %27 to i1
  br i1 %28, label %29, label %31

29:                                               ; preds = %26
  %30 = load i32, i32* @"a$w_buff1", align 4
  br label %33

31:                                               ; preds = %26, %23
  %32 = load i32, i32* @a, align 4
  br label %33

33:                                               ; preds = %31, %29
  %34 = phi i32 [ %30, %29 ], [ %32, %31 ]
  br label %35

35:                                               ; preds = %33, %21
  %36 = phi i32 [ %22, %21 ], [ %34, %33 ]
  store i32 %36, i32* @a, align 4
  %37 = load i8, i8* @"a$w_buff0_used", align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %43

39:                                               ; preds = %35
  %40 = load i8, i8* @"a$r_buff0_thd0", align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  br label %47

43:                                               ; preds = %39, %35
  %44 = load i8, i8* @"a$w_buff0_used", align 1
  %45 = trunc i8 %44 to i1
  %46 = zext i1 %45 to i32
  br label %47

47:                                               ; preds = %43, %42
  %48 = phi i32 [ 0, %42 ], [ %46, %43 ]
  %49 = icmp ne i32 %48, 0
  %50 = zext i1 %49 to i8
  store i8 %50, i8* @"a$w_buff0_used", align 1
  %51 = load i8, i8* @"a$w_buff0_used", align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %53, label %56

53:                                               ; preds = %47
  %54 = load i8, i8* @"a$r_buff0_thd0", align 1
  %55 = trunc i8 %54 to i1
  br i1 %55, label %62, label %56

56:                                               ; preds = %53, %47
  %57 = load i8, i8* @"a$w_buff1_used", align 1
  %58 = trunc i8 %57 to i1
  br i1 %58, label %59, label %63

59:                                               ; preds = %56
  %60 = load i8, i8* @"a$r_buff1_thd0", align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %62, label %63

62:                                               ; preds = %59, %53
  br label %67

63:                                               ; preds = %59, %56
  %64 = load i8, i8* @"a$w_buff1_used", align 1
  %65 = trunc i8 %64 to i1
  %66 = zext i1 %65 to i32
  br label %67

67:                                               ; preds = %63, %62
  %68 = phi i32 [ 0, %62 ], [ %66, %63 ]
  %69 = icmp ne i32 %68, 0
  %70 = zext i1 %69 to i8
  store i8 %70, i8* @"a$w_buff1_used", align 1
  %71 = load i8, i8* @"a$w_buff0_used", align 1
  %72 = trunc i8 %71 to i1
  br i1 %72, label %73, label %77

73:                                               ; preds = %67
  %74 = load i8, i8* @"a$r_buff0_thd0", align 1
  %75 = trunc i8 %74 to i1
  br i1 %75, label %76, label %77

76:                                               ; preds = %73
  br label %81

77:                                               ; preds = %73, %67
  %78 = load i8, i8* @"a$r_buff0_thd0", align 1
  %79 = trunc i8 %78 to i1
  %80 = zext i1 %79 to i32
  br label %81

81:                                               ; preds = %77, %76
  %82 = phi i32 [ 0, %76 ], [ %80, %77 ]
  %83 = icmp ne i32 %82, 0
  %84 = zext i1 %83 to i8
  store i8 %84, i8* @"a$r_buff0_thd0", align 1
  %85 = load i8, i8* @"a$w_buff0_used", align 1
  %86 = trunc i8 %85 to i1
  br i1 %86, label %87, label %90

87:                                               ; preds = %81
  %88 = load i8, i8* @"a$r_buff0_thd0", align 1
  %89 = trunc i8 %88 to i1
  br i1 %89, label %96, label %90

90:                                               ; preds = %87, %81
  %91 = load i8, i8* @"a$w_buff1_used", align 1
  %92 = trunc i8 %91 to i1
  br i1 %92, label %93, label %97

93:                                               ; preds = %90
  %94 = load i8, i8* @"a$r_buff1_thd0", align 1
  %95 = trunc i8 %94 to i1
  br i1 %95, label %96, label %97

96:                                               ; preds = %93, %87
  br label %101

97:                                               ; preds = %93, %90
  %98 = load i8, i8* @"a$r_buff1_thd0", align 1
  %99 = trunc i8 %98 to i1
  %100 = zext i1 %99 to i32
  br label %101

101:                                              ; preds = %97, %96
  %102 = phi i32 [ 0, %96 ], [ %100, %97 ]
  %103 = icmp ne i32 %102, 0
  %104 = zext i1 %103 to i8
  store i8 %104, i8* @"a$r_buff1_thd0", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %105 = load i32, i32* @__unbuffered_p0_EAX, align 4
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %122

107:                                              ; preds = %101
  %108 = load i32, i32* @__unbuffered_p1_EAX, align 4
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %110, label %122

110:                                              ; preds = %107
  %111 = load i32, i32* @__unbuffered_p2_EAX, align 4
  %112 = icmp eq i32 %111, 1
  br i1 %112, label %113, label %122

113:                                              ; preds = %110
  %114 = load i32, i32* @__unbuffered_p2_EBX, align 4
  %115 = icmp eq i32 %114, 0
  br i1 %115, label %116, label %122

116:                                              ; preds = %113
  %117 = load i32, i32* @__unbuffered_p3_EAX, align 4
  %118 = icmp eq i32 %117, 1
  br i1 %118, label %119, label %122

119:                                              ; preds = %116
  %120 = load i32, i32* @__unbuffered_p3_EBX, align 4
  %121 = icmp eq i32 %120, 0
  br label %122

122:                                              ; preds = %119, %116, %113, %110, %107, %101
  %123 = phi i1 [ false, %116 ], [ false, %113 ], [ false, %110 ], [ false, %107 ], [ false, %101 ], [ %121, %119 ]
  %124 = xor i1 %123, true
  %125 = zext i1 %124 to i8
  store i8 %125, i8* @"main$tmp_guard1", align 1
  call void @__VERIFIER_atomic_end()
  %126 = load i8, i8* @"main$tmp_guard1", align 1
  %127 = trunc i8 %126 to i1
  %128 = zext i1 %127 to i32
  call void @__VERIFIER_assert(i32 %128)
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
