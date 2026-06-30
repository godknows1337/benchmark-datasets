; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3107.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.type_info_t = type { i64, i64, %struct.ptr_info_t* }
%struct.ptr_info_t = type { i64, i64 }
%struct.test_struct_t = type { i32, i8*, i8* }

@.str = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"void*\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"int*\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"double*\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"test_struct_t\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"btree_t\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"btree_node_t\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"btree_t*\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"btree_node_t*\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"clist_t\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"clist_node_t\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"clist_t*\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"clist_node_t*\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"cdlist_t\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"cdlist_node_t\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"cdlist_t*\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"cdlist_node_t*\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"tarray_t\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"tarray_t*\00", align 1
@.str.20 = private unnamed_addr constant [18 x i8] c"large_structure_t\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"large_structure_t*\00", align 1
@.str.22 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@type_table = common global [12 x %struct.type_info_t] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__type_num(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 @strcmp(i8* %4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0)) #4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %119

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 @strcmp(i8* %9, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)) #4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store i32 4, i32* %2, align 4
  br label %119

13:                                               ; preds = %8
  %14 = load i8*, i8** %3, align 8
  %15 = call i32 @strcmp(i8* %14, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)) #4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 4, i32* %2, align 4
  br label %119

18:                                               ; preds = %13
  %19 = load i8*, i8** %3, align 8
  %20 = call i32 @strcmp(i8* %19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0)) #4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i32 4, i32* %2, align 4
  br label %119

23:                                               ; preds = %18
  %24 = load i8*, i8** %3, align 8
  %25 = call i32 @strcmp(i8* %24, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i32 5, i32* %2, align 4
  br label %119

28:                                               ; preds = %23
  %29 = load i8*, i8** %3, align 8
  %30 = call i32 @strcmp(i8* %29, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0)) #4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %28
  store i32 6, i32* %2, align 4
  br label %119

33:                                               ; preds = %28
  %34 = load i8*, i8** %3, align 8
  %35 = call i32 @strcmp(i8* %34, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0)) #4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  store i32 4, i32* %2, align 4
  br label %119

38:                                               ; preds = %33
  %39 = load i8*, i8** %3, align 8
  %40 = call i32 @strcmp(i8* %39, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0)) #4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  store i32 7, i32* %2, align 4
  br label %119

43:                                               ; preds = %38
  %44 = load i8*, i8** %3, align 8
  %45 = call i32 @strcmp(i8* %44, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0)) #4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  store i32 7, i32* %2, align 4
  br label %119

48:                                               ; preds = %43
  %49 = load i8*, i8** %3, align 8
  %50 = call i32 @strcmp(i8* %49, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)) #4
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  store i32 4, i32* %2, align 4
  br label %119

53:                                               ; preds = %48
  %54 = load i8*, i8** %3, align 8
  %55 = call i32 @strcmp(i8* %54, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0)) #4
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %53
  store i32 4, i32* %2, align 4
  br label %119

58:                                               ; preds = %53
  %59 = load i8*, i8** %3, align 8
  %60 = call i32 @strcmp(i8* %59, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0)) #4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %58
  store i32 8, i32* %2, align 4
  br label %119

63:                                               ; preds = %58
  %64 = load i8*, i8** %3, align 8
  %65 = call i32 @strcmp(i8* %64, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0)) #4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %63
  store i32 8, i32* %2, align 4
  br label %119

68:                                               ; preds = %63
  %69 = load i8*, i8** %3, align 8
  %70 = call i32 @strcmp(i8* %69, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0)) #4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %68
  store i32 4, i32* %2, align 4
  br label %119

73:                                               ; preds = %68
  %74 = load i8*, i8** %3, align 8
  %75 = call i32 @strcmp(i8* %74, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0)) #4
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %73
  store i32 4, i32* %2, align 4
  br label %119

78:                                               ; preds = %73
  %79 = load i8*, i8** %3, align 8
  %80 = call i32 @strcmp(i8* %79, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0)) #4
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %78
  store i32 9, i32* %2, align 4
  br label %119

83:                                               ; preds = %78
  %84 = load i8*, i8** %3, align 8
  %85 = call i32 @strcmp(i8* %84, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0)) #4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %83
  store i32 9, i32* %2, align 4
  br label %119

88:                                               ; preds = %83
  %89 = load i8*, i8** %3, align 8
  %90 = call i32 @strcmp(i8* %89, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0)) #4
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %88
  store i32 4, i32* %2, align 4
  br label %119

93:                                               ; preds = %88
  %94 = load i8*, i8** %3, align 8
  %95 = call i32 @strcmp(i8* %94, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0)) #4
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %93
  store i32 4, i32* %2, align 4
  br label %119

98:                                               ; preds = %93
  %99 = load i8*, i8** %3, align 8
  %100 = call i32 @strcmp(i8* %99, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0)) #4
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %98
  store i32 10, i32* %2, align 4
  br label %119

103:                                              ; preds = %98
  %104 = load i8*, i8** %3, align 8
  %105 = call i32 @strcmp(i8* %104, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0)) #4
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %103
  store i32 4, i32* %2, align 4
  br label %119

108:                                              ; preds = %103
  %109 = load i8*, i8** %3, align 8
  %110 = call i32 @strcmp(i8* %109, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.20, i32 0, i32 0)) #4
  %111 = icmp eq i32 %110, 0
  br i1 %111, label %112, label %113

112:                                              ; preds = %108
  store i32 11, i32* %2, align 4
  br label %119

113:                                              ; preds = %108
  %114 = load i8*, i8** %3, align 8
  %115 = call i32 @strcmp(i8* %114, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0)) #4
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %113
  store i32 4, i32* %2, align 4
  br label %119

118:                                              ; preds = %113
  store i32 -1, i32* %2, align 4
  br label %119

119:                                              ; preds = %118, %117, %112, %107, %102, %97, %92, %87, %82, %77, %72, %67, %62, %57, %52, %47, %42, %37, %32, %27, %22, %17, %12, %7
  %120 = load i32, i32* %2, align 4
  ret i32 %120
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @typenum_to_string(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp eq i32 %4, 2
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %96

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp eq i32 %8, 4
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %96

11:                                               ; preds = %7
  %12 = load i32, i32* %3, align 4
  %13 = icmp eq i32 %12, 4
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %96

15:                                               ; preds = %11
  %16 = load i32, i32* %3, align 4
  %17 = icmp eq i32 %16, 4
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %96

19:                                               ; preds = %15
  %20 = load i32, i32* %3, align 4
  %21 = icmp eq i32 %20, 5
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %96

23:                                               ; preds = %19
  %24 = load i32, i32* %3, align 4
  %25 = icmp eq i32 %24, 6
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %96

27:                                               ; preds = %23
  %28 = load i32, i32* %3, align 4
  %29 = icmp eq i32 %28, 4
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %96

31:                                               ; preds = %27
  %32 = load i32, i32* %3, align 4
  %33 = icmp eq i32 %32, 7
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8** %2, align 8
  br label %96

35:                                               ; preds = %31
  %36 = load i32, i32* %3, align 4
  %37 = icmp eq i32 %36, 7
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8** %2, align 8
  br label %96

39:                                               ; preds = %35
  %40 = load i32, i32* %3, align 4
  %41 = icmp eq i32 %40, 4
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8** %2, align 8
  br label %96

43:                                               ; preds = %39
  %44 = load i32, i32* %3, align 4
  %45 = icmp eq i32 %44, 4
  br i1 %45, label %46, label %47

46:                                               ; preds = %43
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  br label %96

47:                                               ; preds = %43
  %48 = load i32, i32* %3, align 4
  %49 = icmp eq i32 %48, 8
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8** %2, align 8
  br label %96

51:                                               ; preds = %47
  %52 = load i32, i32* %3, align 4
  %53 = icmp eq i32 %52, 8
  br i1 %53, label %54, label %55

54:                                               ; preds = %51
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i8** %2, align 8
  br label %96

55:                                               ; preds = %51
  %56 = load i32, i32* %3, align 4
  %57 = icmp eq i32 %56, 4
  br i1 %57, label %58, label %59

58:                                               ; preds = %55
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8** %2, align 8
  br label %96

59:                                               ; preds = %55
  %60 = load i32, i32* %3, align 4
  %61 = icmp eq i32 %60, 4
  br i1 %61, label %62, label %63

62:                                               ; preds = %59
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i8** %2, align 8
  br label %96

63:                                               ; preds = %59
  %64 = load i32, i32* %3, align 4
  %65 = icmp eq i32 %64, 9
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8** %2, align 8
  br label %96

67:                                               ; preds = %63
  %68 = load i32, i32* %3, align 4
  %69 = icmp eq i32 %68, 9
  br i1 %69, label %70, label %71

70:                                               ; preds = %67
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), i8** %2, align 8
  br label %96

71:                                               ; preds = %67
  %72 = load i32, i32* %3, align 4
  %73 = icmp eq i32 %72, 4
  br i1 %73, label %74, label %75

74:                                               ; preds = %71
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8** %2, align 8
  br label %96

75:                                               ; preds = %71
  %76 = load i32, i32* %3, align 4
  %77 = icmp eq i32 %76, 4
  br i1 %77, label %78, label %79

78:                                               ; preds = %75
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i8** %2, align 8
  br label %96

79:                                               ; preds = %75
  %80 = load i32, i32* %3, align 4
  %81 = icmp eq i32 %80, 10
  br i1 %81, label %82, label %83

82:                                               ; preds = %79
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8** %2, align 8
  br label %96

83:                                               ; preds = %79
  %84 = load i32, i32* %3, align 4
  %85 = icmp eq i32 %84, 4
  br i1 %85, label %86, label %87

86:                                               ; preds = %83
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i8** %2, align 8
  br label %96

87:                                               ; preds = %83
  %88 = load i32, i32* %3, align 4
  %89 = icmp eq i32 %88, 11
  br i1 %89, label %90, label %91

90:                                               ; preds = %87
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.20, i32 0, i32 0), i8** %2, align 8
  br label %96

91:                                               ; preds = %87
  %92 = load i32, i32* %3, align 4
  %93 = icmp eq i32 %92, 4
  br i1 %93, label %94, label %95

94:                                               ; preds = %91
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0), i8** %2, align 8
  br label %96

95:                                               ; preds = %91
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.22, i32 0, i32 0), i8** %2, align 8
  br label %96

96:                                               ; preds = %95, %94, %90, %86, %82, %78, %74, %70, %66, %62, %58, %54, %50, %46, %42, %38, %34, %30, %26, %22, %18, %14, %10, %6
  %97 = load i8*, i8** %2, align 8
  ret i8* %97
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @init_type_table() #0 {
  %1 = alloca %struct.test_struct_t, align 8
  store i64 1, i64* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 0, i32 0), align 16
  store i64 0, i64* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 0, i32 1), align 8
  store %struct.ptr_info_t* null, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 0, i32 2), align 16
  store i64 4, i64* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 2, i32 0), align 16
  store i64 0, i64* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 2, i32 1), align 8
  store %struct.ptr_info_t* null, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 2, i32 2), align 16
  store i64 0, i64* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 3, i32 0), align 8
  store i64 0, i64* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 3, i32 1), align 8
  store %struct.ptr_info_t* null, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 3, i32 2), align 8
  store i64 8, i64* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 4, i32 0), align 16
  store i64 1, i64* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 4, i32 1), align 8
  %2 = call noalias i8* @malloc(i64 16) #5
  %3 = bitcast i8* %2 to %struct.ptr_info_t*
  store %struct.ptr_info_t* %3, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 4, i32 2), align 16
  %4 = load %struct.ptr_info_t*, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 4, i32 2), align 16
  %5 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %4, i64 0
  %6 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %5, i32 0, i32 0
  store i64 0, i64* %6, align 8
  %7 = load %struct.ptr_info_t*, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 4, i32 2), align 16
  %8 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %7, i64 0
  %9 = call i32 @ptr_info_set_type(%struct.ptr_info_t* %8, i32 4)
  store i64 8, i64* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 5, i32 0), align 8
  store i64 0, i64* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 5, i32 1), align 8
  store %struct.ptr_info_t* null, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 5, i32 2), align 8
  store i64 24, i64* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 6, i32 0), align 16
  store i64 2, i64* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 6, i32 1), align 8
  %10 = call noalias i8* @malloc(i64 32) #5
  %11 = bitcast i8* %10 to %struct.ptr_info_t*
  store %struct.ptr_info_t* %11, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 6, i32 2), align 16
  %12 = getelementptr inbounds %struct.test_struct_t, %struct.test_struct_t* %1, i32 0, i32 1
  %13 = ptrtoint i8** %12 to i64
  %14 = ptrtoint %struct.test_struct_t* %1 to i64
  %15 = sub i64 %13, %14
  %16 = load %struct.ptr_info_t*, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 6, i32 2), align 16
  %17 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %16, i64 0
  %18 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %17, i32 0, i32 0
  store i64 %15, i64* %18, align 8
  %19 = load %struct.ptr_info_t*, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 6, i32 2), align 16
  %20 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %19, i64 0
  %21 = call i32 @ptr_info_set_type(%struct.ptr_info_t* %20, i32 4)
  %22 = getelementptr inbounds %struct.test_struct_t, %struct.test_struct_t* %1, i32 0, i32 2
  %23 = ptrtoint i8** %22 to i64
  %24 = ptrtoint %struct.test_struct_t* %1 to i64
  %25 = sub i64 %23, %24
  %26 = load %struct.ptr_info_t*, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 6, i32 2), align 16
  %27 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %26, i64 1
  %28 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %27, i32 0, i32 0
  store i64 %25, i64* %28, align 8
  %29 = load %struct.ptr_info_t*, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 6, i32 2), align 16
  %30 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %29, i64 1
  %31 = call i32 @ptr_info_set_type(%struct.ptr_info_t* %30, i32 4)
  %32 = call i32 @btree_make_descriptor(%struct.type_info_t* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 7))
  %33 = call i32 @clist_make_descriptor(%struct.type_info_t* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 8))
  %34 = call i32 @cdlist_make_descriptor(%struct.type_info_t* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 9))
  %35 = call i32 @tarray_make_descriptor(%struct.type_info_t* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 10))
  %36 = call i32 @large_structure_make_descriptor(%struct.type_info_t* getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 11))
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_info_set_type(%struct.ptr_info_t* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ptr_info_t*, align 8
  %5 = alloca i32, align 4
  store %struct.ptr_info_t* %0, %struct.ptr_info_t** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.ptr_info_t*, %struct.ptr_info_t** %4, align 8
  %7 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = and i64 %8, -9223372036854775808
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = or i64 %9, %11
  %13 = load %struct.ptr_info_t*, %struct.ptr_info_t** %4, align 8
  %14 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %13, i32 0, i32 1
  store i64 %12, i64* %14, align 8
  %15 = load i32, i32* %3, align 4
  ret i32 %15
}

declare i32 @btree_make_descriptor(%struct.type_info_t*) #3

declare i32 @clist_make_descriptor(%struct.type_info_t*) #3

declare i32 @cdlist_make_descriptor(%struct.type_info_t*) #3

declare i32 @tarray_make_descriptor(%struct.type_info_t*) #3

declare i32 @large_structure_make_descriptor(%struct.type_info_t*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cleanup_type_table() #0 {
  %1 = load %struct.ptr_info_t*, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 4, i32 2), align 16
  %2 = bitcast %struct.ptr_info_t* %1 to i8*
  call void @free(i8* %2) #5
  %3 = load %struct.ptr_info_t*, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 6, i32 2), align 16
  %4 = bitcast %struct.ptr_info_t* %3 to i8*
  call void @free(i8* %4) #5
  %5 = load %struct.ptr_info_t*, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 7, i32 2), align 8
  %6 = bitcast %struct.ptr_info_t* %5 to i8*
  call void @free(i8* %6) #5
  %7 = load %struct.ptr_info_t*, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 8, i32 2), align 16
  %8 = bitcast %struct.ptr_info_t* %7 to i8*
  call void @free(i8* %8) #5
  %9 = load %struct.ptr_info_t*, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 9, i32 2), align 8
  %10 = bitcast %struct.ptr_info_t* %9 to i8*
  call void @free(i8* %10) #5
  %11 = load %struct.ptr_info_t*, %struct.ptr_info_t** getelementptr inbounds ([12 x %struct.type_info_t], [12 x %struct.type_info_t]* @type_table, i64 0, i64 10, i32 2), align 16
  %12 = bitcast %struct.ptr_info_t* %11 to i8*
  call void @free(i8* %12) #5
  ret i32 0
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_info_set_is_array(%struct.ptr_info_t* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ptr_info_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.ptr_info_t* %0, %struct.ptr_info_t** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.ptr_info_t*, %struct.ptr_info_t** %4, align 8
  %8 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = and i64 %9, 9223372036854775807
  store i64 %10, i64* %6, align 8
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load i64, i64* %6, align 8
  %15 = or i64 -9223372036854775808, %14
  br label %18

16:                                               ; preds = %2
  %17 = load i64, i64* %6, align 8
  br label %18

18:                                               ; preds = %16, %13
  %19 = phi i64 [ %15, %13 ], [ %17, %16 ]
  %20 = load %struct.ptr_info_t*, %struct.ptr_info_t** %4, align 8
  %21 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %20, i32 0, i32 1
  store i64 %19, i64* %21, align 8
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
