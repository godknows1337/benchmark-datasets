; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16196.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._list = type { %struct._node* }
%struct._node = type { i8, %struct._node* }

@.str = private unnamed_addr constant [28 x i8] c"......STARTING TESTS......\0A\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"ALL TESTS PASSED. YOU ARE AWESOME!\0A\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"getValue(l, 0) == 'a'\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.test_test = private unnamed_addr constant [17 x i8] c"void test_test()\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"getValue(l, 1) == 'B'\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"getValue(l, 2) == 'c'\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"EXISTING FUNCTIONS WORK FINE.\0A\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"TESTING removeUpperCase()...\0A\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"l->head == NULL\00", align 1
@__PRETTY_FUNCTION__.test_removeUpperCase = private unnamed_addr constant [28 x i8] c"void test_removeUpperCase()\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"removeUpperCase Test1 passed.\0A\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"l->head->next == NULL\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"removeUpperCase Test2 passed.\0A\00", align 1
@.str.12 = private unnamed_addr constant [31 x i8] c"removeUpperCase Test3 passed.\0A\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"removeUpperCase Test4 passed.\0A\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"removeUpperCase Test5 passed.\0A\00", align 1
@.str.15 = private unnamed_addr constant [22 x i8] c"getValue(l, 1) == 'b'\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"getValue(l, 3) == 'd'\00", align 1
@.str.17 = private unnamed_addr constant [22 x i8] c"getValue(l, 4) == 'e'\00", align 1
@.str.18 = private unnamed_addr constant [46 x i8] c"l->head->next->next->next->next->next == NULL\00", align 1
@.str.19 = private unnamed_addr constant [31 x i8] c"removeUpperCase Test6 passed.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  call void @test_test()
  call void @test_removeUpperCase()
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_test() #0 {
  %1 = alloca %struct._list*, align 8
  %2 = call %struct._list* (...) @newList()
  store %struct._list* %2, %struct._list** %1, align 8
  %3 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %3, i8 signext 97)
  %4 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %4, i8 signext 66)
  %5 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %5, i8 signext 99)
  %6 = load %struct._list*, %struct._list** %1, align 8
  %7 = call signext i8 @getValue(%struct._list* %6, i32 0)
  %8 = sext i8 %7 to i32
  %9 = icmp eq i32 %8, 97
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  br label %13

11:                                               ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 69, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__PRETTY_FUNCTION__.test_test, i32 0, i32 0)) #3
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = load %struct._list*, %struct._list** %1, align 8
  %15 = call signext i8 @getValue(%struct._list* %14, i32 1)
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 66
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  br label %21

19:                                               ; preds = %13
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 70, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__PRETTY_FUNCTION__.test_test, i32 0, i32 0)) #3
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = load %struct._list*, %struct._list** %1, align 8
  %23 = call signext i8 @getValue(%struct._list* %22, i32 2)
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 99
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  br label %29

27:                                               ; preds = %21
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 71, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__PRETTY_FUNCTION__.test_test, i32 0, i32 0)) #3
  unreachable

28:                                               ; No predecessors!
  br label %29

29:                                               ; preds = %28, %26
  %30 = load %struct._list*, %struct._list** %1, align 8
  call void @destroy(%struct._list* %30)
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  ret void
}

declare %struct._list* @newList(...) #1

declare void @append(%struct._list*, i8 signext) #1

declare signext i8 @getValue(%struct._list*, i32) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare void @destroy(%struct._list*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_removeUpperCase() #0 {
  %1 = alloca %struct._list*, align 8
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0))
  %3 = call %struct._list* (...) @newList()
  store %struct._list* %3, %struct._list** %1, align 8
  %4 = load %struct._list*, %struct._list** %1, align 8
  call void @removeUpperCase(%struct._list* %4)
  %5 = load %struct._list*, %struct._list** %1, align 8
  %6 = getelementptr inbounds %struct._list, %struct._list* %5, i32 0, i32 0
  %7 = load %struct._node*, %struct._node** %6, align 8
  %8 = icmp eq %struct._node* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  br label %12

10:                                               ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 86, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0))
  %14 = load %struct._list*, %struct._list** %1, align 8
  call void @destroy(%struct._list* %14)
  %15 = call %struct._list* (...) @newList()
  store %struct._list* %15, %struct._list** %1, align 8
  %16 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %16, i8 signext 97)
  %17 = load %struct._list*, %struct._list** %1, align 8
  call void @removeUpperCase(%struct._list* %17)
  %18 = load %struct._list*, %struct._list** %1, align 8
  %19 = call signext i8 @getValue(%struct._list* %18, i32 0)
  %20 = sext i8 %19 to i32
  %21 = icmp eq i32 %20, 97
  br i1 %21, label %22, label %23

22:                                               ; preds = %12
  br label %25

23:                                               ; preds = %12
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 96, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

24:                                               ; No predecessors!
  br label %25

25:                                               ; preds = %24, %22
  %26 = load %struct._list*, %struct._list** %1, align 8
  %27 = getelementptr inbounds %struct._list, %struct._list* %26, i32 0, i32 0
  %28 = load %struct._node*, %struct._node** %27, align 8
  %29 = getelementptr inbounds %struct._node, %struct._node* %28, i32 0, i32 1
  %30 = load %struct._node*, %struct._node** %29, align 8
  %31 = icmp eq %struct._node* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %25
  br label %35

33:                                               ; preds = %25
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 97, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

34:                                               ; No predecessors!
  br label %35

35:                                               ; preds = %34, %32
  %36 = load %struct._list*, %struct._list** %1, align 8
  call void @destroy(%struct._list* %36)
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0))
  %38 = call %struct._list* (...) @newList()
  store %struct._list* %38, %struct._list** %1, align 8
  %39 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %39, i8 signext 65)
  %40 = load %struct._list*, %struct._list** %1, align 8
  call void @removeUpperCase(%struct._list* %40)
  %41 = load %struct._list*, %struct._list** %1, align 8
  %42 = getelementptr inbounds %struct._list, %struct._list* %41, i32 0, i32 0
  %43 = load %struct._node*, %struct._node** %42, align 8
  %44 = icmp eq %struct._node* %43, null
  br i1 %44, label %45, label %46

45:                                               ; preds = %35
  br label %48

46:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 107, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

47:                                               ; No predecessors!
  br label %48

48:                                               ; preds = %47, %45
  %49 = load %struct._list*, %struct._list** %1, align 8
  call void @destroy(%struct._list* %49)
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i32 0, i32 0))
  %51 = call %struct._list* (...) @newList()
  store %struct._list* %51, %struct._list** %1, align 8
  %52 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %52, i8 signext 65)
  %53 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %53, i8 signext 97)
  %54 = load %struct._list*, %struct._list** %1, align 8
  call void @removeUpperCase(%struct._list* %54)
  %55 = load %struct._list*, %struct._list** %1, align 8
  %56 = call signext i8 @getValue(%struct._list* %55, i32 0)
  %57 = sext i8 %56 to i32
  %58 = icmp eq i32 %57, 97
  br i1 %58, label %59, label %60

59:                                               ; preds = %48
  br label %62

60:                                               ; preds = %48
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 117, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

61:                                               ; No predecessors!
  br label %62

62:                                               ; preds = %61, %59
  %63 = load %struct._list*, %struct._list** %1, align 8
  %64 = getelementptr inbounds %struct._list, %struct._list* %63, i32 0, i32 0
  %65 = load %struct._node*, %struct._node** %64, align 8
  %66 = getelementptr inbounds %struct._node, %struct._node* %65, i32 0, i32 1
  %67 = load %struct._node*, %struct._node** %66, align 8
  %68 = icmp eq %struct._node* %67, null
  br i1 %68, label %69, label %70

69:                                               ; preds = %62
  br label %72

70:                                               ; preds = %62
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 118, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

71:                                               ; No predecessors!
  br label %72

72:                                               ; preds = %71, %69
  %73 = load %struct._list*, %struct._list** %1, align 8
  call void @destroy(%struct._list* %73)
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0))
  %75 = call %struct._list* (...) @newList()
  store %struct._list* %75, %struct._list** %1, align 8
  %76 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %76, i8 signext 67)
  %77 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %77, i8 signext 97)
  %78 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %78, i8 signext 65)
  %79 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %79, i8 signext 68)
  %80 = load %struct._list*, %struct._list** %1, align 8
  call void @removeUpperCase(%struct._list* %80)
  %81 = load %struct._list*, %struct._list** %1, align 8
  %82 = call signext i8 @getValue(%struct._list* %81, i32 0)
  %83 = sext i8 %82 to i32
  %84 = icmp eq i32 %83, 97
  br i1 %84, label %85, label %86

85:                                               ; preds = %72
  br label %88

86:                                               ; preds = %72
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 130, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

87:                                               ; No predecessors!
  br label %88

88:                                               ; preds = %87, %85
  %89 = load %struct._list*, %struct._list** %1, align 8
  %90 = getelementptr inbounds %struct._list, %struct._list* %89, i32 0, i32 0
  %91 = load %struct._node*, %struct._node** %90, align 8
  %92 = getelementptr inbounds %struct._node, %struct._node* %91, i32 0, i32 1
  %93 = load %struct._node*, %struct._node** %92, align 8
  %94 = icmp eq %struct._node* %93, null
  br i1 %94, label %95, label %96

95:                                               ; preds = %88
  br label %98

96:                                               ; preds = %88
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 131, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

97:                                               ; No predecessors!
  br label %98

98:                                               ; preds = %97, %95
  %99 = load %struct._list*, %struct._list** %1, align 8
  call void @destroy(%struct._list* %99)
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0))
  %101 = call %struct._list* (...) @newList()
  store %struct._list* %101, %struct._list** %1, align 8
  %102 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %102, i8 signext 65)
  %103 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %103, i8 signext 97)
  %104 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %104, i8 signext 66)
  %105 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %105, i8 signext 98)
  %106 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %106, i8 signext 67)
  %107 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %107, i8 signext 99)
  %108 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %108, i8 signext 100)
  %109 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %109, i8 signext 68)
  %110 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %110, i8 signext 69)
  %111 = load %struct._list*, %struct._list** %1, align 8
  call void @append(%struct._list* %111, i8 signext 101)
  %112 = load %struct._list*, %struct._list** %1, align 8
  call void @removeUpperCase(%struct._list* %112)
  %113 = load %struct._list*, %struct._list** %1, align 8
  %114 = call signext i8 @getValue(%struct._list* %113, i32 0)
  %115 = sext i8 %114 to i32
  %116 = icmp eq i32 %115, 97
  br i1 %116, label %117, label %118

117:                                              ; preds = %98
  br label %120

118:                                              ; preds = %98
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 149, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

119:                                              ; No predecessors!
  br label %120

120:                                              ; preds = %119, %117
  %121 = load %struct._list*, %struct._list** %1, align 8
  %122 = call signext i8 @getValue(%struct._list* %121, i32 1)
  %123 = sext i8 %122 to i32
  %124 = icmp eq i32 %123, 98
  br i1 %124, label %125, label %126

125:                                              ; preds = %120
  br label %128

126:                                              ; preds = %120
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 150, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

127:                                              ; No predecessors!
  br label %128

128:                                              ; preds = %127, %125
  %129 = load %struct._list*, %struct._list** %1, align 8
  %130 = call signext i8 @getValue(%struct._list* %129, i32 2)
  %131 = sext i8 %130 to i32
  %132 = icmp eq i32 %131, 99
  br i1 %132, label %133, label %134

133:                                              ; preds = %128
  br label %136

134:                                              ; preds = %128
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 151, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

135:                                              ; No predecessors!
  br label %136

136:                                              ; preds = %135, %133
  %137 = load %struct._list*, %struct._list** %1, align 8
  %138 = call signext i8 @getValue(%struct._list* %137, i32 3)
  %139 = sext i8 %138 to i32
  %140 = icmp eq i32 %139, 100
  br i1 %140, label %141, label %142

141:                                              ; preds = %136
  br label %144

142:                                              ; preds = %136
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 152, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

143:                                              ; No predecessors!
  br label %144

144:                                              ; preds = %143, %141
  %145 = load %struct._list*, %struct._list** %1, align 8
  %146 = call signext i8 @getValue(%struct._list* %145, i32 4)
  %147 = sext i8 %146 to i32
  %148 = icmp eq i32 %147, 101
  br i1 %148, label %149, label %150

149:                                              ; preds = %144
  br label %152

150:                                              ; preds = %144
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 153, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

151:                                              ; No predecessors!
  br label %152

152:                                              ; preds = %151, %149
  %153 = load %struct._list*, %struct._list** %1, align 8
  %154 = getelementptr inbounds %struct._list, %struct._list* %153, i32 0, i32 0
  %155 = load %struct._node*, %struct._node** %154, align 8
  %156 = getelementptr inbounds %struct._node, %struct._node* %155, i32 0, i32 1
  %157 = load %struct._node*, %struct._node** %156, align 8
  %158 = getelementptr inbounds %struct._node, %struct._node* %157, i32 0, i32 1
  %159 = load %struct._node*, %struct._node** %158, align 8
  %160 = getelementptr inbounds %struct._node, %struct._node* %159, i32 0, i32 1
  %161 = load %struct._node*, %struct._node** %160, align 8
  %162 = getelementptr inbounds %struct._node, %struct._node* %161, i32 0, i32 1
  %163 = load %struct._node*, %struct._node** %162, align 8
  %164 = getelementptr inbounds %struct._node, %struct._node* %163, i32 0, i32 1
  %165 = load %struct._node*, %struct._node** %164, align 8
  %166 = icmp eq %struct._node* %165, null
  br i1 %166, label %167, label %168

167:                                              ; preds = %152
  br label %170

168:                                              ; preds = %152
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 154, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_removeUpperCase, i32 0, i32 0)) #3
  unreachable

169:                                              ; No predecessors!
  br label %170

170:                                              ; preds = %169, %167
  %171 = load %struct._list*, %struct._list** %1, align 8
  call void @destroy(%struct._list* %171)
  %172 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.19, i32 0, i32 0))
  ret void
}

declare void @removeUpperCase(%struct._list*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
