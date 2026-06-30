; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4341.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@__global_lock = common global i32 0, align 4
@__unbuffered_cnt = global i32 0, align 4
@__unbuffered_p0_EAX = global i32 0, align 4
@__unbuffered_p1_EAX = global i32 0, align 4
@__unbuffered_p1_EBX = global i32 0, align 4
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
@"weak$$choice0" = common global i8 0, align 1
@"weak$$choice2" = common global i8 0, align 1
@"y$flush_delayed" = common global i8 0, align 1
@"y$mem_tmp" = common global i32 0, align 4
@"main$tmp_guard0" = common global i8 0, align 1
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
  store i32 1, i32* @"y$w_buff0", align 4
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
  store i8 1, i8* @"y$r_buff0_thd1", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %25 = load i32, i32* @x, align 4
  store i32 %25, i32* @__unbuffered_p0_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %26 = load i8, i8* @"y$w_buff0_used", align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %33

28:                                               ; preds = %12
  %29 = load i8, i8* @"y$r_buff0_thd1", align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %33

31:                                               ; preds = %28
  %32 = load i32, i32* @"y$w_buff0", align 4
  br label %45

33:                                               ; preds = %28, %12
  %34 = load i8, i8* @"y$w_buff1_used", align 1
  %35 = trunc i8 %34 to i1
  br i1 %35, label %36, label %41

36:                                               ; preds = %33
  %37 = load i8, i8* @"y$r_buff1_thd1", align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %41

39:                                               ; preds = %36
  %40 = load i32, i32* @"y$w_buff1", align 4
  br label %43

41:                                               ; preds = %36, %33
  %42 = load i32, i32* @y, align 4
  br label %43

43:                                               ; preds = %41, %39
  %44 = phi i32 [ %40, %39 ], [ %42, %41 ]
  br label %45

45:                                               ; preds = %43, %31
  %46 = phi i32 [ %32, %31 ], [ %44, %43 ]
  store i32 %46, i32* @y, align 4
  %47 = load i8, i8* @"y$w_buff0_used", align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %49, label %53

49:                                               ; preds = %45
  %50 = load i8, i8* @"y$r_buff0_thd1", align 1
  %51 = trunc i8 %50 to i1
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  br label %57

53:                                               ; preds = %49, %45
  %54 = load i8, i8* @"y$w_buff0_used", align 1
  %55 = trunc i8 %54 to i1
  %56 = zext i1 %55 to i32
  br label %57

57:                                               ; preds = %53, %52
  %58 = phi i32 [ 0, %52 ], [ %56, %53 ]
  %59 = icmp ne i32 %58, 0
  %60 = zext i1 %59 to i8
  store i8 %60, i8* @"y$w_buff0_used", align 1
  %61 = load i8, i8* @"y$w_buff0_used", align 1
  %62 = trunc i8 %61 to i1
  br i1 %62, label %63, label %66

63:                                               ; preds = %57
  %64 = load i8, i8* @"y$r_buff0_thd1", align 1
  %65 = trunc i8 %64 to i1
  br i1 %65, label %72, label %66

66:                                               ; preds = %63, %57
  %67 = load i8, i8* @"y$w_buff1_used", align 1
  %68 = trunc i8 %67 to i1
  br i1 %68, label %69, label %73

69:                                               ; preds = %66
  %70 = load i8, i8* @"y$r_buff1_thd1", align 1
  %71 = trunc i8 %70 to i1
  br i1 %71, label %72, label %73

72:                                               ; preds = %69, %63
  br label %77

73:                                               ; preds = %69, %66
  %74 = load i8, i8* @"y$w_buff1_used", align 1
  %75 = trunc i8 %74 to i1
  %76 = zext i1 %75 to i32
  br label %77

77:                                               ; preds = %73, %72
  %78 = phi i32 [ 0, %72 ], [ %76, %73 ]
  %79 = icmp ne i32 %78, 0
  %80 = zext i1 %79 to i8
  store i8 %80, i8* @"y$w_buff1_used", align 1
  %81 = load i8, i8* @"y$w_buff0_used", align 1
  %82 = trunc i8 %81 to i1
  br i1 %82, label %83, label %87

83:                                               ; preds = %77
  %84 = load i8, i8* @"y$r_buff0_thd1", align 1
  %85 = trunc i8 %84 to i1
  br i1 %85, label %86, label %87

86:                                               ; preds = %83
  br label %91

87:                                               ; preds = %83, %77
  %88 = load i8, i8* @"y$r_buff0_thd1", align 1
  %89 = trunc i8 %88 to i1
  %90 = zext i1 %89 to i32
  br label %91

91:                                               ; preds = %87, %86
  %92 = phi i32 [ 0, %86 ], [ %90, %87 ]
  %93 = icmp ne i32 %92, 0
  %94 = zext i1 %93 to i8
  store i8 %94, i8* @"y$r_buff0_thd1", align 1
  %95 = load i8, i8* @"y$w_buff0_used", align 1
  %96 = trunc i8 %95 to i1
  br i1 %96, label %97, label %100

97:                                               ; preds = %91
  %98 = load i8, i8* @"y$r_buff0_thd1", align 1
  %99 = trunc i8 %98 to i1
  br i1 %99, label %106, label %100

100:                                              ; preds = %97, %91
  %101 = load i8, i8* @"y$w_buff1_used", align 1
  %102 = trunc i8 %101 to i1
  br i1 %102, label %103, label %107

103:                                              ; preds = %100
  %104 = load i8, i8* @"y$r_buff1_thd1", align 1
  %105 = trunc i8 %104 to i1
  br i1 %105, label %106, label %107

106:                                              ; preds = %103, %97
  br label %111

107:                                              ; preds = %103, %100
  %108 = load i8, i8* @"y$r_buff1_thd1", align 1
  %109 = trunc i8 %108 to i1
  %110 = zext i1 %109 to i32
  br label %111

111:                                              ; preds = %107, %106
  %112 = phi i32 [ 0, %106 ], [ %110, %107 ]
  %113 = icmp ne i32 %112, 0
  %114 = zext i1 %113 to i8
  store i8 %114, i8* @"y$r_buff1_thd1", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %115 = load i32, i32* @__unbuffered_cnt, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %117 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %117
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
  %3 = load i32, i32* @x, align 4
  store i32 %3, i32* @__unbuffered_p1_EAX, align 4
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
  store i8 %12, i8* @"y$flush_delayed", align 1
  %13 = load i32, i32* @y, align 4
  store i32 %13, i32* @"y$mem_tmp", align 4
  %14 = load i8, i8* @"y$w_buff0_used", align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %28

16:                                               ; preds = %1
  %17 = load i8, i8* @"y$r_buff0_thd2", align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load i8, i8* @"y$w_buff1_used", align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %28

22:                                               ; preds = %19, %16
  %23 = load i8, i8* @"y$r_buff0_thd2", align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %30, label %25

25:                                               ; preds = %22
  %26 = load i8, i8* @"y$r_buff1_thd2", align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %30, label %28

28:                                               ; preds = %25, %19, %1
  %29 = load i32, i32* @y, align 4
  br label %42

30:                                               ; preds = %25, %22
  %31 = load i8, i8* @"y$w_buff0_used", align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  %34 = load i8, i8* @"y$r_buff0_thd2", align 1
  %35 = trunc i8 %34 to i1
  br i1 %35, label %36, label %38

36:                                               ; preds = %33
  %37 = load i32, i32* @"y$w_buff0", align 4
  br label %40

38:                                               ; preds = %33, %30
  %39 = load i32, i32* @"y$w_buff1", align 4
  br label %40

40:                                               ; preds = %38, %36
  %41 = phi i32 [ %37, %36 ], [ %39, %38 ]
  br label %42

42:                                               ; preds = %40, %28
  %43 = phi i32 [ %29, %28 ], [ %41, %40 ]
  store i32 %43, i32* @y, align 4
  %44 = load i8, i8* @"weak$$choice2", align 1
  %45 = trunc i8 %44 to i1
  br i1 %45, label %46, label %48

46:                                               ; preds = %42
  %47 = load i32, i32* @"y$w_buff0", align 4
  br label %79

48:                                               ; preds = %42
  %49 = load i8, i8* @"y$w_buff0_used", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %63

51:                                               ; preds = %48
  %52 = load i8, i8* @"y$r_buff0_thd2", align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %57, label %54

54:                                               ; preds = %51
  %55 = load i8, i8* @"y$w_buff1_used", align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %63

57:                                               ; preds = %54, %51
  %58 = load i8, i8* @"y$r_buff0_thd2", align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %65, label %60

60:                                               ; preds = %57
  %61 = load i8, i8* @"y$r_buff1_thd2", align 1
  %62 = trunc i8 %61 to i1
  br i1 %62, label %65, label %63

63:                                               ; preds = %60, %54, %48
  %64 = load i32, i32* @"y$w_buff0", align 4
  br label %77

65:                                               ; preds = %60, %57
  %66 = load i8, i8* @"y$w_buff0_used", align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %68, label %73

68:                                               ; preds = %65
  %69 = load i8, i8* @"y$r_buff0_thd2", align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %73

71:                                               ; preds = %68
  %72 = load i32, i32* @"y$w_buff0", align 4
  br label %75

73:                                               ; preds = %68, %65
  %74 = load i32, i32* @"y$w_buff0", align 4
  br label %75

75:                                               ; preds = %73, %71
  %76 = phi i32 [ %72, %71 ], [ %74, %73 ]
  br label %77

77:                                               ; preds = %75, %63
  %78 = phi i32 [ %64, %63 ], [ %76, %75 ]
  br label %79

79:                                               ; preds = %77, %46
  %80 = phi i32 [ %47, %46 ], [ %78, %77 ]
  store i32 %80, i32* @"y$w_buff0", align 4
  %81 = load i8, i8* @"weak$$choice2", align 1
  %82 = trunc i8 %81 to i1
  br i1 %82, label %83, label %85

83:                                               ; preds = %79
  %84 = load i32, i32* @"y$w_buff1", align 4
  br label %116

85:                                               ; preds = %79
  %86 = load i8, i8* @"y$w_buff0_used", align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %88, label %100

88:                                               ; preds = %85
  %89 = load i8, i8* @"y$r_buff0_thd2", align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %94, label %91

91:                                               ; preds = %88
  %92 = load i8, i8* @"y$w_buff1_used", align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %100

94:                                               ; preds = %91, %88
  %95 = load i8, i8* @"y$r_buff0_thd2", align 1
  %96 = trunc i8 %95 to i1
  br i1 %96, label %102, label %97

97:                                               ; preds = %94
  %98 = load i8, i8* @"y$r_buff1_thd2", align 1
  %99 = trunc i8 %98 to i1
  br i1 %99, label %102, label %100

100:                                              ; preds = %97, %91, %85
  %101 = load i32, i32* @"y$w_buff1", align 4
  br label %114

102:                                              ; preds = %97, %94
  %103 = load i8, i8* @"y$w_buff0_used", align 1
  %104 = trunc i8 %103 to i1
  br i1 %104, label %105, label %110

105:                                              ; preds = %102
  %106 = load i8, i8* @"y$r_buff0_thd2", align 1
  %107 = trunc i8 %106 to i1
  br i1 %107, label %108, label %110

108:                                              ; preds = %105
  %109 = load i32, i32* @"y$w_buff1", align 4
  br label %112

110:                                              ; preds = %105, %102
  %111 = load i32, i32* @"y$w_buff1", align 4
  br label %112

112:                                              ; preds = %110, %108
  %113 = phi i32 [ %109, %108 ], [ %111, %110 ]
  br label %114

114:                                              ; preds = %112, %100
  %115 = phi i32 [ %101, %100 ], [ %113, %112 ]
  br label %116

116:                                              ; preds = %114, %83
  %117 = phi i32 [ %84, %83 ], [ %115, %114 ]
  store i32 %117, i32* @"y$w_buff1", align 4
  %118 = load i8, i8* @"weak$$choice2", align 1
  %119 = trunc i8 %118 to i1
  br i1 %119, label %120, label %124

120:                                              ; preds = %116
  %121 = load i8, i8* @"y$w_buff0_used", align 1
  %122 = trunc i8 %121 to i1
  %123 = zext i1 %122 to i32
  br label %158

124:                                              ; preds = %116
  %125 = load i8, i8* @"y$w_buff0_used", align 1
  %126 = trunc i8 %125 to i1
  br i1 %126, label %127, label %139

127:                                              ; preds = %124
  %128 = load i8, i8* @"y$r_buff0_thd2", align 1
  %129 = trunc i8 %128 to i1
  br i1 %129, label %133, label %130

130:                                              ; preds = %127
  %131 = load i8, i8* @"y$w_buff1_used", align 1
  %132 = trunc i8 %131 to i1
  br i1 %132, label %133, label %139

133:                                              ; preds = %130, %127
  %134 = load i8, i8* @"y$r_buff0_thd2", align 1
  %135 = trunc i8 %134 to i1
  br i1 %135, label %143, label %136

136:                                              ; preds = %133
  %137 = load i8, i8* @"y$r_buff1_thd2", align 1
  %138 = trunc i8 %137 to i1
  br i1 %138, label %143, label %139

139:                                              ; preds = %136, %130, %124
  %140 = load i8, i8* @"y$w_buff0_used", align 1
  %141 = trunc i8 %140 to i1
  %142 = zext i1 %141 to i32
  br label %156

143:                                              ; preds = %136, %133
  %144 = load i8, i8* @"y$w_buff0_used", align 1
  %145 = trunc i8 %144 to i1
  br i1 %145, label %146, label %150

146:                                              ; preds = %143
  %147 = load i8, i8* @"y$r_buff0_thd2", align 1
  %148 = trunc i8 %147 to i1
  br i1 %148, label %149, label %150

149:                                              ; preds = %146
  br label %154

150:                                              ; preds = %146, %143
  %151 = load i8, i8* @"y$w_buff0_used", align 1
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
  store i8 %161, i8* @"y$w_buff0_used", align 1
  %162 = load i8, i8* @"weak$$choice2", align 1
  %163 = trunc i8 %162 to i1
  br i1 %163, label %164, label %168

164:                                              ; preds = %158
  %165 = load i8, i8* @"y$w_buff1_used", align 1
  %166 = trunc i8 %165 to i1
  %167 = zext i1 %166 to i32
  br label %199

168:                                              ; preds = %158
  %169 = load i8, i8* @"y$w_buff0_used", align 1
  %170 = trunc i8 %169 to i1
  br i1 %170, label %171, label %183

171:                                              ; preds = %168
  %172 = load i8, i8* @"y$r_buff0_thd2", align 1
  %173 = trunc i8 %172 to i1
  br i1 %173, label %177, label %174

174:                                              ; preds = %171
  %175 = load i8, i8* @"y$w_buff1_used", align 1
  %176 = trunc i8 %175 to i1
  br i1 %176, label %177, label %183

177:                                              ; preds = %174, %171
  %178 = load i8, i8* @"y$r_buff0_thd2", align 1
  %179 = trunc i8 %178 to i1
  br i1 %179, label %187, label %180

180:                                              ; preds = %177
  %181 = load i8, i8* @"y$r_buff1_thd2", align 1
  %182 = trunc i8 %181 to i1
  br i1 %182, label %187, label %183

183:                                              ; preds = %180, %174, %168
  %184 = load i8, i8* @"y$w_buff1_used", align 1
  %185 = trunc i8 %184 to i1
  %186 = zext i1 %185 to i32
  br label %197

187:                                              ; preds = %180, %177
  %188 = load i8, i8* @"y$w_buff0_used", align 1
  %189 = trunc i8 %188 to i1
  br i1 %189, label %190, label %193

190:                                              ; preds = %187
  %191 = load i8, i8* @"y$r_buff0_thd2", align 1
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
  store i8 %202, i8* @"y$w_buff1_used", align 1
  %203 = load i8, i8* @"weak$$choice2", align 1
  %204 = trunc i8 %203 to i1
  br i1 %204, label %205, label %209

205:                                              ; preds = %199
  %206 = load i8, i8* @"y$r_buff0_thd2", align 1
  %207 = trunc i8 %206 to i1
  %208 = zext i1 %207 to i32
  br label %243

209:                                              ; preds = %199
  %210 = load i8, i8* @"y$w_buff0_used", align 1
  %211 = trunc i8 %210 to i1
  br i1 %211, label %212, label %224

212:                                              ; preds = %209
  %213 = load i8, i8* @"y$r_buff0_thd2", align 1
  %214 = trunc i8 %213 to i1
  br i1 %214, label %218, label %215

215:                                              ; preds = %212
  %216 = load i8, i8* @"y$w_buff1_used", align 1
  %217 = trunc i8 %216 to i1
  br i1 %217, label %218, label %224

218:                                              ; preds = %215, %212
  %219 = load i8, i8* @"y$r_buff0_thd2", align 1
  %220 = trunc i8 %219 to i1
  br i1 %220, label %228, label %221

221:                                              ; preds = %218
  %222 = load i8, i8* @"y$r_buff1_thd2", align 1
  %223 = trunc i8 %222 to i1
  br i1 %223, label %228, label %224

224:                                              ; preds = %221, %215, %209
  %225 = load i8, i8* @"y$r_buff0_thd2", align 1
  %226 = trunc i8 %225 to i1
  %227 = zext i1 %226 to i32
  br label %241

228:                                              ; preds = %221, %218
  %229 = load i8, i8* @"y$w_buff0_used", align 1
  %230 = trunc i8 %229 to i1
  br i1 %230, label %231, label %235

231:                                              ; preds = %228
  %232 = load i8, i8* @"y$r_buff0_thd2", align 1
  %233 = trunc i8 %232 to i1
  br i1 %233, label %234, label %235

234:                                              ; preds = %231
  br label %239

235:                                              ; preds = %231, %228
  %236 = load i8, i8* @"y$r_buff0_thd2", align 1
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
  store i8 %246, i8* @"y$r_buff0_thd2", align 1
  %247 = load i8, i8* @"weak$$choice2", align 1
  %248 = trunc i8 %247 to i1
  br i1 %248, label %249, label %253

249:                                              ; preds = %243
  %250 = load i8, i8* @"y$r_buff1_thd2", align 1
  %251 = trunc i8 %250 to i1
  %252 = zext i1 %251 to i32
  br label %284

253:                                              ; preds = %243
  %254 = load i8, i8* @"y$w_buff0_used", align 1
  %255 = trunc i8 %254 to i1
  br i1 %255, label %256, label %268

256:                                              ; preds = %253
  %257 = load i8, i8* @"y$r_buff0_thd2", align 1
  %258 = trunc i8 %257 to i1
  br i1 %258, label %262, label %259

259:                                              ; preds = %256
  %260 = load i8, i8* @"y$w_buff1_used", align 1
  %261 = trunc i8 %260 to i1
  br i1 %261, label %262, label %268

262:                                              ; preds = %259, %256
  %263 = load i8, i8* @"y$r_buff0_thd2", align 1
  %264 = trunc i8 %263 to i1
  br i1 %264, label %272, label %265

265:                                              ; preds = %262
  %266 = load i8, i8* @"y$r_buff1_thd2", align 1
  %267 = trunc i8 %266 to i1
  br i1 %267, label %272, label %268

268:                                              ; preds = %265, %259, %253
  %269 = load i8, i8* @"y$r_buff1_thd2", align 1
  %270 = trunc i8 %269 to i1
  %271 = zext i1 %270 to i32
  br label %282

272:                                              ; preds = %265, %262
  %273 = load i8, i8* @"y$w_buff0_used", align 1
  %274 = trunc i8 %273 to i1
  br i1 %274, label %275, label %278

275:                                              ; preds = %272
  %276 = load i8, i8* @"y$r_buff0_thd2", align 1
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
  store i8 %287, i8* @"y$r_buff1_thd2", align 1
  %288 = load i32, i32* @y, align 4
  store i32 %288, i32* @__unbuffered_p1_EBX, align 4
  %289 = load i8, i8* @"y$flush_delayed", align 1
  %290 = trunc i8 %289 to i1
  br i1 %290, label %291, label %293

291:                                              ; preds = %284
  %292 = load i32, i32* @"y$mem_tmp", align 4
  br label %295

293:                                              ; preds = %284
  %294 = load i32, i32* @y, align 4
  br label %295

295:                                              ; preds = %293, %291
  %296 = phi i32 [ %292, %291 ], [ %294, %293 ]
  store i32 %296, i32* @y, align 4
  store i8 0, i8* @"y$flush_delayed", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %297 = load i8, i8* @"y$w_buff0_used", align 1
  %298 = trunc i8 %297 to i1
  br i1 %298, label %299, label %304

299:                                              ; preds = %295
  %300 = load i8, i8* @"y$r_buff0_thd2", align 1
  %301 = trunc i8 %300 to i1
  br i1 %301, label %302, label %304

302:                                              ; preds = %299
  %303 = load i32, i32* @"y$w_buff0", align 4
  br label %316

304:                                              ; preds = %299, %295
  %305 = load i8, i8* @"y$w_buff1_used", align 1
  %306 = trunc i8 %305 to i1
  br i1 %306, label %307, label %312

307:                                              ; preds = %304
  %308 = load i8, i8* @"y$r_buff1_thd2", align 1
  %309 = trunc i8 %308 to i1
  br i1 %309, label %310, label %312

310:                                              ; preds = %307
  %311 = load i32, i32* @"y$w_buff1", align 4
  br label %314

312:                                              ; preds = %307, %304
  %313 = load i32, i32* @y, align 4
  br label %314

314:                                              ; preds = %312, %310
  %315 = phi i32 [ %311, %310 ], [ %313, %312 ]
  br label %316

316:                                              ; preds = %314, %302
  %317 = phi i32 [ %303, %302 ], [ %315, %314 ]
  store i32 %317, i32* @y, align 4
  %318 = load i8, i8* @"y$w_buff0_used", align 1
  %319 = trunc i8 %318 to i1
  br i1 %319, label %320, label %324

320:                                              ; preds = %316
  %321 = load i8, i8* @"y$r_buff0_thd2", align 1
  %322 = trunc i8 %321 to i1
  br i1 %322, label %323, label %324

323:                                              ; preds = %320
  br label %328

324:                                              ; preds = %320, %316
  %325 = load i8, i8* @"y$w_buff0_used", align 1
  %326 = trunc i8 %325 to i1
  %327 = zext i1 %326 to i32
  br label %328

328:                                              ; preds = %324, %323
  %329 = phi i32 [ 0, %323 ], [ %327, %324 ]
  %330 = icmp ne i32 %329, 0
  %331 = zext i1 %330 to i8
  store i8 %331, i8* @"y$w_buff0_used", align 1
  %332 = load i8, i8* @"y$w_buff0_used", align 1
  %333 = trunc i8 %332 to i1
  br i1 %333, label %334, label %337

334:                                              ; preds = %328
  %335 = load i8, i8* @"y$r_buff0_thd2", align 1
  %336 = trunc i8 %335 to i1
  br i1 %336, label %343, label %337

337:                                              ; preds = %334, %328
  %338 = load i8, i8* @"y$w_buff1_used", align 1
  %339 = trunc i8 %338 to i1
  br i1 %339, label %340, label %344

340:                                              ; preds = %337
  %341 = load i8, i8* @"y$r_buff1_thd2", align 1
  %342 = trunc i8 %341 to i1
  br i1 %342, label %343, label %344

343:                                              ; preds = %340, %334
  br label %348

344:                                              ; preds = %340, %337
  %345 = load i8, i8* @"y$w_buff1_used", align 1
  %346 = trunc i8 %345 to i1
  %347 = zext i1 %346 to i32
  br label %348

348:                                              ; preds = %344, %343
  %349 = phi i32 [ 0, %343 ], [ %347, %344 ]
  %350 = icmp ne i32 %349, 0
  %351 = zext i1 %350 to i8
  store i8 %351, i8* @"y$w_buff1_used", align 1
  %352 = load i8, i8* @"y$w_buff0_used", align 1
  %353 = trunc i8 %352 to i1
  br i1 %353, label %354, label %358

354:                                              ; preds = %348
  %355 = load i8, i8* @"y$r_buff0_thd2", align 1
  %356 = trunc i8 %355 to i1
  br i1 %356, label %357, label %358

357:                                              ; preds = %354
  br label %362

358:                                              ; preds = %354, %348
  %359 = load i8, i8* @"y$r_buff0_thd2", align 1
  %360 = trunc i8 %359 to i1
  %361 = zext i1 %360 to i32
  br label %362

362:                                              ; preds = %358, %357
  %363 = phi i32 [ 0, %357 ], [ %361, %358 ]
  %364 = icmp ne i32 %363, 0
  %365 = zext i1 %364 to i8
  store i8 %365, i8* @"y$r_buff0_thd2", align 1
  %366 = load i8, i8* @"y$w_buff0_used", align 1
  %367 = trunc i8 %366 to i1
  br i1 %367, label %368, label %371

368:                                              ; preds = %362
  %369 = load i8, i8* @"y$r_buff0_thd2", align 1
  %370 = trunc i8 %369 to i1
  br i1 %370, label %377, label %371

371:                                              ; preds = %368, %362
  %372 = load i8, i8* @"y$w_buff1_used", align 1
  %373 = trunc i8 %372 to i1
  br i1 %373, label %374, label %378

374:                                              ; preds = %371
  %375 = load i8, i8* @"y$r_buff1_thd2", align 1
  %376 = trunc i8 %375 to i1
  br i1 %376, label %377, label %378

377:                                              ; preds = %374, %368
  br label %382

378:                                              ; preds = %374, %371
  %379 = load i8, i8* @"y$r_buff1_thd2", align 1
  %380 = trunc i8 %379 to i1
  %381 = zext i1 %380 to i32
  br label %382

382:                                              ; preds = %378, %377
  %383 = phi i32 [ 0, %377 ], [ %381, %378 ]
  %384 = icmp ne i32 %383, 0
  %385 = zext i1 %384 to i8
  store i8 %385, i8* @"y$r_buff1_thd2", align 1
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
  store i32 0, i32* %1, align 4
  %4 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @P0, i8* null)
  %5 = call i32 @pthread_create(i64* %3, %union.pthread_attr_t* null, i8* (i8*)* @P1, i8* null)
  call void @__VERIFIER_atomic_begin()
  %6 = load i32, i32* @__unbuffered_cnt, align 4
  %7 = icmp eq i32 %6, 2
  %8 = zext i1 %7 to i8
  store i8 %8, i8* @"main$tmp_guard0", align 1
  call void @__VERIFIER_atomic_end()
  %9 = load i8, i8* @"main$tmp_guard0", align 1
  %10 = trunc i8 %9 to i1
  %11 = zext i1 %10 to i32
  call void @__VERIFIER_assume(i32 %11)
  call void @__VERIFIER_atomic_begin()
  %12 = load i8, i8* @"y$w_buff0_used", align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %19

14:                                               ; preds = %0
  %15 = load i8, i8* @"y$r_buff0_thd0", align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = load i32, i32* @"y$w_buff0", align 4
  br label %31

19:                                               ; preds = %14, %0
  %20 = load i8, i8* @"y$w_buff1_used", align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load i8, i8* @"y$r_buff1_thd0", align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %25, label %27

25:                                               ; preds = %22
  %26 = load i32, i32* @"y$w_buff1", align 4
  br label %29

27:                                               ; preds = %22, %19
  %28 = load i32, i32* @y, align 4
  br label %29

29:                                               ; preds = %27, %25
  %30 = phi i32 [ %26, %25 ], [ %28, %27 ]
  br label %31

31:                                               ; preds = %29, %17
  %32 = phi i32 [ %18, %17 ], [ %30, %29 ]
  store i32 %32, i32* @y, align 4
  %33 = load i8, i8* @"y$w_buff0_used", align 1
  %34 = trunc i8 %33 to i1
  br i1 %34, label %35, label %39

35:                                               ; preds = %31
  %36 = load i8, i8* @"y$r_buff0_thd0", align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  br label %43

39:                                               ; preds = %35, %31
  %40 = load i8, i8* @"y$w_buff0_used", align 1
  %41 = trunc i8 %40 to i1
  %42 = zext i1 %41 to i32
  br label %43

43:                                               ; preds = %39, %38
  %44 = phi i32 [ 0, %38 ], [ %42, %39 ]
  %45 = icmp ne i32 %44, 0
  %46 = zext i1 %45 to i8
  store i8 %46, i8* @"y$w_buff0_used", align 1
  %47 = load i8, i8* @"y$w_buff0_used", align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %49, label %52

49:                                               ; preds = %43
  %50 = load i8, i8* @"y$r_buff0_thd0", align 1
  %51 = trunc i8 %50 to i1
  br i1 %51, label %58, label %52

52:                                               ; preds = %49, %43
  %53 = load i8, i8* @"y$w_buff1_used", align 1
  %54 = trunc i8 %53 to i1
  br i1 %54, label %55, label %59

55:                                               ; preds = %52
  %56 = load i8, i8* @"y$r_buff1_thd0", align 1
  %57 = trunc i8 %56 to i1
  br i1 %57, label %58, label %59

58:                                               ; preds = %55, %49
  br label %63

59:                                               ; preds = %55, %52
  %60 = load i8, i8* @"y$w_buff1_used", align 1
  %61 = trunc i8 %60 to i1
  %62 = zext i1 %61 to i32
  br label %63

63:                                               ; preds = %59, %58
  %64 = phi i32 [ 0, %58 ], [ %62, %59 ]
  %65 = icmp ne i32 %64, 0
  %66 = zext i1 %65 to i8
  store i8 %66, i8* @"y$w_buff1_used", align 1
  %67 = load i8, i8* @"y$w_buff0_used", align 1
  %68 = trunc i8 %67 to i1
  br i1 %68, label %69, label %73

69:                                               ; preds = %63
  %70 = load i8, i8* @"y$r_buff0_thd0", align 1
  %71 = trunc i8 %70 to i1
  br i1 %71, label %72, label %73

72:                                               ; preds = %69
  br label %77

73:                                               ; preds = %69, %63
  %74 = load i8, i8* @"y$r_buff0_thd0", align 1
  %75 = trunc i8 %74 to i1
  %76 = zext i1 %75 to i32
  br label %77

77:                                               ; preds = %73, %72
  %78 = phi i32 [ 0, %72 ], [ %76, %73 ]
  %79 = icmp ne i32 %78, 0
  %80 = zext i1 %79 to i8
  store i8 %80, i8* @"y$r_buff0_thd0", align 1
  %81 = load i8, i8* @"y$w_buff0_used", align 1
  %82 = trunc i8 %81 to i1
  br i1 %82, label %83, label %86

83:                                               ; preds = %77
  %84 = load i8, i8* @"y$r_buff0_thd0", align 1
  %85 = trunc i8 %84 to i1
  br i1 %85, label %92, label %86

86:                                               ; preds = %83, %77
  %87 = load i8, i8* @"y$w_buff1_used", align 1
  %88 = trunc i8 %87 to i1
  br i1 %88, label %89, label %93

89:                                               ; preds = %86
  %90 = load i8, i8* @"y$r_buff1_thd0", align 1
  %91 = trunc i8 %90 to i1
  br i1 %91, label %92, label %93

92:                                               ; preds = %89, %83
  br label %97

93:                                               ; preds = %89, %86
  %94 = load i8, i8* @"y$r_buff1_thd0", align 1
  %95 = trunc i8 %94 to i1
  %96 = zext i1 %95 to i32
  br label %97

97:                                               ; preds = %93, %92
  %98 = phi i32 [ 0, %92 ], [ %96, %93 ]
  %99 = icmp ne i32 %98, 0
  %100 = zext i1 %99 to i8
  store i8 %100, i8* @"y$r_buff1_thd0", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %101 = load i32, i32* @__unbuffered_p0_EAX, align 4
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %103, label %109

103:                                              ; preds = %97
  %104 = load i32, i32* @__unbuffered_p1_EAX, align 4
  %105 = icmp eq i32 %104, 1
  br i1 %105, label %106, label %109

106:                                              ; preds = %103
  %107 = load i32, i32* @__unbuffered_p1_EBX, align 4
  %108 = icmp eq i32 %107, 0
  br label %109

109:                                              ; preds = %106, %103, %97
  %110 = phi i1 [ false, %103 ], [ false, %97 ], [ %108, %106 ]
  %111 = xor i1 %110, true
  %112 = zext i1 %111 to i8
  store i8 %112, i8* @"main$tmp_guard1", align 1
  call void @__VERIFIER_atomic_end()
  %113 = load i8, i8* @"main$tmp_guard1", align 1
  %114 = trunc i8 %113 to i1
  %115 = zext i1 %114 to i32
  call void @__VERIFIER_assert(i32 %115)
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
