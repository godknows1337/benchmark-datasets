; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38102.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [46 x i8] c"dayOfWeek (THURSDAY, FALSE, 4, 4) == THURSDAY\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"dayOfWeek (FRIDAY, FALSE, 6, 6) == FRIDAY\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"dayOfWeek (MONDAY, FALSE, 8, 8) == MONDAY\00", align 1
@.str.4 = private unnamed_addr constant [50 x i8] c"dayOfWeek (WEDNESDAY, FALSE, 10, 10) == WEDNESDAY\00", align 1
@.str.5 = private unnamed_addr constant [44 x i8] c"dayOfWeek (FRIDAY, FALSE, 12, 12) == FRIDAY\00", align 1
@.str.6 = private unnamed_addr constant [46 x i8] c"dayOfWeek (THURSDAY, FALSE, 9, 5) == THURSDAY\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"dayOfWeek (FRIDAY, FALSE, 5, 9) == FRIDAY\00", align 1
@.str.8 = private unnamed_addr constant [43 x i8] c"dayOfWeek (SUNDAY, FALSE, 7, 11) == SUNDAY\00", align 1
@.str.9 = private unnamed_addr constant [45 x i8] c"dayOfWeek (TUESDAY, FALSE, 11, 7) == TUESDAY\00", align 1
@.str.10 = private unnamed_addr constant [48 x i8] c"dayOfWeek (WEDNESDAY, FALSE, 3, 7) == WEDNESDAY\00", align 1
@.str.11 = private unnamed_addr constant [44 x i8] c"dayOfWeek (THURSDAY, FALSE, 4, 5) == FRIDAY\00", align 1
@.str.12 = private unnamed_addr constant [44 x i8] c"dayOfWeek (SATURDAY, FALSE, 6, 5) == FRIDAY\00", align 1
@.str.13 = private unnamed_addr constant [43 x i8] c"dayOfWeek (MONDAY, FALSE, 8, 9) == TUESDAY\00", align 1
@.str.14 = private unnamed_addr constant [47 x i8] c"dayOfWeek (WEDNESDAY, FALSE, 10, 9) == TUESDAY\00", align 1
@.str.15 = private unnamed_addr constant [46 x i8] c"dayOfWeek (FRIDAY, FALSE, 12, 20) == SATURDAY\00", align 1
@.str.16 = private unnamed_addr constant [44 x i8] c"dayOfWeek (THURSDAY, FALSE, 9, 9) == MONDAY\00", align 1
@.str.17 = private unnamed_addr constant [42 x i8] c"dayOfWeek (FRIDAY, FALSE, 5, 5) == MONDAY\00", align 1
@.str.18 = private unnamed_addr constant [45 x i8] c"dayOfWeek (SUNDAY, FALSE, 7, 7) == WEDNESDAY\00", align 1
@.str.19 = private unnamed_addr constant [47 x i8] c"dayOfWeek (TUESDAY, FALSE, 11, 11) == SATURDAY\00", align 1
@.str.20 = private unnamed_addr constant [47 x i8] c"dayOfWeek (THURSDAY, FALSE, 3, 30) == SATURDAY\00", align 1
@.str.21 = private unnamed_addr constant [45 x i8] c"dayOfWeek (TUESDAY, FALSE, 2, 28) == TUESDAY\00", align 1
@.str.22 = private unnamed_addr constant [44 x i8] c"dayOfWeek (TUESDAY, FALSE, 2, 27) == MONDAY\00", align 1
@.str.23 = private unnamed_addr constant [46 x i8] c"dayOfWeek (THURSDAY, FALSE, 3, 0) == THURSDAY\00", align 1
@.str.24 = private unnamed_addr constant [45 x i8] c"dayOfWeek (THURSDAY, TRUE, 1, 4) == THURSDAY\00", align 1
@.str.25 = private unnamed_addr constant [47 x i8] c"dayOfWeek (THURSDAY, TRUE, 1, 10) == WEDNESDAY\00", align 1
@.str.26 = private unnamed_addr constant [46 x i8] c"dayOfWeek (THURSDAY, TRUE, 2, 29) == THURSDAY\00", align 1
@.str.27 = private unnamed_addr constant [47 x i8] c"dayOfWeek (THURSDAY, TRUE, 2, 14) == WEDNESDAY\00", align 1
@.str.28 = private unnamed_addr constant [47 x i8] c"dayOfWeek (THURSDAY, TRUE, 3, 27) == WEDNESDAY\00", align 1
@.str.29 = private unnamed_addr constant [43 x i8] c"dayOfWeek (THURSDAY, TRUE, 4, 5) == FRIDAY\00", align 1
@.str.30 = private unnamed_addr constant [45 x i8] c"dayOfWeek (THURSDAY, TRUE, 5, 9) == THURSDAY\00", align 1
@.str.31 = private unnamed_addr constant [45 x i8] c"dayOfWeek (THURSDAY, TRUE, 6, 6) == THURSDAY\00", align 1
@.str.32 = private unnamed_addr constant [46 x i8] c"dayOfWeek (THURSDAY, TRUE, 7, 11) == THURSDAY\00", align 1
@.str.33 = private unnamed_addr constant [45 x i8] c"dayOfWeek (THURSDAY, TRUE, 8, 8) == THURSDAY\00", align 1
@.str.34 = private unnamed_addr constant [45 x i8] c"dayOfWeek (THURSDAY, TRUE, 9, 5) == THURSDAY\00", align 1
@.str.35 = private unnamed_addr constant [47 x i8] c"dayOfWeek (THURSDAY, TRUE, 10, 10) == THURSDAY\00", align 1
@.str.36 = private unnamed_addr constant [46 x i8] c"dayOfWeek (THURSDAY, TRUE, 11, 7) == THURSDAY\00", align 1
@.str.37 = private unnamed_addr constant [47 x i8] c"dayOfWeek (THURSDAY, TRUE, 12, 12) == THURSDAY\00", align 1
@.str.38 = private unnamed_addr constant [45 x i8] c"dayOfWeek (THURSDAY, FALSE, 1, 1) == TUESDAY\00", align 1
@.str.39 = private unnamed_addr constant [44 x i8] c"dayOfWeek (THURSDAY, FALSE, 2, 1) == FRIDAY\00", align 1
@.str.40 = private unnamed_addr constant [44 x i8] c"dayOfWeek (THURSDAY, FALSE, 3, 1) == FRIDAY\00", align 1
@.str.41 = private unnamed_addr constant [44 x i8] c"dayOfWeek (THURSDAY, FALSE, 4, 1) == MONDAY\00", align 1
@.str.42 = private unnamed_addr constant [47 x i8] c"dayOfWeek (THURSDAY, FALSE, 5, 1) == WEDNESDAY\00", align 1
@.str.43 = private unnamed_addr constant [46 x i8] c"dayOfWeek (THURSDAY, FALSE, 6, 1) == SATURDAY\00", align 1
@.str.44 = private unnamed_addr constant [44 x i8] c"dayOfWeek (THURSDAY, FALSE, 7, 1) == MONDAY\00", align 1
@.str.45 = private unnamed_addr constant [46 x i8] c"dayOfWeek (THURSDAY, FALSE, 8, 1) == THURSDAY\00", align 1
@.str.46 = private unnamed_addr constant [44 x i8] c"dayOfWeek (THURSDAY, FALSE, 9, 1) == SUNDAY\00", align 1
@.str.47 = private unnamed_addr constant [46 x i8] c"dayOfWeek (THURSDAY, FALSE, 10, 1) == TUESDAY\00", align 1
@.str.48 = private unnamed_addr constant [45 x i8] c"dayOfWeek (THURSDAY, FALSE, 11, 1) == FRIDAY\00", align 1
@.str.49 = private unnamed_addr constant [45 x i8] c"dayOfWeek (THURSDAY, FALSE, 12, 1) == SUNDAY\00", align 1
@.str.50 = private unnamed_addr constant [43 x i8] c"dayOfWeek (THURSDAY, TRUE, 2, 2) == FRIDAY\00", align 1
@.str.51 = private unnamed_addr constant [41 x i8] c"dayOfWeek (FRIDAY, TRUE, 2, 4) == MONDAY\00", align 1
@.str.52 = private unnamed_addr constant [45 x i8] c"dayOfWeek (SATURDAY, TRUE, 2, 8) == SATURDAY\00", align 1
@.str.53 = private unnamed_addr constant [42 x i8] c"dayOfWeek (SUNDAY, TRUE, 2, 29) == SUNDAY\00", align 1
@.str.54 = private unnamed_addr constant [42 x i8] c"dayOfWeek (MONDAY, TRUE, 2, 28) == SUNDAY\00", align 1
@.str.55 = private unnamed_addr constant [45 x i8] c"dayOfWeek (TUESDAY, TRUE, 2, 17) == THURSDAY\00", align 1
@.str.56 = private unnamed_addr constant [47 x i8] c"dayOfWeek (WEDNESDAY, TRUE, 2, 1) == WEDNESDAY\00", align 1
@.str.57 = private unnamed_addr constant [44 x i8] c"dayOfWeek (THURSDAY, TRUE, 1, 29) == MONDAY\00", align 1
@.str.58 = private unnamed_addr constant [42 x i8] c"dayOfWeek (FRIDAY, TRUE, 1, 1) == TUESDAY\00", align 1
@.str.59 = private unnamed_addr constant [46 x i8] c"dayOfWeek (SATURDAY, TRUE, 1, 30) == THURSDAY\00", align 1
@.str.60 = private unnamed_addr constant [37 x i8] c"all tests passed - You are awesome!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = call i32 @dayOfWeek(i32 0, i32 0, i32 4, i32 4)
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %11

9:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 37, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = call i32 @dayOfWeek(i32 1, i32 0, i32 6, i32 6)
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  br label %17

15:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 38, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = call i32 @dayOfWeek(i32 4, i32 0, i32 8, i32 8)
  %19 = icmp eq i32 %18, 4
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  br label %23

21:                                               ; preds = %17
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 39, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  %24 = call i32 @dayOfWeek(i32 6, i32 0, i32 10, i32 10)
  %25 = icmp eq i32 %24, 6
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  br label %29

27:                                               ; preds = %23
  call void @__assert_fail(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 40, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

28:                                               ; No predecessors!
  br label %29

29:                                               ; preds = %28, %26
  %30 = call i32 @dayOfWeek(i32 1, i32 0, i32 12, i32 12)
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  br label %35

33:                                               ; preds = %29
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 41, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

34:                                               ; No predecessors!
  br label %35

35:                                               ; preds = %34, %32
  %36 = call i32 @dayOfWeek(i32 0, i32 0, i32 9, i32 5)
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  br label %41

39:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 42, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

40:                                               ; No predecessors!
  br label %41

41:                                               ; preds = %40, %38
  %42 = call i32 @dayOfWeek(i32 1, i32 0, i32 5, i32 9)
  %43 = icmp eq i32 %42, 1
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  br label %47

45:                                               ; preds = %41
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 43, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

46:                                               ; No predecessors!
  br label %47

47:                                               ; preds = %46, %44
  %48 = call i32 @dayOfWeek(i32 3, i32 0, i32 7, i32 11)
  %49 = icmp eq i32 %48, 3
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  br label %53

51:                                               ; preds = %47
  call void @__assert_fail(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 44, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

52:                                               ; No predecessors!
  br label %53

53:                                               ; preds = %52, %50
  %54 = call i32 @dayOfWeek(i32 5, i32 0, i32 11, i32 7)
  %55 = icmp eq i32 %54, 5
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  br label %59

57:                                               ; preds = %53
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 45, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

58:                                               ; No predecessors!
  br label %59

59:                                               ; preds = %58, %56
  %60 = call i32 @dayOfWeek(i32 6, i32 0, i32 3, i32 7)
  %61 = icmp eq i32 %60, 6
  br i1 %61, label %62, label %63

62:                                               ; preds = %59
  br label %65

63:                                               ; preds = %59
  call void @__assert_fail(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 46, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

64:                                               ; No predecessors!
  br label %65

65:                                               ; preds = %64, %62
  %66 = call i32 @dayOfWeek(i32 0, i32 0, i32 4, i32 5)
  %67 = icmp eq i32 %66, 1
  br i1 %67, label %68, label %69

68:                                               ; preds = %65
  br label %71

69:                                               ; preds = %65
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 48, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

70:                                               ; No predecessors!
  br label %71

71:                                               ; preds = %70, %68
  %72 = call i32 @dayOfWeek(i32 2, i32 0, i32 6, i32 5)
  %73 = icmp eq i32 %72, 1
  br i1 %73, label %74, label %75

74:                                               ; preds = %71
  br label %77

75:                                               ; preds = %71
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 49, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

76:                                               ; No predecessors!
  br label %77

77:                                               ; preds = %76, %74
  %78 = call i32 @dayOfWeek(i32 4, i32 0, i32 8, i32 9)
  %79 = icmp eq i32 %78, 5
  br i1 %79, label %80, label %81

80:                                               ; preds = %77
  br label %83

81:                                               ; preds = %77
  call void @__assert_fail(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 50, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

82:                                               ; No predecessors!
  br label %83

83:                                               ; preds = %82, %80
  %84 = call i32 @dayOfWeek(i32 6, i32 0, i32 10, i32 9)
  %85 = icmp eq i32 %84, 5
  br i1 %85, label %86, label %87

86:                                               ; preds = %83
  br label %89

87:                                               ; preds = %83
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 51, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

88:                                               ; No predecessors!
  br label %89

89:                                               ; preds = %88, %86
  %90 = call i32 @dayOfWeek(i32 1, i32 0, i32 12, i32 20)
  %91 = icmp eq i32 %90, 2
  br i1 %91, label %92, label %93

92:                                               ; preds = %89
  br label %95

93:                                               ; preds = %89
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 52, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

94:                                               ; No predecessors!
  br label %95

95:                                               ; preds = %94, %92
  %96 = call i32 @dayOfWeek(i32 0, i32 0, i32 9, i32 9)
  %97 = icmp eq i32 %96, 4
  br i1 %97, label %98, label %99

98:                                               ; preds = %95
  br label %101

99:                                               ; preds = %95
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 53, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

100:                                              ; No predecessors!
  br label %101

101:                                              ; preds = %100, %98
  %102 = call i32 @dayOfWeek(i32 1, i32 0, i32 5, i32 5)
  %103 = icmp eq i32 %102, 4
  br i1 %103, label %104, label %105

104:                                              ; preds = %101
  br label %107

105:                                              ; preds = %101
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 54, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

106:                                              ; No predecessors!
  br label %107

107:                                              ; preds = %106, %104
  %108 = call i32 @dayOfWeek(i32 3, i32 0, i32 7, i32 7)
  %109 = icmp eq i32 %108, 6
  br i1 %109, label %110, label %111

110:                                              ; preds = %107
  br label %113

111:                                              ; preds = %107
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 55, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

112:                                              ; No predecessors!
  br label %113

113:                                              ; preds = %112, %110
  %114 = call i32 @dayOfWeek(i32 5, i32 0, i32 11, i32 11)
  %115 = icmp eq i32 %114, 2
  br i1 %115, label %116, label %117

116:                                              ; preds = %113
  br label %119

117:                                              ; preds = %113
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 56, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

118:                                              ; No predecessors!
  br label %119

119:                                              ; preds = %118, %116
  %120 = call i32 @dayOfWeek(i32 0, i32 0, i32 3, i32 30)
  %121 = icmp eq i32 %120, 2
  br i1 %121, label %122, label %123

122:                                              ; preds = %119
  br label %125

123:                                              ; preds = %119
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 57, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

124:                                              ; No predecessors!
  br label %125

125:                                              ; preds = %124, %122
  %126 = call i32 @dayOfWeek(i32 5, i32 0, i32 2, i32 28)
  %127 = icmp eq i32 %126, 5
  br i1 %127, label %128, label %129

128:                                              ; preds = %125
  br label %131

129:                                              ; preds = %125
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 59, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

130:                                              ; No predecessors!
  br label %131

131:                                              ; preds = %130, %128
  %132 = call i32 @dayOfWeek(i32 5, i32 0, i32 2, i32 27)
  %133 = icmp eq i32 %132, 4
  br i1 %133, label %134, label %135

134:                                              ; preds = %131
  br label %137

135:                                              ; preds = %131
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 60, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

136:                                              ; No predecessors!
  br label %137

137:                                              ; preds = %136, %134
  %138 = call i32 @dayOfWeek(i32 0, i32 0, i32 3, i32 0)
  %139 = icmp eq i32 %138, 0
  br i1 %139, label %140, label %141

140:                                              ; preds = %137
  br label %143

141:                                              ; preds = %137
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 61, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

142:                                              ; No predecessors!
  br label %143

143:                                              ; preds = %142, %140
  %144 = call i32 @dayOfWeek(i32 0, i32 1, i32 1, i32 4)
  %145 = icmp eq i32 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %143
  br label %149

147:                                              ; preds = %143
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 63, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

148:                                              ; No predecessors!
  br label %149

149:                                              ; preds = %148, %146
  %150 = call i32 @dayOfWeek(i32 0, i32 1, i32 1, i32 10)
  %151 = icmp eq i32 %150, 6
  br i1 %151, label %152, label %153

152:                                              ; preds = %149
  br label %155

153:                                              ; preds = %149
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 64, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

154:                                              ; No predecessors!
  br label %155

155:                                              ; preds = %154, %152
  %156 = call i32 @dayOfWeek(i32 0, i32 1, i32 2, i32 29)
  %157 = icmp eq i32 %156, 0
  br i1 %157, label %158, label %159

158:                                              ; preds = %155
  br label %161

159:                                              ; preds = %155
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 65, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

160:                                              ; No predecessors!
  br label %161

161:                                              ; preds = %160, %158
  %162 = call i32 @dayOfWeek(i32 0, i32 1, i32 2, i32 14)
  %163 = icmp eq i32 %162, 6
  br i1 %163, label %164, label %165

164:                                              ; preds = %161
  br label %167

165:                                              ; preds = %161
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 66, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

166:                                              ; No predecessors!
  br label %167

167:                                              ; preds = %166, %164
  %168 = call i32 @dayOfWeek(i32 0, i32 1, i32 3, i32 27)
  %169 = icmp eq i32 %168, 6
  br i1 %169, label %170, label %171

170:                                              ; preds = %167
  br label %173

171:                                              ; preds = %167
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 68, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

172:                                              ; No predecessors!
  br label %173

173:                                              ; preds = %172, %170
  %174 = call i32 @dayOfWeek(i32 0, i32 1, i32 4, i32 5)
  %175 = icmp eq i32 %174, 1
  br i1 %175, label %176, label %177

176:                                              ; preds = %173
  br label %179

177:                                              ; preds = %173
  call void @__assert_fail(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 69, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

178:                                              ; No predecessors!
  br label %179

179:                                              ; preds = %178, %176
  %180 = call i32 @dayOfWeek(i32 0, i32 1, i32 5, i32 9)
  %181 = icmp eq i32 %180, 0
  br i1 %181, label %182, label %183

182:                                              ; preds = %179
  br label %185

183:                                              ; preds = %179
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 70, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

184:                                              ; No predecessors!
  br label %185

185:                                              ; preds = %184, %182
  %186 = call i32 @dayOfWeek(i32 0, i32 1, i32 6, i32 6)
  %187 = icmp eq i32 %186, 0
  br i1 %187, label %188, label %189

188:                                              ; preds = %185
  br label %191

189:                                              ; preds = %185
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 71, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

190:                                              ; No predecessors!
  br label %191

191:                                              ; preds = %190, %188
  %192 = call i32 @dayOfWeek(i32 0, i32 1, i32 7, i32 11)
  %193 = icmp eq i32 %192, 0
  br i1 %193, label %194, label %195

194:                                              ; preds = %191
  br label %197

195:                                              ; preds = %191
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 72, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

196:                                              ; No predecessors!
  br label %197

197:                                              ; preds = %196, %194
  %198 = call i32 @dayOfWeek(i32 0, i32 1, i32 8, i32 8)
  %199 = icmp eq i32 %198, 0
  br i1 %199, label %200, label %201

200:                                              ; preds = %197
  br label %203

201:                                              ; preds = %197
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 73, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

202:                                              ; No predecessors!
  br label %203

203:                                              ; preds = %202, %200
  %204 = call i32 @dayOfWeek(i32 0, i32 1, i32 9, i32 5)
  %205 = icmp eq i32 %204, 0
  br i1 %205, label %206, label %207

206:                                              ; preds = %203
  br label %209

207:                                              ; preds = %203
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 74, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

208:                                              ; No predecessors!
  br label %209

209:                                              ; preds = %208, %206
  %210 = call i32 @dayOfWeek(i32 0, i32 1, i32 10, i32 10)
  %211 = icmp eq i32 %210, 0
  br i1 %211, label %212, label %213

212:                                              ; preds = %209
  br label %215

213:                                              ; preds = %209
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 75, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

214:                                              ; No predecessors!
  br label %215

215:                                              ; preds = %214, %212
  %216 = call i32 @dayOfWeek(i32 0, i32 1, i32 11, i32 7)
  %217 = icmp eq i32 %216, 0
  br i1 %217, label %218, label %219

218:                                              ; preds = %215
  br label %221

219:                                              ; preds = %215
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 76, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

220:                                              ; No predecessors!
  br label %221

221:                                              ; preds = %220, %218
  %222 = call i32 @dayOfWeek(i32 0, i32 1, i32 12, i32 12)
  %223 = icmp eq i32 %222, 0
  br i1 %223, label %224, label %225

224:                                              ; preds = %221
  br label %227

225:                                              ; preds = %221
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 77, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

226:                                              ; No predecessors!
  br label %227

227:                                              ; preds = %226, %224
  %228 = call i32 @dayOfWeek(i32 0, i32 0, i32 1, i32 1)
  %229 = icmp eq i32 %228, 5
  br i1 %229, label %230, label %231

230:                                              ; preds = %227
  br label %233

231:                                              ; preds = %227
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 79, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

232:                                              ; No predecessors!
  br label %233

233:                                              ; preds = %232, %230
  %234 = call i32 @dayOfWeek(i32 0, i32 0, i32 2, i32 1)
  %235 = icmp eq i32 %234, 1
  br i1 %235, label %236, label %237

236:                                              ; preds = %233
  br label %239

237:                                              ; preds = %233
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 80, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

238:                                              ; No predecessors!
  br label %239

239:                                              ; preds = %238, %236
  %240 = call i32 @dayOfWeek(i32 0, i32 0, i32 3, i32 1)
  %241 = icmp eq i32 %240, 1
  br i1 %241, label %242, label %243

242:                                              ; preds = %239
  br label %245

243:                                              ; preds = %239
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 81, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

244:                                              ; No predecessors!
  br label %245

245:                                              ; preds = %244, %242
  %246 = call i32 @dayOfWeek(i32 0, i32 0, i32 4, i32 1)
  %247 = icmp eq i32 %246, 4
  br i1 %247, label %248, label %249

248:                                              ; preds = %245
  br label %251

249:                                              ; preds = %245
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 82, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

250:                                              ; No predecessors!
  br label %251

251:                                              ; preds = %250, %248
  %252 = call i32 @dayOfWeek(i32 0, i32 0, i32 5, i32 1)
  %253 = icmp eq i32 %252, 6
  br i1 %253, label %254, label %255

254:                                              ; preds = %251
  br label %257

255:                                              ; preds = %251
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 83, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

256:                                              ; No predecessors!
  br label %257

257:                                              ; preds = %256, %254
  %258 = call i32 @dayOfWeek(i32 0, i32 0, i32 6, i32 1)
  %259 = icmp eq i32 %258, 2
  br i1 %259, label %260, label %261

260:                                              ; preds = %257
  br label %263

261:                                              ; preds = %257
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 84, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

262:                                              ; No predecessors!
  br label %263

263:                                              ; preds = %262, %260
  %264 = call i32 @dayOfWeek(i32 0, i32 0, i32 7, i32 1)
  %265 = icmp eq i32 %264, 4
  br i1 %265, label %266, label %267

266:                                              ; preds = %263
  br label %269

267:                                              ; preds = %263
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 85, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

268:                                              ; No predecessors!
  br label %269

269:                                              ; preds = %268, %266
  %270 = call i32 @dayOfWeek(i32 0, i32 0, i32 8, i32 1)
  %271 = icmp eq i32 %270, 0
  br i1 %271, label %272, label %273

272:                                              ; preds = %269
  br label %275

273:                                              ; preds = %269
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 86, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

274:                                              ; No predecessors!
  br label %275

275:                                              ; preds = %274, %272
  %276 = call i32 @dayOfWeek(i32 0, i32 0, i32 9, i32 1)
  %277 = icmp eq i32 %276, 3
  br i1 %277, label %278, label %279

278:                                              ; preds = %275
  br label %281

279:                                              ; preds = %275
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 87, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

280:                                              ; No predecessors!
  br label %281

281:                                              ; preds = %280, %278
  %282 = call i32 @dayOfWeek(i32 0, i32 0, i32 10, i32 1)
  %283 = icmp eq i32 %282, 5
  br i1 %283, label %284, label %285

284:                                              ; preds = %281
  br label %287

285:                                              ; preds = %281
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 88, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

286:                                              ; No predecessors!
  br label %287

287:                                              ; preds = %286, %284
  %288 = call i32 @dayOfWeek(i32 0, i32 0, i32 11, i32 1)
  %289 = icmp eq i32 %288, 1
  br i1 %289, label %290, label %291

290:                                              ; preds = %287
  br label %293

291:                                              ; preds = %287
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 89, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

292:                                              ; No predecessors!
  br label %293

293:                                              ; preds = %292, %290
  %294 = call i32 @dayOfWeek(i32 0, i32 0, i32 12, i32 1)
  %295 = icmp eq i32 %294, 3
  br i1 %295, label %296, label %297

296:                                              ; preds = %293
  br label %299

297:                                              ; preds = %293
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 90, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

298:                                              ; No predecessors!
  br label %299

299:                                              ; preds = %298, %296
  %300 = call i32 @dayOfWeek(i32 0, i32 1, i32 2, i32 2)
  %301 = icmp eq i32 %300, 1
  br i1 %301, label %302, label %303

302:                                              ; preds = %299
  br label %305

303:                                              ; preds = %299
  call void @__assert_fail(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 93, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

304:                                              ; No predecessors!
  br label %305

305:                                              ; preds = %304, %302
  %306 = call i32 @dayOfWeek(i32 1, i32 1, i32 2, i32 4)
  %307 = icmp eq i32 %306, 4
  br i1 %307, label %308, label %309

308:                                              ; preds = %305
  br label %311

309:                                              ; preds = %305
  call void @__assert_fail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 94, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

310:                                              ; No predecessors!
  br label %311

311:                                              ; preds = %310, %308
  %312 = call i32 @dayOfWeek(i32 2, i32 1, i32 2, i32 8)
  %313 = icmp eq i32 %312, 2
  br i1 %313, label %314, label %315

314:                                              ; preds = %311
  br label %317

315:                                              ; preds = %311
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 95, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

316:                                              ; No predecessors!
  br label %317

317:                                              ; preds = %316, %314
  %318 = call i32 @dayOfWeek(i32 3, i32 1, i32 2, i32 29)
  %319 = icmp eq i32 %318, 3
  br i1 %319, label %320, label %321

320:                                              ; preds = %317
  br label %323

321:                                              ; preds = %317
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 96, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

322:                                              ; No predecessors!
  br label %323

323:                                              ; preds = %322, %320
  %324 = call i32 @dayOfWeek(i32 4, i32 1, i32 2, i32 28)
  %325 = icmp eq i32 %324, 3
  br i1 %325, label %326, label %327

326:                                              ; preds = %323
  br label %329

327:                                              ; preds = %323
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 97, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

328:                                              ; No predecessors!
  br label %329

329:                                              ; preds = %328, %326
  %330 = call i32 @dayOfWeek(i32 5, i32 1, i32 2, i32 17)
  %331 = icmp eq i32 %330, 0
  br i1 %331, label %332, label %333

332:                                              ; preds = %329
  br label %335

333:                                              ; preds = %329
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 98, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

334:                                              ; No predecessors!
  br label %335

335:                                              ; preds = %334, %332
  %336 = call i32 @dayOfWeek(i32 6, i32 1, i32 2, i32 1)
  %337 = icmp eq i32 %336, 6
  br i1 %337, label %338, label %339

338:                                              ; preds = %335
  br label %341

339:                                              ; preds = %335
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 99, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

340:                                              ; No predecessors!
  br label %341

341:                                              ; preds = %340, %338
  %342 = call i32 @dayOfWeek(i32 0, i32 1, i32 1, i32 29)
  %343 = icmp eq i32 %342, 4
  br i1 %343, label %344, label %345

344:                                              ; preds = %341
  br label %347

345:                                              ; preds = %341
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 100, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

346:                                              ; No predecessors!
  br label %347

347:                                              ; preds = %346, %344
  %348 = call i32 @dayOfWeek(i32 1, i32 1, i32 1, i32 1)
  %349 = icmp eq i32 %348, 5
  br i1 %349, label %350, label %351

350:                                              ; preds = %347
  br label %353

351:                                              ; preds = %347
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 101, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

352:                                              ; No predecessors!
  br label %353

353:                                              ; preds = %352, %350
  %354 = call i32 @dayOfWeek(i32 2, i32 1, i32 1, i32 30)
  %355 = icmp eq i32 %354, 0
  br i1 %355, label %356, label %357

356:                                              ; preds = %353
  br label %359

357:                                              ; preds = %353
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 102, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

358:                                              ; No predecessors!
  br label %359

359:                                              ; preds = %358, %356
  %360 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.60, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dayOfWeek(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp eq i32 %10, 4
  br i1 %11, label %12, label %20

12:                                               ; preds = %4
  %13 = load i32, i32* %8, align 4
  %14 = add nsw i32 %13, 7
  %15 = sub nsw i32 %14, 4
  %16 = srem i32 %15, 7
  %17 = load i32, i32* %5, align 4
  %18 = add nsw i32 %16, %17
  %19 = srem i32 %18, 7
  store i32 %19, i32* %9, align 4
  br label %68

20:                                               ; preds = %4
  %21 = load i32, i32* %7, align 4
  %22 = icmp eq i32 %21, 6
  br i1 %22, label %23, label %31

23:                                               ; preds = %20
  %24 = load i32, i32* %8, align 4
  %25 = add nsw i32 %24, 7
  %26 = sub nsw i32 %25, 6
  %27 = srem i32 %26, 7
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 %27, %28
  %30 = srem i32 %29, 7
  store i32 %30, i32* %9, align 4
  br label %67

31:                                               ; preds = %20
  %32 = load i32, i32* %7, align 4
  %33 = icmp eq i32 %32, 8
  br i1 %33, label %34, label %42

34:                                               ; preds = %31
  %35 = load i32, i32* %8, align 4
  %36 = add nsw i32 %35, 14
  %37 = sub nsw i32 %36, 8
  %38 = srem i32 %37, 7
  %39 = load i32, i32* %5, align 4
  %40 = add nsw i32 %38, %39
  %41 = srem i32 %40, 7
  store i32 %41, i32* %9, align 4
  br label %66

42:                                               ; preds = %31
  %43 = load i32, i32* %7, align 4
  %44 = icmp eq i32 %43, 10
  br i1 %44, label %45, label %53

45:                                               ; preds = %42
  %46 = load i32, i32* %8, align 4
  %47 = add nsw i32 %46, 14
  %48 = sub nsw i32 %47, 10
  %49 = srem i32 %48, 7
  %50 = load i32, i32* %5, align 4
  %51 = add nsw i32 %49, %50
  %52 = srem i32 %51, 7
  store i32 %52, i32* %9, align 4
  br label %65

53:                                               ; preds = %42
  %54 = load i32, i32* %7, align 4
  %55 = icmp eq i32 %54, 12
  br i1 %55, label %56, label %64

56:                                               ; preds = %53
  %57 = load i32, i32* %8, align 4
  %58 = add nsw i32 %57, 14
  %59 = sub nsw i32 %58, 12
  %60 = srem i32 %59, 7
  %61 = load i32, i32* %5, align 4
  %62 = add nsw i32 %60, %61
  %63 = srem i32 %62, 7
  store i32 %63, i32* %9, align 4
  br label %64

64:                                               ; preds = %56, %53
  br label %65

65:                                               ; preds = %64, %45
  br label %66

66:                                               ; preds = %65, %34
  br label %67

67:                                               ; preds = %66, %23
  br label %68

68:                                               ; preds = %67, %12
  %69 = load i32, i32* %7, align 4
  %70 = icmp eq i32 %69, 5
  br i1 %70, label %71, label %79

71:                                               ; preds = %68
  %72 = load i32, i32* %8, align 4
  %73 = add nsw i32 %72, 14
  %74 = sub nsw i32 %73, 9
  %75 = srem i32 %74, 7
  %76 = load i32, i32* %5, align 4
  %77 = add nsw i32 %75, %76
  %78 = srem i32 %77, 7
  store i32 %78, i32* %9, align 4
  br label %79

79:                                               ; preds = %71, %68
  %80 = load i32, i32* %7, align 4
  %81 = icmp eq i32 %80, 9
  br i1 %81, label %82, label %90

82:                                               ; preds = %79
  %83 = load i32, i32* %8, align 4
  %84 = add nsw i32 %83, 14
  %85 = sub nsw i32 %84, 5
  %86 = srem i32 %85, 7
  %87 = load i32, i32* %5, align 4
  %88 = add nsw i32 %86, %87
  %89 = srem i32 %88, 7
  store i32 %89, i32* %9, align 4
  br label %90

90:                                               ; preds = %82, %79
  %91 = load i32, i32* %7, align 4
  %92 = icmp eq i32 %91, 7
  br i1 %92, label %93, label %101

93:                                               ; preds = %90
  %94 = load i32, i32* %8, align 4
  %95 = add nsw i32 %94, 14
  %96 = sub nsw i32 %95, 11
  %97 = srem i32 %96, 7
  %98 = load i32, i32* %5, align 4
  %99 = add nsw i32 %97, %98
  %100 = srem i32 %99, 7
  store i32 %100, i32* %9, align 4
  br label %101

101:                                              ; preds = %93, %90
  %102 = load i32, i32* %7, align 4
  %103 = icmp eq i32 %102, 11
  br i1 %103, label %104, label %112

104:                                              ; preds = %101
  %105 = load i32, i32* %8, align 4
  %106 = add nsw i32 %105, 7
  %107 = sub nsw i32 %106, 7
  %108 = srem i32 %107, 7
  %109 = load i32, i32* %5, align 4
  %110 = add nsw i32 %108, %109
  %111 = srem i32 %110, 7
  store i32 %111, i32* %9, align 4
  br label %112

112:                                              ; preds = %104, %101
  %113 = load i32, i32* %7, align 4
  %114 = icmp eq i32 %113, 3
  br i1 %114, label %115, label %121

115:                                              ; preds = %112
  %116 = load i32, i32* %8, align 4
  %117 = srem i32 %116, 7
  %118 = load i32, i32* %5, align 4
  %119 = add nsw i32 %117, %118
  %120 = srem i32 %119, 7
  store i32 %120, i32* %9, align 4
  br label %121

121:                                              ; preds = %115, %112
  %122 = load i32, i32* %7, align 4
  %123 = icmp eq i32 %122, 2
  br i1 %123, label %124, label %131

124:                                              ; preds = %121
  %125 = load i32, i32* %8, align 4
  %126 = srem i32 %125, 7
  %127 = load i32, i32* %5, align 4
  %128 = add nsw i32 %126, %127
  %129 = srem i32 %128, 7
  %130 = srem i32 %129, 7
  store i32 %130, i32* %9, align 4
  br label %131

131:                                              ; preds = %124, %121
  %132 = load i32, i32* %7, align 4
  %133 = icmp eq i32 %132, 1
  br i1 %133, label %134, label %145

134:                                              ; preds = %131
  %135 = load i32, i32* %6, align 4
  %136 = icmp eq i32 %135, 0
  br i1 %136, label %137, label %145

137:                                              ; preds = %134
  %138 = load i32, i32* %8, align 4
  %139 = add nsw i32 %138, 21
  %140 = sub nsw i32 %139, 3
  %141 = srem i32 %140, 7
  %142 = load i32, i32* %5, align 4
  %143 = add nsw i32 %141, %142
  %144 = srem i32 %143, 7
  store i32 %144, i32* %9, align 4
  br label %145

145:                                              ; preds = %137, %134, %131
  %146 = load i32, i32* %7, align 4
  %147 = icmp eq i32 %146, 1
  br i1 %147, label %148, label %159

148:                                              ; preds = %145
  %149 = load i32, i32* %6, align 4
  %150 = icmp eq i32 %149, 1
  br i1 %150, label %151, label %159

151:                                              ; preds = %148
  %152 = load i32, i32* %8, align 4
  %153 = add nsw i32 %152, 21
  %154 = sub nsw i32 %153, 4
  %155 = srem i32 %154, 7
  %156 = load i32, i32* %5, align 4
  %157 = add nsw i32 %155, %156
  %158 = srem i32 %157, 7
  store i32 %158, i32* %9, align 4
  br label %159

159:                                              ; preds = %151, %148, %145
  %160 = load i32, i32* %7, align 4
  %161 = icmp eq i32 %160, 2
  br i1 %161, label %162, label %173

162:                                              ; preds = %159
  %163 = load i32, i32* %6, align 4
  %164 = icmp eq i32 %163, 1
  br i1 %164, label %165, label %173

165:                                              ; preds = %162
  %166 = load i32, i32* %8, align 4
  %167 = add nsw i32 %166, 35
  %168 = sub nsw i32 %167, 29
  %169 = srem i32 %168, 7
  %170 = load i32, i32* %5, align 4
  %171 = add nsw i32 %169, %170
  %172 = srem i32 %171, 7
  store i32 %172, i32* %9, align 4
  br label %173

173:                                              ; preds = %165, %162, %159
  %174 = load i32, i32* %7, align 4
  %175 = icmp eq i32 %174, 3
  br i1 %175, label %176, label %185

176:                                              ; preds = %173
  %177 = load i32, i32* %6, align 4
  %178 = icmp eq i32 %177, 1
  br i1 %178, label %179, label %185

179:                                              ; preds = %176
  %180 = load i32, i32* %8, align 4
  %181 = srem i32 %180, 7
  %182 = load i32, i32* %5, align 4
  %183 = add nsw i32 %181, %182
  %184 = srem i32 %183, 7
  store i32 %184, i32* %9, align 4
  br label %185

185:                                              ; preds = %179, %176, %173
  %186 = load i32, i32* %7, align 4
  %187 = icmp eq i32 %186, 4
  br i1 %187, label %188, label %199

188:                                              ; preds = %185
  %189 = load i32, i32* %6, align 4
  %190 = icmp eq i32 %189, 1
  br i1 %190, label %191, label %199

191:                                              ; preds = %188
  %192 = load i32, i32* %8, align 4
  %193 = add nsw i32 %192, 7
  %194 = sub nsw i32 %193, 4
  %195 = srem i32 %194, 7
  %196 = load i32, i32* %5, align 4
  %197 = add nsw i32 %195, %196
  %198 = srem i32 %197, 7
  store i32 %198, i32* %9, align 4
  br label %199

199:                                              ; preds = %191, %188, %185
  %200 = load i32, i32* %7, align 4
  %201 = icmp eq i32 %200, 5
  br i1 %201, label %202, label %213

202:                                              ; preds = %199
  %203 = load i32, i32* %6, align 4
  %204 = icmp eq i32 %203, 1
  br i1 %204, label %205, label %213

205:                                              ; preds = %202
  %206 = load i32, i32* %8, align 4
  %207 = add nsw i32 %206, 14
  %208 = sub nsw i32 %207, 9
  %209 = srem i32 %208, 7
  %210 = load i32, i32* %5, align 4
  %211 = add nsw i32 %209, %210
  %212 = srem i32 %211, 7
  store i32 %212, i32* %9, align 4
  br label %213

213:                                              ; preds = %205, %202, %199
  %214 = load i32, i32* %7, align 4
  %215 = icmp eq i32 %214, 6
  br i1 %215, label %216, label %227

216:                                              ; preds = %213
  %217 = load i32, i32* %6, align 4
  %218 = icmp eq i32 %217, 1
  br i1 %218, label %219, label %227

219:                                              ; preds = %216
  %220 = load i32, i32* %8, align 4
  %221 = add nsw i32 %220, 14
  %222 = sub nsw i32 %221, 6
  %223 = srem i32 %222, 7
  %224 = load i32, i32* %5, align 4
  %225 = add nsw i32 %223, %224
  %226 = srem i32 %225, 7
  store i32 %226, i32* %9, align 4
  br label %227

227:                                              ; preds = %219, %216, %213
  %228 = load i32, i32* %7, align 4
  %229 = icmp eq i32 %228, 7
  br i1 %229, label %230, label %241

230:                                              ; preds = %227
  %231 = load i32, i32* %6, align 4
  %232 = icmp eq i32 %231, 1
  br i1 %232, label %233, label %241

233:                                              ; preds = %230
  %234 = load i32, i32* %8, align 4
  %235 = add nsw i32 %234, 14
  %236 = sub nsw i32 %235, 11
  %237 = srem i32 %236, 7
  %238 = load i32, i32* %5, align 4
  %239 = add nsw i32 %237, %238
  %240 = srem i32 %239, 7
  store i32 %240, i32* %9, align 4
  br label %241

241:                                              ; preds = %233, %230, %227
  %242 = load i32, i32* %7, align 4
  %243 = icmp eq i32 %242, 8
  br i1 %243, label %244, label %255

244:                                              ; preds = %241
  %245 = load i32, i32* %6, align 4
  %246 = icmp eq i32 %245, 1
  br i1 %246, label %247, label %255

247:                                              ; preds = %244
  %248 = load i32, i32* %8, align 4
  %249 = add nsw i32 %248, 14
  %250 = sub nsw i32 %249, 8
  %251 = srem i32 %250, 7
  %252 = load i32, i32* %5, align 4
  %253 = add nsw i32 %251, %252
  %254 = srem i32 %253, 7
  store i32 %254, i32* %9, align 4
  br label %255

255:                                              ; preds = %247, %244, %241
  %256 = load i32, i32* %7, align 4
  %257 = icmp eq i32 %256, 9
  br i1 %257, label %258, label %269

258:                                              ; preds = %255
  %259 = load i32, i32* %6, align 4
  %260 = icmp eq i32 %259, 1
  br i1 %260, label %261, label %269

261:                                              ; preds = %258
  %262 = load i32, i32* %8, align 4
  %263 = add nsw i32 %262, 7
  %264 = sub nsw i32 %263, 5
  %265 = srem i32 %264, 7
  %266 = load i32, i32* %5, align 4
  %267 = add nsw i32 %265, %266
  %268 = srem i32 %267, 7
  store i32 %268, i32* %9, align 4
  br label %269

269:                                              ; preds = %261, %258, %255
  %270 = load i32, i32* %7, align 4
  %271 = icmp eq i32 %270, 10
  br i1 %271, label %272, label %283

272:                                              ; preds = %269
  %273 = load i32, i32* %6, align 4
  %274 = icmp eq i32 %273, 1
  br i1 %274, label %275, label %283

275:                                              ; preds = %272
  %276 = load i32, i32* %8, align 4
  %277 = add nsw i32 %276, 14
  %278 = sub nsw i32 %277, 10
  %279 = srem i32 %278, 7
  %280 = load i32, i32* %5, align 4
  %281 = add nsw i32 %279, %280
  %282 = srem i32 %281, 7
  store i32 %282, i32* %9, align 4
  br label %283

283:                                              ; preds = %275, %272, %269
  %284 = load i32, i32* %7, align 4
  %285 = icmp eq i32 %284, 11
  br i1 %285, label %286, label %297

286:                                              ; preds = %283
  %287 = load i32, i32* %6, align 4
  %288 = icmp eq i32 %287, 1
  br i1 %288, label %289, label %297

289:                                              ; preds = %286
  %290 = load i32, i32* %8, align 4
  %291 = add nsw i32 %290, 14
  %292 = sub nsw i32 %291, 7
  %293 = srem i32 %292, 7
  %294 = load i32, i32* %5, align 4
  %295 = add nsw i32 %293, %294
  %296 = srem i32 %295, 7
  store i32 %296, i32* %9, align 4
  br label %297

297:                                              ; preds = %289, %286, %283
  %298 = load i32, i32* %7, align 4
  %299 = icmp eq i32 %298, 12
  br i1 %299, label %300, label %311

300:                                              ; preds = %297
  %301 = load i32, i32* %6, align 4
  %302 = icmp eq i32 %301, 1
  br i1 %302, label %303, label %311

303:                                              ; preds = %300
  %304 = load i32, i32* %8, align 4
  %305 = add nsw i32 %304, 14
  %306 = sub nsw i32 %305, 12
  %307 = srem i32 %306, 7
  %308 = load i32, i32* %5, align 4
  %309 = add nsw i32 %307, %308
  %310 = srem i32 %309, 7
  store i32 %310, i32* %9, align 4
  br label %311

311:                                              ; preds = %303, %300, %297
  %312 = load i32, i32* %9, align 4
  ret i32 %312
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare i32 @printf(i8*, ...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
