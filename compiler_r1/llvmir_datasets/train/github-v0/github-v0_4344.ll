; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4344.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@__global_lock = common global i32 0, align 4
@__unbuffered_cnt = global i32 0, align 4
@__unbuffered_p0_EAX = global i32 0, align 4
@__unbuffered_p1_EAX = global i32 0, align 4
@__unbuffered_p2_EAX = global i32 0, align 4
@__unbuffered_p3_EAX = global i32 0, align 4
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
  %3 = load i32, i32* @z, align 4
  store i32 %3, i32* @__unbuffered_p2_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = load i8, i8* @"a$w_buff0_used", align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load i8, i8* @"a$r_buff0_thd3", align 1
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
  %15 = load i8, i8* @"a$r_buff1_thd3", align 1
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
  %28 = load i8, i8* @"a$r_buff0_thd3", align 1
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
  %42 = load i8, i8* @"a$r_buff0_thd3", align 1
  %43 = trunc i8 %42 to i1
  br i1 %43, label %50, label %44

44:                                               ; preds = %41, %35
  %45 = load i8, i8* @"a$w_buff1_used", align 1
  %46 = trunc i8 %45 to i1
  br i1 %46, label %47, label %51

47:                                               ; preds = %44
  %48 = load i8, i8* @"a$r_buff1_thd3", align 1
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
  %62 = load i8, i8* @"a$r_buff0_thd3", align 1
  %63 = trunc i8 %62 to i1
  br i1 %63, label %64, label %65

64:                                               ; preds = %61
  br label %69

65:                                               ; preds = %61, %55
  %66 = load i8, i8* @"a$r_buff0_thd3", align 1
  %67 = trunc i8 %66 to i1
  %68 = zext i1 %67 to i32
  br label %69

69:                                               ; preds = %65, %64
  %70 = phi i32 [ 0, %64 ], [ %68, %65 ]
  %71 = icmp ne i32 %70, 0
  %72 = zext i1 %71 to i8
  store i8 %72, i8* @"a$r_buff0_thd3", align 1
  %73 = load i8, i8* @"a$w_buff0_used", align 1
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %78

75:                                               ; preds = %69
  %76 = load i8, i8* @"a$r_buff0_thd3", align 1
  %77 = trunc i8 %76 to i1
  br i1 %77, label %84, label %78

78:                                               ; preds = %75, %69
  %79 = load i8, i8* @"a$w_buff1_used", align 1
  %80 = trunc i8 %79 to i1
  br i1 %80, label %81, label %85

81:                                               ; preds = %78
  %82 = load i8, i8* @"a$r_buff1_thd3", align 1
  %83 = trunc i8 %82 to i1
  br i1 %83, label %84, label %85

84:                                               ; preds = %81, %75
  br label %89

85:                                               ; preds = %81, %78
  %86 = load i8, i8* @"a$r_buff1_thd3", align 1
  %87 = trunc i8 %86 to i1
  %88 = zext i1 %87 to i32
  br label %89

89:                                               ; preds = %85, %84
  %90 = phi i32 [ 0, %84 ], [ %88, %85 ]
  %91 = icmp ne i32 %90, 0
  %92 = zext i1 %91 to i8
  store i8 %92, i8* @"a$r_buff1_thd3", align 1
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
define i8* @P3(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @z, align 4
  call void @__VERIFIER_atomic_end()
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
  store i8 %11, i8* @"a$flush_delayed", align 1
  %12 = load i32, i32* @a, align 4
  store i32 %12, i32* @"a$mem_tmp", align 4
  %13 = load i8, i8* @"a$w_buff0_used", align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %27

15:                                               ; preds = %1
  %16 = load i8, i8* @"a$r_buff0_thd4", align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load i8, i8* @"a$w_buff1_used", align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %27

21:                                               ; preds = %18, %15
  %22 = load i8, i8* @"a$r_buff0_thd4", align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %29, label %24

24:                                               ; preds = %21
  %25 = load i8, i8* @"a$r_buff1_thd4", align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %29, label %27

27:                                               ; preds = %24, %18, %1
  %28 = load i32, i32* @a, align 4
  br label %41

29:                                               ; preds = %24, %21
  %30 = load i8, i8* @"a$w_buff0_used", align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load i8, i8* @"a$r_buff0_thd4", align 1
  %34 = trunc i8 %33 to i1
  br i1 %34, label %35, label %37

35:                                               ; preds = %32
  %36 = load i32, i32* @"a$w_buff0", align 4
  br label %39

37:                                               ; preds = %32, %29
  %38 = load i32, i32* @"a$w_buff1", align 4
  br label %39

39:                                               ; preds = %37, %35
  %40 = phi i32 [ %36, %35 ], [ %38, %37 ]
  br label %41

41:                                               ; preds = %39, %27
  %42 = phi i32 [ %28, %27 ], [ %40, %39 ]
  store i32 %42, i32* @a, align 4
  %43 = load i8, i8* @"weak$$choice2", align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %45, label %47

45:                                               ; preds = %41
  %46 = load i32, i32* @"a$w_buff0", align 4
  br label %78

47:                                               ; preds = %41
  %48 = load i8, i8* @"a$w_buff0_used", align 1
  %49 = trunc i8 %48 to i1
  br i1 %49, label %50, label %62

50:                                               ; preds = %47
  %51 = load i8, i8* @"a$r_buff0_thd4", align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %56, label %53

53:                                               ; preds = %50
  %54 = load i8, i8* @"a$w_buff1_used", align 1
  %55 = trunc i8 %54 to i1
  br i1 %55, label %56, label %62

56:                                               ; preds = %53, %50
  %57 = load i8, i8* @"a$r_buff0_thd4", align 1
  %58 = trunc i8 %57 to i1
  br i1 %58, label %64, label %59

59:                                               ; preds = %56
  %60 = load i8, i8* @"a$r_buff1_thd4", align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %64, label %62

62:                                               ; preds = %59, %53, %47
  %63 = load i32, i32* @"a$w_buff0", align 4
  br label %76

64:                                               ; preds = %59, %56
  %65 = load i8, i8* @"a$w_buff0_used", align 1
  %66 = trunc i8 %65 to i1
  br i1 %66, label %67, label %72

67:                                               ; preds = %64
  %68 = load i8, i8* @"a$r_buff0_thd4", align 1
  %69 = trunc i8 %68 to i1
  br i1 %69, label %70, label %72

70:                                               ; preds = %67
  %71 = load i32, i32* @"a$w_buff0", align 4
  br label %74

72:                                               ; preds = %67, %64
  %73 = load i32, i32* @"a$w_buff0", align 4
  br label %74

74:                                               ; preds = %72, %70
  %75 = phi i32 [ %71, %70 ], [ %73, %72 ]
  br label %76

76:                                               ; preds = %74, %62
  %77 = phi i32 [ %63, %62 ], [ %75, %74 ]
  br label %78

78:                                               ; preds = %76, %45
  %79 = phi i32 [ %46, %45 ], [ %77, %76 ]
  store i32 %79, i32* @"a$w_buff0", align 4
  %80 = load i8, i8* @"weak$$choice2", align 1
  %81 = trunc i8 %80 to i1
  br i1 %81, label %82, label %84

82:                                               ; preds = %78
  %83 = load i32, i32* @"a$w_buff1", align 4
  br label %115

84:                                               ; preds = %78
  %85 = load i8, i8* @"a$w_buff0_used", align 1
  %86 = trunc i8 %85 to i1
  br i1 %86, label %87, label %99

87:                                               ; preds = %84
  %88 = load i8, i8* @"a$r_buff0_thd4", align 1
  %89 = trunc i8 %88 to i1
  br i1 %89, label %93, label %90

90:                                               ; preds = %87
  %91 = load i8, i8* @"a$w_buff1_used", align 1
  %92 = trunc i8 %91 to i1
  br i1 %92, label %93, label %99

93:                                               ; preds = %90, %87
  %94 = load i8, i8* @"a$r_buff0_thd4", align 1
  %95 = trunc i8 %94 to i1
  br i1 %95, label %101, label %96

96:                                               ; preds = %93
  %97 = load i8, i8* @"a$r_buff1_thd4", align 1
  %98 = trunc i8 %97 to i1
  br i1 %98, label %101, label %99

99:                                               ; preds = %96, %90, %84
  %100 = load i32, i32* @"a$w_buff1", align 4
  br label %113

101:                                              ; preds = %96, %93
  %102 = load i8, i8* @"a$w_buff0_used", align 1
  %103 = trunc i8 %102 to i1
  br i1 %103, label %104, label %109

104:                                              ; preds = %101
  %105 = load i8, i8* @"a$r_buff0_thd4", align 1
  %106 = trunc i8 %105 to i1
  br i1 %106, label %107, label %109

107:                                              ; preds = %104
  %108 = load i32, i32* @"a$w_buff1", align 4
  br label %111

109:                                              ; preds = %104, %101
  %110 = load i32, i32* @"a$w_buff1", align 4
  br label %111

111:                                              ; preds = %109, %107
  %112 = phi i32 [ %108, %107 ], [ %110, %109 ]
  br label %113

113:                                              ; preds = %111, %99
  %114 = phi i32 [ %100, %99 ], [ %112, %111 ]
  br label %115

115:                                              ; preds = %113, %82
  %116 = phi i32 [ %83, %82 ], [ %114, %113 ]
  store i32 %116, i32* @"a$w_buff1", align 4
  %117 = load i8, i8* @"weak$$choice2", align 1
  %118 = trunc i8 %117 to i1
  br i1 %118, label %119, label %123

119:                                              ; preds = %115
  %120 = load i8, i8* @"a$w_buff0_used", align 1
  %121 = trunc i8 %120 to i1
  %122 = zext i1 %121 to i32
  br label %157

123:                                              ; preds = %115
  %124 = load i8, i8* @"a$w_buff0_used", align 1
  %125 = trunc i8 %124 to i1
  br i1 %125, label %126, label %138

126:                                              ; preds = %123
  %127 = load i8, i8* @"a$r_buff0_thd4", align 1
  %128 = trunc i8 %127 to i1
  br i1 %128, label %132, label %129

129:                                              ; preds = %126
  %130 = load i8, i8* @"a$w_buff1_used", align 1
  %131 = trunc i8 %130 to i1
  br i1 %131, label %132, label %138

132:                                              ; preds = %129, %126
  %133 = load i8, i8* @"a$r_buff0_thd4", align 1
  %134 = trunc i8 %133 to i1
  br i1 %134, label %142, label %135

135:                                              ; preds = %132
  %136 = load i8, i8* @"a$r_buff1_thd4", align 1
  %137 = trunc i8 %136 to i1
  br i1 %137, label %142, label %138

138:                                              ; preds = %135, %129, %123
  %139 = load i8, i8* @"a$w_buff0_used", align 1
  %140 = trunc i8 %139 to i1
  %141 = zext i1 %140 to i32
  br label %155

142:                                              ; preds = %135, %132
  %143 = load i8, i8* @"a$w_buff0_used", align 1
  %144 = trunc i8 %143 to i1
  br i1 %144, label %145, label %149

145:                                              ; preds = %142
  %146 = load i8, i8* @"a$r_buff0_thd4", align 1
  %147 = trunc i8 %146 to i1
  br i1 %147, label %148, label %149

148:                                              ; preds = %145
  br label %153

149:                                              ; preds = %145, %142
  %150 = load i8, i8* @"a$w_buff0_used", align 1
  %151 = trunc i8 %150 to i1
  %152 = zext i1 %151 to i32
  br label %153

153:                                              ; preds = %149, %148
  %154 = phi i32 [ 0, %148 ], [ %152, %149 ]
  br label %155

155:                                              ; preds = %153, %138
  %156 = phi i32 [ %141, %138 ], [ %154, %153 ]
  br label %157

157:                                              ; preds = %155, %119
  %158 = phi i32 [ %122, %119 ], [ %156, %155 ]
  %159 = icmp ne i32 %158, 0
  %160 = zext i1 %159 to i8
  store i8 %160, i8* @"a$w_buff0_used", align 1
  %161 = load i8, i8* @"weak$$choice2", align 1
  %162 = trunc i8 %161 to i1
  br i1 %162, label %163, label %167

163:                                              ; preds = %157
  %164 = load i8, i8* @"a$w_buff1_used", align 1
  %165 = trunc i8 %164 to i1
  %166 = zext i1 %165 to i32
  br label %198

167:                                              ; preds = %157
  %168 = load i8, i8* @"a$w_buff0_used", align 1
  %169 = trunc i8 %168 to i1
  br i1 %169, label %170, label %182

170:                                              ; preds = %167
  %171 = load i8, i8* @"a$r_buff0_thd4", align 1
  %172 = trunc i8 %171 to i1
  br i1 %172, label %176, label %173

173:                                              ; preds = %170
  %174 = load i8, i8* @"a$w_buff1_used", align 1
  %175 = trunc i8 %174 to i1
  br i1 %175, label %176, label %182

176:                                              ; preds = %173, %170
  %177 = load i8, i8* @"a$r_buff0_thd4", align 1
  %178 = trunc i8 %177 to i1
  br i1 %178, label %186, label %179

179:                                              ; preds = %176
  %180 = load i8, i8* @"a$r_buff1_thd4", align 1
  %181 = trunc i8 %180 to i1
  br i1 %181, label %186, label %182

182:                                              ; preds = %179, %173, %167
  %183 = load i8, i8* @"a$w_buff1_used", align 1
  %184 = trunc i8 %183 to i1
  %185 = zext i1 %184 to i32
  br label %196

186:                                              ; preds = %179, %176
  %187 = load i8, i8* @"a$w_buff0_used", align 1
  %188 = trunc i8 %187 to i1
  br i1 %188, label %189, label %192

189:                                              ; preds = %186
  %190 = load i8, i8* @"a$r_buff0_thd4", align 1
  %191 = trunc i8 %190 to i1
  br label %192

192:                                              ; preds = %189, %186
  %193 = phi i1 [ false, %186 ], [ %191, %189 ]
  %194 = zext i1 %193 to i64
  %195 = select i1 %193, i32 0, i32 0
  br label %196

196:                                              ; preds = %192, %182
  %197 = phi i32 [ %185, %182 ], [ %195, %192 ]
  br label %198

198:                                              ; preds = %196, %163
  %199 = phi i32 [ %166, %163 ], [ %197, %196 ]
  %200 = icmp ne i32 %199, 0
  %201 = zext i1 %200 to i8
  store i8 %201, i8* @"a$w_buff1_used", align 1
  %202 = load i8, i8* @"weak$$choice2", align 1
  %203 = trunc i8 %202 to i1
  br i1 %203, label %204, label %208

204:                                              ; preds = %198
  %205 = load i8, i8* @"a$r_buff0_thd4", align 1
  %206 = trunc i8 %205 to i1
  %207 = zext i1 %206 to i32
  br label %242

208:                                              ; preds = %198
  %209 = load i8, i8* @"a$w_buff0_used", align 1
  %210 = trunc i8 %209 to i1
  br i1 %210, label %211, label %223

211:                                              ; preds = %208
  %212 = load i8, i8* @"a$r_buff0_thd4", align 1
  %213 = trunc i8 %212 to i1
  br i1 %213, label %217, label %214

214:                                              ; preds = %211
  %215 = load i8, i8* @"a$w_buff1_used", align 1
  %216 = trunc i8 %215 to i1
  br i1 %216, label %217, label %223

217:                                              ; preds = %214, %211
  %218 = load i8, i8* @"a$r_buff0_thd4", align 1
  %219 = trunc i8 %218 to i1
  br i1 %219, label %227, label %220

220:                                              ; preds = %217
  %221 = load i8, i8* @"a$r_buff1_thd4", align 1
  %222 = trunc i8 %221 to i1
  br i1 %222, label %227, label %223

223:                                              ; preds = %220, %214, %208
  %224 = load i8, i8* @"a$r_buff0_thd4", align 1
  %225 = trunc i8 %224 to i1
  %226 = zext i1 %225 to i32
  br label %240

227:                                              ; preds = %220, %217
  %228 = load i8, i8* @"a$w_buff0_used", align 1
  %229 = trunc i8 %228 to i1
  br i1 %229, label %230, label %234

230:                                              ; preds = %227
  %231 = load i8, i8* @"a$r_buff0_thd4", align 1
  %232 = trunc i8 %231 to i1
  br i1 %232, label %233, label %234

233:                                              ; preds = %230
  br label %238

234:                                              ; preds = %230, %227
  %235 = load i8, i8* @"a$r_buff0_thd4", align 1
  %236 = trunc i8 %235 to i1
  %237 = zext i1 %236 to i32
  br label %238

238:                                              ; preds = %234, %233
  %239 = phi i32 [ 0, %233 ], [ %237, %234 ]
  br label %240

240:                                              ; preds = %238, %223
  %241 = phi i32 [ %226, %223 ], [ %239, %238 ]
  br label %242

242:                                              ; preds = %240, %204
  %243 = phi i32 [ %207, %204 ], [ %241, %240 ]
  %244 = icmp ne i32 %243, 0
  %245 = zext i1 %244 to i8
  store i8 %245, i8* @"a$r_buff0_thd4", align 1
  %246 = load i8, i8* @"weak$$choice2", align 1
  %247 = trunc i8 %246 to i1
  br i1 %247, label %248, label %252

248:                                              ; preds = %242
  %249 = load i8, i8* @"a$r_buff1_thd4", align 1
  %250 = trunc i8 %249 to i1
  %251 = zext i1 %250 to i32
  br label %283

252:                                              ; preds = %242
  %253 = load i8, i8* @"a$w_buff0_used", align 1
  %254 = trunc i8 %253 to i1
  br i1 %254, label %255, label %267

255:                                              ; preds = %252
  %256 = load i8, i8* @"a$r_buff0_thd4", align 1
  %257 = trunc i8 %256 to i1
  br i1 %257, label %261, label %258

258:                                              ; preds = %255
  %259 = load i8, i8* @"a$w_buff1_used", align 1
  %260 = trunc i8 %259 to i1
  br i1 %260, label %261, label %267

261:                                              ; preds = %258, %255
  %262 = load i8, i8* @"a$r_buff0_thd4", align 1
  %263 = trunc i8 %262 to i1
  br i1 %263, label %271, label %264

264:                                              ; preds = %261
  %265 = load i8, i8* @"a$r_buff1_thd4", align 1
  %266 = trunc i8 %265 to i1
  br i1 %266, label %271, label %267

267:                                              ; preds = %264, %258, %252
  %268 = load i8, i8* @"a$r_buff1_thd4", align 1
  %269 = trunc i8 %268 to i1
  %270 = zext i1 %269 to i32
  br label %281

271:                                              ; preds = %264, %261
  %272 = load i8, i8* @"a$w_buff0_used", align 1
  %273 = trunc i8 %272 to i1
  br i1 %273, label %274, label %277

274:                                              ; preds = %271
  %275 = load i8, i8* @"a$r_buff0_thd4", align 1
  %276 = trunc i8 %275 to i1
  br label %277

277:                                              ; preds = %274, %271
  %278 = phi i1 [ false, %271 ], [ %276, %274 ]
  %279 = zext i1 %278 to i64
  %280 = select i1 %278, i32 0, i32 0
  br label %281

281:                                              ; preds = %277, %267
  %282 = phi i32 [ %270, %267 ], [ %280, %277 ]
  br label %283

283:                                              ; preds = %281, %248
  %284 = phi i32 [ %251, %248 ], [ %282, %281 ]
  %285 = icmp ne i32 %284, 0
  %286 = zext i1 %285 to i8
  store i8 %286, i8* @"a$r_buff1_thd4", align 1
  %287 = load i32, i32* @a, align 4
  store i32 %287, i32* @__unbuffered_p3_EAX, align 4
  %288 = load i8, i8* @"a$flush_delayed", align 1
  %289 = trunc i8 %288 to i1
  br i1 %289, label %290, label %292

290:                                              ; preds = %283
  %291 = load i32, i32* @"a$mem_tmp", align 4
  br label %294

292:                                              ; preds = %283
  %293 = load i32, i32* @a, align 4
  br label %294

294:                                              ; preds = %292, %290
  %295 = phi i32 [ %291, %290 ], [ %293, %292 ]
  store i32 %295, i32* @a, align 4
  store i8 0, i8* @"a$flush_delayed", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %296 = load i8, i8* @"a$w_buff0_used", align 1
  %297 = trunc i8 %296 to i1
  br i1 %297, label %298, label %303

298:                                              ; preds = %294
  %299 = load i8, i8* @"a$r_buff0_thd4", align 1
  %300 = trunc i8 %299 to i1
  br i1 %300, label %301, label %303

301:                                              ; preds = %298
  %302 = load i32, i32* @"a$w_buff0", align 4
  br label %315

303:                                              ; preds = %298, %294
  %304 = load i8, i8* @"a$w_buff1_used", align 1
  %305 = trunc i8 %304 to i1
  br i1 %305, label %306, label %311

306:                                              ; preds = %303
  %307 = load i8, i8* @"a$r_buff1_thd4", align 1
  %308 = trunc i8 %307 to i1
  br i1 %308, label %309, label %311

309:                                              ; preds = %306
  %310 = load i32, i32* @"a$w_buff1", align 4
  br label %313

311:                                              ; preds = %306, %303
  %312 = load i32, i32* @a, align 4
  br label %313

313:                                              ; preds = %311, %309
  %314 = phi i32 [ %310, %309 ], [ %312, %311 ]
  br label %315

315:                                              ; preds = %313, %301
  %316 = phi i32 [ %302, %301 ], [ %314, %313 ]
  store i32 %316, i32* @a, align 4
  %317 = load i8, i8* @"a$w_buff0_used", align 1
  %318 = trunc i8 %317 to i1
  br i1 %318, label %319, label %323

319:                                              ; preds = %315
  %320 = load i8, i8* @"a$r_buff0_thd4", align 1
  %321 = trunc i8 %320 to i1
  br i1 %321, label %322, label %323

322:                                              ; preds = %319
  br label %327

323:                                              ; preds = %319, %315
  %324 = load i8, i8* @"a$w_buff0_used", align 1
  %325 = trunc i8 %324 to i1
  %326 = zext i1 %325 to i32
  br label %327

327:                                              ; preds = %323, %322
  %328 = phi i32 [ 0, %322 ], [ %326, %323 ]
  %329 = icmp ne i32 %328, 0
  %330 = zext i1 %329 to i8
  store i8 %330, i8* @"a$w_buff0_used", align 1
  %331 = load i8, i8* @"a$w_buff0_used", align 1
  %332 = trunc i8 %331 to i1
  br i1 %332, label %333, label %336

333:                                              ; preds = %327
  %334 = load i8, i8* @"a$r_buff0_thd4", align 1
  %335 = trunc i8 %334 to i1
  br i1 %335, label %342, label %336

336:                                              ; preds = %333, %327
  %337 = load i8, i8* @"a$w_buff1_used", align 1
  %338 = trunc i8 %337 to i1
  br i1 %338, label %339, label %343

339:                                              ; preds = %336
  %340 = load i8, i8* @"a$r_buff1_thd4", align 1
  %341 = trunc i8 %340 to i1
  br i1 %341, label %342, label %343

342:                                              ; preds = %339, %333
  br label %347

343:                                              ; preds = %339, %336
  %344 = load i8, i8* @"a$w_buff1_used", align 1
  %345 = trunc i8 %344 to i1
  %346 = zext i1 %345 to i32
  br label %347

347:                                              ; preds = %343, %342
  %348 = phi i32 [ 0, %342 ], [ %346, %343 ]
  %349 = icmp ne i32 %348, 0
  %350 = zext i1 %349 to i8
  store i8 %350, i8* @"a$w_buff1_used", align 1
  %351 = load i8, i8* @"a$w_buff0_used", align 1
  %352 = trunc i8 %351 to i1
  br i1 %352, label %353, label %357

353:                                              ; preds = %347
  %354 = load i8, i8* @"a$r_buff0_thd4", align 1
  %355 = trunc i8 %354 to i1
  br i1 %355, label %356, label %357

356:                                              ; preds = %353
  br label %361

357:                                              ; preds = %353, %347
  %358 = load i8, i8* @"a$r_buff0_thd4", align 1
  %359 = trunc i8 %358 to i1
  %360 = zext i1 %359 to i32
  br label %361

361:                                              ; preds = %357, %356
  %362 = phi i32 [ 0, %356 ], [ %360, %357 ]
  %363 = icmp ne i32 %362, 0
  %364 = zext i1 %363 to i8
  store i8 %364, i8* @"a$r_buff0_thd4", align 1
  %365 = load i8, i8* @"a$w_buff0_used", align 1
  %366 = trunc i8 %365 to i1
  br i1 %366, label %367, label %370

367:                                              ; preds = %361
  %368 = load i8, i8* @"a$r_buff0_thd4", align 1
  %369 = trunc i8 %368 to i1
  br i1 %369, label %376, label %370

370:                                              ; preds = %367, %361
  %371 = load i8, i8* @"a$w_buff1_used", align 1
  %372 = trunc i8 %371 to i1
  br i1 %372, label %373, label %377

373:                                              ; preds = %370
  %374 = load i8, i8* @"a$r_buff1_thd4", align 1
  %375 = trunc i8 %374 to i1
  br i1 %375, label %376, label %377

376:                                              ; preds = %373, %367
  br label %381

377:                                              ; preds = %373, %370
  %378 = load i8, i8* @"a$r_buff1_thd4", align 1
  %379 = trunc i8 %378 to i1
  %380 = zext i1 %379 to i32
  br label %381

381:                                              ; preds = %377, %376
  %382 = phi i32 [ 0, %376 ], [ %380, %377 ]
  %383 = icmp ne i32 %382, 0
  %384 = zext i1 %383 to i8
  store i8 %384, i8* @"a$r_buff1_thd4", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %385 = load i32, i32* @__unbuffered_cnt, align 4
  %386 = add nsw i32 %385, 1
  store i32 %386, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %387 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %387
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
  br i1 %106, label %107, label %116

107:                                              ; preds = %101
  %108 = load i32, i32* @__unbuffered_p1_EAX, align 4
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %110, label %116

110:                                              ; preds = %107
  %111 = load i32, i32* @__unbuffered_p2_EAX, align 4
  %112 = icmp eq i32 %111, 0
  br i1 %112, label %113, label %116

113:                                              ; preds = %110
  %114 = load i32, i32* @__unbuffered_p3_EAX, align 4
  %115 = icmp eq i32 %114, 0
  br label %116

116:                                              ; preds = %113, %110, %107, %101
  %117 = phi i1 [ false, %110 ], [ false, %107 ], [ false, %101 ], [ %115, %113 ]
  %118 = xor i1 %117, true
  %119 = zext i1 %118 to i8
  store i8 %119, i8* @"main$tmp_guard1", align 1
  call void @__VERIFIER_atomic_end()
  %120 = load i8, i8* @"main$tmp_guard1", align 1
  %121 = trunc i8 %120 to i1
  %122 = zext i1 %121 to i32
  call void @__VERIFIER_assert(i32 %122)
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
