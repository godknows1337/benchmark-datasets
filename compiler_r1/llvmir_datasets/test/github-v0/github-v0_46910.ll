; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46910.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CList = type { %struct.CList*, %struct.CList* }

@.str = private unnamed_addr constant [21 x i8] c"!c_list_first(&list)\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.test_iterators = private unnamed_addr constant [26 x i8] c"void test_iterators(void)\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"!c_list_last(&list)\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"c_list_is_linked(&a)\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"c_list_first(&list) == &a\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"c_list_last(&list) == &a\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"iter == &a\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"i == 1\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"i == 0\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"c_list_is_linked(&b)\00", align 1
@.str.10 = private unnamed_addr constant [49 x i8] c"(i == 0 && iter == &a) || (i == 1 && iter == &b)\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"i == 2\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"iter == &b\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"iter == &a || iter == &b\00", align 1
@.str.14 = private unnamed_addr constant [23 x i8] c"c_list_is_empty(&list)\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"!c_list_is_linked(iter)\00", align 1
@.str.16 = private unnamed_addr constant [49 x i8] c"list1.prev == list1.next && list1.prev == &list1\00", align 1
@__PRETTY_FUNCTION__.test_swap = private unnamed_addr constant [21 x i8] c"void test_swap(void)\00", align 1
@.str.17 = private unnamed_addr constant [49 x i8] c"list2.prev == list2.next && list2.prev == &list2\00", align 1
@.str.18 = private unnamed_addr constant [30 x i8] c"c_list_first(&list1) == &list\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c"c_list_last(&list1) == &list\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"list.next = &list1\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"list.prev = &list1\00", align 1
@.str.22 = private unnamed_addr constant [30 x i8] c"c_list_first(&list2) == &list\00", align 1
@.str.23 = private unnamed_addr constant [29 x i8] c"c_list_last(&list2) == &list\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"list.next = &list2\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"list.prev = &list2\00", align 1
@.str.26 = private unnamed_addr constant [29 x i8] c"c_list_first(&target) == &e1\00", align 1
@__PRETTY_FUNCTION__.test_splice = private unnamed_addr constant [23 x i8] c"void test_splice(void)\00", align 1
@.str.27 = private unnamed_addr constant [28 x i8] c"c_list_last(&target) == &e1\00", align 1
@.str.28 = private unnamed_addr constant [28 x i8] c"c_list_last(&target) == &e2\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @test_iterators()
  call void @test_swap()
  call void @test_splice()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_iterators() #0 {
  %1 = alloca %struct.CList*, align 8
  %2 = alloca %struct.CList*, align 8
  %3 = alloca %struct.CList, align 8
  %4 = alloca %struct.CList, align 8
  %5 = alloca %struct.CList, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.CList, align 8
  %8 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  store %struct.CList* %5, %struct.CList** %8, align 8
  %9 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 1
  store %struct.CList* %5, %struct.CList** %9, align 8
  %10 = call %struct.CList* @c_list_first(%struct.CList* %5)
  %11 = icmp ne %struct.CList* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %0
  br label %15

13:                                               ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 445, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = call %struct.CList* @c_list_last(%struct.CList* %5)
  %17 = icmp ne %struct.CList* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %15
  br label %21

19:                                               ; preds = %15
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 446, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  call void @c_list_link_before(%struct.CList* %5, %struct.CList* %3)
  %22 = call zeroext i1 @c_list_is_linked(%struct.CList* %3)
  br i1 %22, label %23, label %24

23:                                               ; preds = %21
  br label %26

24:                                               ; preds = %21
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 451, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  %27 = call %struct.CList* @c_list_first(%struct.CList* %5)
  %28 = icmp eq %struct.CList* %27, %3
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  br label %32

30:                                               ; preds = %26
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 452, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %29
  %33 = call %struct.CList* @c_list_last(%struct.CList* %5)
  %34 = icmp eq %struct.CList* %33, %3
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  br label %38

36:                                               ; preds = %32
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 453, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

37:                                               ; No predecessors!
  br label %38

38:                                               ; preds = %37, %35
  store i32 0, i32* %6, align 4
  %39 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  %40 = load %struct.CList*, %struct.CList** %39, align 8
  store %struct.CList* %40, %struct.CList** %1, align 8
  br label %41

41:                                               ; preds = %53, %38
  %42 = load %struct.CList*, %struct.CList** %1, align 8
  %43 = icmp ne %struct.CList* %42, %5
  br i1 %43, label %44, label %57

44:                                               ; preds = %41
  %45 = load %struct.CList*, %struct.CList** %1, align 8
  %46 = icmp eq %struct.CList* %45, %3
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  br label %50

48:                                               ; preds = %44
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 457, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

49:                                               ; No predecessors!
  br label %50

50:                                               ; preds = %49, %47
  %51 = load i32, i32* %6, align 4
  %52 = add i32 %51, 1
  store i32 %52, i32* %6, align 4
  br label %53

53:                                               ; preds = %50
  %54 = load %struct.CList*, %struct.CList** %1, align 8
  %55 = getelementptr inbounds %struct.CList, %struct.CList* %54, i32 0, i32 0
  %56 = load %struct.CList*, %struct.CList** %55, align 8
  store %struct.CList* %56, %struct.CList** %1, align 8
  br label %41

57:                                               ; preds = %41
  %58 = load i32, i32* %6, align 4
  %59 = icmp eq i32 %58, 1
  br i1 %59, label %60, label %61

60:                                               ; preds = %57
  br label %63

61:                                               ; preds = %57
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 460, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

62:                                               ; No predecessors!
  br label %63

63:                                               ; preds = %62, %60
  store i32 0, i32* %6, align 4
  store %struct.CList* null, %struct.CList** %1, align 8
  %64 = load %struct.CList*, %struct.CList** %1, align 8
  %65 = icmp ne %struct.CList* %64, null
  br i1 %65, label %66, label %70

66:                                               ; preds = %63
  %67 = load %struct.CList*, %struct.CList** %1, align 8
  %68 = getelementptr inbounds %struct.CList, %struct.CList* %67, i32 0, i32 0
  %69 = load %struct.CList*, %struct.CList** %68, align 8
  br label %73

70:                                               ; preds = %63
  %71 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  %72 = load %struct.CList*, %struct.CList** %71, align 8
  br label %73

73:                                               ; preds = %70, %66
  %74 = phi %struct.CList* [ %69, %66 ], [ %72, %70 ]
  store %struct.CList* %74, %struct.CList** %1, align 8
  br label %75

75:                                               ; preds = %87, %73
  %76 = load %struct.CList*, %struct.CList** %1, align 8
  %77 = icmp ne %struct.CList* %76, %5
  br i1 %77, label %78, label %91

78:                                               ; preds = %75
  %79 = load %struct.CList*, %struct.CList** %1, align 8
  %80 = icmp eq %struct.CList* %79, %3
  br i1 %80, label %81, label %82

81:                                               ; preds = %78
  br label %84

82:                                               ; preds = %78
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 465, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

83:                                               ; No predecessors!
  br label %84

84:                                               ; preds = %83, %81
  %85 = load i32, i32* %6, align 4
  %86 = add i32 %85, 1
  store i32 %86, i32* %6, align 4
  br label %87

87:                                               ; preds = %84
  %88 = load %struct.CList*, %struct.CList** %1, align 8
  %89 = getelementptr inbounds %struct.CList, %struct.CList* %88, i32 0, i32 0
  %90 = load %struct.CList*, %struct.CList** %89, align 8
  store %struct.CList* %90, %struct.CList** %1, align 8
  br label %75

91:                                               ; preds = %75
  %92 = load i32, i32* %6, align 4
  %93 = icmp eq i32 %92, 1
  br i1 %93, label %94, label %95

94:                                               ; preds = %91
  br label %97

95:                                               ; preds = %91
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 468, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

96:                                               ; No predecessors!
  br label %97

97:                                               ; preds = %96, %94
  store i32 0, i32* %6, align 4
  store %struct.CList* %3, %struct.CList** %1, align 8
  %98 = load %struct.CList*, %struct.CList** %1, align 8
  %99 = icmp ne %struct.CList* %98, null
  br i1 %99, label %100, label %104

100:                                              ; preds = %97
  %101 = load %struct.CList*, %struct.CList** %1, align 8
  %102 = getelementptr inbounds %struct.CList, %struct.CList* %101, i32 0, i32 0
  %103 = load %struct.CList*, %struct.CList** %102, align 8
  br label %107

104:                                              ; preds = %97
  %105 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  %106 = load %struct.CList*, %struct.CList** %105, align 8
  br label %107

107:                                              ; preds = %104, %100
  %108 = phi %struct.CList* [ %103, %100 ], [ %106, %104 ]
  store %struct.CList* %108, %struct.CList** %1, align 8
  br label %109

109:                                              ; preds = %115, %107
  %110 = load %struct.CList*, %struct.CList** %1, align 8
  %111 = icmp ne %struct.CList* %110, %5
  br i1 %111, label %112, label %119

112:                                              ; preds = %109
  %113 = load i32, i32* %6, align 4
  %114 = add i32 %113, 1
  store i32 %114, i32* %6, align 4
  br label %115

115:                                              ; preds = %112
  %116 = load %struct.CList*, %struct.CList** %1, align 8
  %117 = getelementptr inbounds %struct.CList, %struct.CList* %116, i32 0, i32 0
  %118 = load %struct.CList*, %struct.CList** %117, align 8
  store %struct.CList* %118, %struct.CList** %1, align 8
  br label %109

119:                                              ; preds = %109
  %120 = load i32, i32* %6, align 4
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %122, label %123

122:                                              ; preds = %119
  br label %125

123:                                              ; preds = %119
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 474, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

124:                                              ; No predecessors!
  br label %125

125:                                              ; preds = %124, %122
  call void @c_list_link_before(%struct.CList* %5, %struct.CList* %4)
  %126 = call zeroext i1 @c_list_is_linked(%struct.CList* %3)
  br i1 %126, label %127, label %128

127:                                              ; preds = %125
  br label %130

128:                                              ; preds = %125
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 479, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

129:                                              ; No predecessors!
  br label %130

130:                                              ; preds = %129, %127
  %131 = call zeroext i1 @c_list_is_linked(%struct.CList* %4)
  br i1 %131, label %132, label %133

132:                                              ; preds = %130
  br label %135

133:                                              ; preds = %130
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 480, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

134:                                              ; No predecessors!
  br label %135

135:                                              ; preds = %134, %132
  store i32 0, i32* %6, align 4
  %136 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  %137 = load %struct.CList*, %struct.CList** %136, align 8
  store %struct.CList* %137, %struct.CList** %1, align 8
  br label %138

138:                                              ; preds = %159, %135
  %139 = load %struct.CList*, %struct.CList** %1, align 8
  %140 = icmp ne %struct.CList* %139, %5
  br i1 %140, label %141, label %163

141:                                              ; preds = %138
  %142 = load i32, i32* %6, align 4
  %143 = icmp eq i32 %142, 0
  br i1 %143, label %144, label %147

144:                                              ; preds = %141
  %145 = load %struct.CList*, %struct.CList** %1, align 8
  %146 = icmp eq %struct.CList* %145, %3
  br i1 %146, label %153, label %147

147:                                              ; preds = %144, %141
  %148 = load i32, i32* %6, align 4
  %149 = icmp eq i32 %148, 1
  br i1 %149, label %150, label %154

150:                                              ; preds = %147
  %151 = load %struct.CList*, %struct.CList** %1, align 8
  %152 = icmp eq %struct.CList* %151, %4
  br i1 %152, label %153, label %154

153:                                              ; preds = %150, %144
  br label %156

154:                                              ; preds = %150, %147
  call void @__assert_fail(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 485, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

155:                                              ; No predecessors!
  br label %156

156:                                              ; preds = %155, %153
  %157 = load i32, i32* %6, align 4
  %158 = add i32 %157, 1
  store i32 %158, i32* %6, align 4
  br label %159

159:                                              ; preds = %156
  %160 = load %struct.CList*, %struct.CList** %1, align 8
  %161 = getelementptr inbounds %struct.CList, %struct.CList* %160, i32 0, i32 0
  %162 = load %struct.CList*, %struct.CList** %161, align 8
  store %struct.CList* %162, %struct.CList** %1, align 8
  br label %138

163:                                              ; preds = %138
  %164 = load i32, i32* %6, align 4
  %165 = icmp eq i32 %164, 2
  br i1 %165, label %166, label %167

166:                                              ; preds = %163
  br label %169

167:                                              ; preds = %163
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 488, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

168:                                              ; No predecessors!
  br label %169

169:                                              ; preds = %168, %166
  store i32 0, i32* %6, align 4
  store %struct.CList* null, %struct.CList** %1, align 8
  %170 = load %struct.CList*, %struct.CList** %1, align 8
  %171 = icmp ne %struct.CList* %170, null
  br i1 %171, label %172, label %176

172:                                              ; preds = %169
  %173 = load %struct.CList*, %struct.CList** %1, align 8
  %174 = getelementptr inbounds %struct.CList, %struct.CList* %173, i32 0, i32 0
  %175 = load %struct.CList*, %struct.CList** %174, align 8
  br label %179

176:                                              ; preds = %169
  %177 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  %178 = load %struct.CList*, %struct.CList** %177, align 8
  br label %179

179:                                              ; preds = %176, %172
  %180 = phi %struct.CList* [ %175, %172 ], [ %178, %176 ]
  store %struct.CList* %180, %struct.CList** %1, align 8
  br label %181

181:                                              ; preds = %202, %179
  %182 = load %struct.CList*, %struct.CList** %1, align 8
  %183 = icmp ne %struct.CList* %182, %5
  br i1 %183, label %184, label %206

184:                                              ; preds = %181
  %185 = load i32, i32* %6, align 4
  %186 = icmp eq i32 %185, 0
  br i1 %186, label %187, label %190

187:                                              ; preds = %184
  %188 = load %struct.CList*, %struct.CList** %1, align 8
  %189 = icmp eq %struct.CList* %188, %3
  br i1 %189, label %196, label %190

190:                                              ; preds = %187, %184
  %191 = load i32, i32* %6, align 4
  %192 = icmp eq i32 %191, 1
  br i1 %192, label %193, label %197

193:                                              ; preds = %190
  %194 = load %struct.CList*, %struct.CList** %1, align 8
  %195 = icmp eq %struct.CList* %194, %4
  br i1 %195, label %196, label %197

196:                                              ; preds = %193, %187
  br label %199

197:                                              ; preds = %193, %190
  call void @__assert_fail(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 494, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

198:                                              ; No predecessors!
  br label %199

199:                                              ; preds = %198, %196
  %200 = load i32, i32* %6, align 4
  %201 = add i32 %200, 1
  store i32 %201, i32* %6, align 4
  br label %202

202:                                              ; preds = %199
  %203 = load %struct.CList*, %struct.CList** %1, align 8
  %204 = getelementptr inbounds %struct.CList, %struct.CList* %203, i32 0, i32 0
  %205 = load %struct.CList*, %struct.CList** %204, align 8
  store %struct.CList* %205, %struct.CList** %1, align 8
  br label %181

206:                                              ; preds = %181
  %207 = load i32, i32* %6, align 4
  %208 = icmp eq i32 %207, 2
  br i1 %208, label %209, label %210

209:                                              ; preds = %206
  br label %212

210:                                              ; preds = %206
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 497, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

211:                                              ; No predecessors!
  br label %212

212:                                              ; preds = %211, %209
  store i32 0, i32* %6, align 4
  store %struct.CList* %3, %struct.CList** %1, align 8
  %213 = load %struct.CList*, %struct.CList** %1, align 8
  %214 = icmp ne %struct.CList* %213, null
  br i1 %214, label %215, label %219

215:                                              ; preds = %212
  %216 = load %struct.CList*, %struct.CList** %1, align 8
  %217 = getelementptr inbounds %struct.CList, %struct.CList* %216, i32 0, i32 0
  %218 = load %struct.CList*, %struct.CList** %217, align 8
  br label %222

219:                                              ; preds = %212
  %220 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  %221 = load %struct.CList*, %struct.CList** %220, align 8
  br label %222

222:                                              ; preds = %219, %215
  %223 = phi %struct.CList* [ %218, %215 ], [ %221, %219 ]
  store %struct.CList* %223, %struct.CList** %1, align 8
  br label %224

224:                                              ; preds = %236, %222
  %225 = load %struct.CList*, %struct.CList** %1, align 8
  %226 = icmp ne %struct.CList* %225, %5
  br i1 %226, label %227, label %240

227:                                              ; preds = %224
  %228 = load %struct.CList*, %struct.CList** %1, align 8
  %229 = icmp eq %struct.CList* %228, %4
  br i1 %229, label %230, label %231

230:                                              ; preds = %227
  br label %233

231:                                              ; preds = %227
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 502, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

232:                                              ; No predecessors!
  br label %233

233:                                              ; preds = %232, %230
  %234 = load i32, i32* %6, align 4
  %235 = add i32 %234, 1
  store i32 %235, i32* %6, align 4
  br label %236

236:                                              ; preds = %233
  %237 = load %struct.CList*, %struct.CList** %1, align 8
  %238 = getelementptr inbounds %struct.CList, %struct.CList* %237, i32 0, i32 0
  %239 = load %struct.CList*, %struct.CList** %238, align 8
  store %struct.CList* %239, %struct.CList** %1, align 8
  br label %224

240:                                              ; preds = %224
  %241 = load i32, i32* %6, align 4
  %242 = icmp eq i32 %241, 1
  br i1 %242, label %243, label %244

243:                                              ; preds = %240
  br label %246

244:                                              ; preds = %240
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 505, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

245:                                              ; No predecessors!
  br label %246

246:                                              ; preds = %245, %243
  store i32 0, i32* %6, align 4
  store %struct.CList* %4, %struct.CList** %1, align 8
  %247 = load %struct.CList*, %struct.CList** %1, align 8
  %248 = icmp ne %struct.CList* %247, null
  br i1 %248, label %249, label %253

249:                                              ; preds = %246
  %250 = load %struct.CList*, %struct.CList** %1, align 8
  %251 = getelementptr inbounds %struct.CList, %struct.CList* %250, i32 0, i32 0
  %252 = load %struct.CList*, %struct.CList** %251, align 8
  br label %256

253:                                              ; preds = %246
  %254 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  %255 = load %struct.CList*, %struct.CList** %254, align 8
  br label %256

256:                                              ; preds = %253, %249
  %257 = phi %struct.CList* [ %252, %249 ], [ %255, %253 ]
  store %struct.CList* %257, %struct.CList** %1, align 8
  br label %258

258:                                              ; preds = %264, %256
  %259 = load %struct.CList*, %struct.CList** %1, align 8
  %260 = icmp ne %struct.CList* %259, %5
  br i1 %260, label %261, label %268

261:                                              ; preds = %258
  %262 = load i32, i32* %6, align 4
  %263 = add i32 %262, 1
  store i32 %263, i32* %6, align 4
  br label %264

264:                                              ; preds = %261
  %265 = load %struct.CList*, %struct.CList** %1, align 8
  %266 = getelementptr inbounds %struct.CList, %struct.CList* %265, i32 0, i32 0
  %267 = load %struct.CList*, %struct.CList** %266, align 8
  store %struct.CList* %267, %struct.CList** %1, align 8
  br label %258

268:                                              ; preds = %258
  %269 = load i32, i32* %6, align 4
  %270 = icmp eq i32 %269, 0
  br i1 %270, label %271, label %272

271:                                              ; preds = %268
  br label %274

272:                                              ; preds = %268
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 511, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

273:                                              ; No predecessors!
  br label %274

274:                                              ; preds = %273, %271
  store i32 0, i32* %6, align 4
  %275 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  %276 = load %struct.CList*, %struct.CList** %275, align 8
  store %struct.CList* %276, %struct.CList** %1, align 8
  %277 = load %struct.CList*, %struct.CList** %1, align 8
  %278 = getelementptr inbounds %struct.CList, %struct.CList* %277, i32 0, i32 0
  %279 = load %struct.CList*, %struct.CList** %278, align 8
  store %struct.CList* %279, %struct.CList** %2, align 8
  br label %280

280:                                              ; preds = %296, %274
  %281 = load %struct.CList*, %struct.CList** %1, align 8
  %282 = icmp ne %struct.CList* %281, %5
  br i1 %282, label %283, label %301

283:                                              ; preds = %280
  %284 = load %struct.CList*, %struct.CList** %1, align 8
  %285 = icmp eq %struct.CList* %284, %3
  br i1 %285, label %289, label %286

286:                                              ; preds = %283
  %287 = load %struct.CList*, %struct.CList** %1, align 8
  %288 = icmp eq %struct.CList* %287, %4
  br i1 %288, label %289, label %290

289:                                              ; preds = %286, %283
  br label %292

290:                                              ; preds = %286
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 517, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

291:                                              ; No predecessors!
  br label %292

292:                                              ; preds = %291, %289
  %293 = load %struct.CList*, %struct.CList** %1, align 8
  call void @c_list_unlink_stale(%struct.CList* %293)
  %294 = load i32, i32* %6, align 4
  %295 = add i32 %294, 1
  store i32 %295, i32* %6, align 4
  br label %296

296:                                              ; preds = %292
  %297 = load %struct.CList*, %struct.CList** %2, align 8
  store %struct.CList* %297, %struct.CList** %1, align 8
  %298 = load %struct.CList*, %struct.CList** %2, align 8
  %299 = getelementptr inbounds %struct.CList, %struct.CList* %298, i32 0, i32 0
  %300 = load %struct.CList*, %struct.CList** %299, align 8
  store %struct.CList* %300, %struct.CList** %2, align 8
  br label %280

301:                                              ; preds = %280
  %302 = load i32, i32* %6, align 4
  %303 = icmp eq i32 %302, 2
  br i1 %303, label %304, label %305

304:                                              ; preds = %301
  br label %307

305:                                              ; preds = %301
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 521, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

306:                                              ; No predecessors!
  br label %307

307:                                              ; preds = %306, %304
  %308 = call zeroext i1 @c_list_is_empty(%struct.CList* %5)
  br i1 %308, label %309, label %310

309:                                              ; preds = %307
  br label %312

310:                                              ; preds = %307
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 523, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

311:                                              ; No predecessors!
  br label %312

312:                                              ; preds = %311, %309
  call void @c_list_link_before(%struct.CList* %5, %struct.CList* %3)
  call void @c_list_link_before(%struct.CList* %5, %struct.CList* %4)
  store i32 0, i32* %6, align 4
  %313 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  %314 = load %struct.CList*, %struct.CList** %313, align 8
  store %struct.CList* %314, %struct.CList** %1, align 8
  %315 = load %struct.CList*, %struct.CList** %1, align 8
  %316 = getelementptr inbounds %struct.CList, %struct.CList* %315, i32 0, i32 0
  %317 = load %struct.CList*, %struct.CList** %316, align 8
  store %struct.CList* %317, %struct.CList** %2, align 8
  br label %318

318:                                              ; preds = %346, %312
  %319 = load %struct.CList*, %struct.CList** %1, align 8
  %320 = getelementptr inbounds %struct.CList, %struct.CList* %7, i32 0, i32 0
  %321 = load %struct.CList*, %struct.CList** %1, align 8
  store %struct.CList* %321, %struct.CList** %320, align 8
  %322 = getelementptr inbounds %struct.CList, %struct.CList* %7, i32 0, i32 1
  %323 = load %struct.CList*, %struct.CList** %1, align 8
  store %struct.CList* %323, %struct.CList** %322, align 8
  %324 = bitcast %struct.CList* %319 to i8*
  %325 = bitcast %struct.CList* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %324, i8* align 8 %325, i64 16, i1 false)
  %326 = load %struct.CList*, %struct.CList** %1, align 8
  %327 = icmp ne %struct.CList* %326, %5
  br i1 %327, label %328, label %351

328:                                              ; preds = %318
  %329 = load %struct.CList*, %struct.CList** %1, align 8
  %330 = icmp eq %struct.CList* %329, %3
  br i1 %330, label %334, label %331

331:                                              ; preds = %328
  %332 = load %struct.CList*, %struct.CList** %1, align 8
  %333 = icmp eq %struct.CList* %332, %4
  br i1 %333, label %334, label %335

334:                                              ; preds = %331, %328
  br label %337

335:                                              ; preds = %331
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 532, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

336:                                              ; No predecessors!
  br label %337

337:                                              ; preds = %336, %334
  %338 = load %struct.CList*, %struct.CList** %1, align 8
  %339 = call zeroext i1 @c_list_is_linked(%struct.CList* %338)
  br i1 %339, label %341, label %340

340:                                              ; preds = %337
  br label %343

341:                                              ; preds = %337
  call void @__assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 533, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

342:                                              ; No predecessors!
  br label %343

343:                                              ; preds = %342, %340
  %344 = load i32, i32* %6, align 4
  %345 = add i32 %344, 1
  store i32 %345, i32* %6, align 4
  br label %346

346:                                              ; preds = %343
  %347 = load %struct.CList*, %struct.CList** %2, align 8
  store %struct.CList* %347, %struct.CList** %1, align 8
  %348 = load %struct.CList*, %struct.CList** %2, align 8
  %349 = getelementptr inbounds %struct.CList, %struct.CList* %348, i32 0, i32 0
  %350 = load %struct.CList*, %struct.CList** %349, align 8
  store %struct.CList* %350, %struct.CList** %2, align 8
  br label %318

351:                                              ; preds = %318
  %352 = load i32, i32* %6, align 4
  %353 = icmp eq i32 %352, 2
  br i1 %353, label %354, label %355

354:                                              ; preds = %351
  br label %357

355:                                              ; preds = %351
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 536, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

356:                                              ; No predecessors!
  br label %357

357:                                              ; preds = %356, %354
  %358 = call zeroext i1 @c_list_is_empty(%struct.CList* %5)
  br i1 %358, label %359, label %360

359:                                              ; preds = %357
  br label %362

360:                                              ; preds = %357
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 538, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.test_iterators, i32 0, i32 0)) #3
  unreachable

361:                                              ; No predecessors!
  br label %362

362:                                              ; preds = %361, %359
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_swap() #0 {
  %1 = alloca %struct.CList, align 8
  %2 = alloca %struct.CList, align 8
  %3 = alloca %struct.CList, align 8
  %4 = getelementptr inbounds %struct.CList, %struct.CList* %1, i32 0, i32 0
  store %struct.CList* %1, %struct.CList** %4, align 8
  %5 = getelementptr inbounds %struct.CList, %struct.CList* %1, i32 0, i32 1
  store %struct.CList* %1, %struct.CList** %5, align 8
  %6 = getelementptr inbounds %struct.CList, %struct.CList* %2, i32 0, i32 0
  store %struct.CList* %2, %struct.CList** %6, align 8
  %7 = getelementptr inbounds %struct.CList, %struct.CList* %2, i32 0, i32 1
  store %struct.CList* %2, %struct.CList** %7, align 8
  call void @c_list_swap(%struct.CList* %1, %struct.CList* %2)
  %8 = getelementptr inbounds %struct.CList, %struct.CList* %1, i32 0, i32 1
  %9 = load %struct.CList*, %struct.CList** %8, align 8
  %10 = getelementptr inbounds %struct.CList, %struct.CList* %1, i32 0, i32 0
  %11 = load %struct.CList*, %struct.CList** %10, align 8
  %12 = icmp eq %struct.CList* %9, %11
  br i1 %12, label %13, label %18

13:                                               ; preds = %0
  %14 = getelementptr inbounds %struct.CList, %struct.CList* %1, i32 0, i32 1
  %15 = load %struct.CList*, %struct.CList** %14, align 8
  %16 = icmp eq %struct.CList* %15, %1
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  br label %20

18:                                               ; preds = %13, %0
  call void @__assert_fail(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 548, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__PRETTY_FUNCTION__.test_swap, i32 0, i32 0)) #3
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = getelementptr inbounds %struct.CList, %struct.CList* %2, i32 0, i32 1
  %22 = load %struct.CList*, %struct.CList** %21, align 8
  %23 = getelementptr inbounds %struct.CList, %struct.CList* %2, i32 0, i32 0
  %24 = load %struct.CList*, %struct.CList** %23, align 8
  %25 = icmp eq %struct.CList* %22, %24
  br i1 %25, label %26, label %31

26:                                               ; preds = %20
  %27 = getelementptr inbounds %struct.CList, %struct.CList* %2, i32 0, i32 1
  %28 = load %struct.CList*, %struct.CList** %27, align 8
  %29 = icmp eq %struct.CList* %28, %2
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  br label %33

31:                                               ; preds = %26, %20
  call void @__assert_fail(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 549, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__PRETTY_FUNCTION__.test_swap, i32 0, i32 0)) #3
  unreachable

32:                                               ; No predecessors!
  br label %33

33:                                               ; preds = %32, %30
  call void @c_list_link_before(%struct.CList* %1, %struct.CList* %3)
  %34 = call %struct.CList* @c_list_first(%struct.CList* %1)
  %35 = icmp eq %struct.CList* %34, %3
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  br label %39

37:                                               ; preds = %33
  call void @__assert_fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 553, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__PRETTY_FUNCTION__.test_swap, i32 0, i32 0)) #3
  unreachable

38:                                               ; No predecessors!
  br label %39

39:                                               ; preds = %38, %36
  %40 = call %struct.CList* @c_list_last(%struct.CList* %1)
  %41 = icmp eq %struct.CList* %40, %3
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  br label %45

43:                                               ; preds = %39
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 554, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__PRETTY_FUNCTION__.test_swap, i32 0, i32 0)) #3
  unreachable

44:                                               ; No predecessors!
  br label %45

45:                                               ; preds = %44, %42
  %46 = getelementptr inbounds %struct.CList, %struct.CList* %3, i32 0, i32 0
  store %struct.CList* %1, %struct.CList** %46, align 8
  %47 = icmp ne %struct.CList* %1, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  br label %51

49:                                               ; preds = %45
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 555, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__PRETTY_FUNCTION__.test_swap, i32 0, i32 0)) #3
  unreachable

50:                                               ; No predecessors!
  br label %51

51:                                               ; preds = %50, %48
  %52 = getelementptr inbounds %struct.CList, %struct.CList* %3, i32 0, i32 1
  store %struct.CList* %1, %struct.CList** %52, align 8
  %53 = icmp ne %struct.CList* %1, null
  br i1 %53, label %54, label %55

54:                                               ; preds = %51
  br label %57

55:                                               ; preds = %51
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 556, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__PRETTY_FUNCTION__.test_swap, i32 0, i32 0)) #3
  unreachable

56:                                               ; No predecessors!
  br label %57

57:                                               ; preds = %56, %54
  call void @c_list_swap(%struct.CList* %1, %struct.CList* %2)
  %58 = call %struct.CList* @c_list_first(%struct.CList* %2)
  %59 = icmp eq %struct.CList* %58, %3
  br i1 %59, label %60, label %61

60:                                               ; preds = %57
  br label %63

61:                                               ; preds = %57
  call void @__assert_fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 560, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__PRETTY_FUNCTION__.test_swap, i32 0, i32 0)) #3
  unreachable

62:                                               ; No predecessors!
  br label %63

63:                                               ; preds = %62, %60
  %64 = call %struct.CList* @c_list_last(%struct.CList* %2)
  %65 = icmp eq %struct.CList* %64, %3
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  br label %69

67:                                               ; preds = %63
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 561, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__PRETTY_FUNCTION__.test_swap, i32 0, i32 0)) #3
  unreachable

68:                                               ; No predecessors!
  br label %69

69:                                               ; preds = %68, %66
  %70 = getelementptr inbounds %struct.CList, %struct.CList* %3, i32 0, i32 0
  store %struct.CList* %2, %struct.CList** %70, align 8
  %71 = icmp ne %struct.CList* %2, null
  br i1 %71, label %72, label %73

72:                                               ; preds = %69
  br label %75

73:                                               ; preds = %69
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 562, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__PRETTY_FUNCTION__.test_swap, i32 0, i32 0)) #3
  unreachable

74:                                               ; No predecessors!
  br label %75

75:                                               ; preds = %74, %72
  %76 = getelementptr inbounds %struct.CList, %struct.CList* %3, i32 0, i32 1
  store %struct.CList* %2, %struct.CList** %76, align 8
  %77 = icmp ne %struct.CList* %2, null
  br i1 %77, label %78, label %79

78:                                               ; preds = %75
  br label %81

79:                                               ; preds = %75
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 563, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__PRETTY_FUNCTION__.test_swap, i32 0, i32 0)) #3
  unreachable

80:                                               ; No predecessors!
  br label %81

81:                                               ; preds = %80, %78
  %82 = getelementptr inbounds %struct.CList, %struct.CList* %1, i32 0, i32 1
  %83 = load %struct.CList*, %struct.CList** %82, align 8
  %84 = getelementptr inbounds %struct.CList, %struct.CList* %1, i32 0, i32 0
  %85 = load %struct.CList*, %struct.CList** %84, align 8
  %86 = icmp eq %struct.CList* %83, %85
  br i1 %86, label %87, label %92

87:                                               ; preds = %81
  %88 = getelementptr inbounds %struct.CList, %struct.CList* %1, i32 0, i32 1
  %89 = load %struct.CList*, %struct.CList** %88, align 8
  %90 = icmp eq %struct.CList* %89, %1
  br i1 %90, label %91, label %92

91:                                               ; preds = %87
  br label %94

92:                                               ; preds = %87, %81
  call void @__assert_fail(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 565, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__PRETTY_FUNCTION__.test_swap, i32 0, i32 0)) #3
  unreachable

93:                                               ; No predecessors!
  br label %94

94:                                               ; preds = %93, %91
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_splice() #0 {
  %1 = alloca %struct.CList, align 8
  %2 = alloca %struct.CList, align 8
  %3 = alloca %struct.CList, align 8
  %4 = alloca %struct.CList, align 8
  %5 = alloca %struct.CList, align 8
  %6 = getelementptr inbounds %struct.CList, %struct.CList* %1, i32 0, i32 0
  store %struct.CList* %1, %struct.CList** %6, align 8
  %7 = getelementptr inbounds %struct.CList, %struct.CList* %1, i32 0, i32 1
  store %struct.CList* %1, %struct.CList** %7, align 8
  %8 = getelementptr inbounds %struct.CList, %struct.CList* %2, i32 0, i32 0
  store %struct.CList* %2, %struct.CList** %8, align 8
  %9 = getelementptr inbounds %struct.CList, %struct.CList* %2, i32 0, i32 1
  store %struct.CList* %2, %struct.CList** %9, align 8
  call void @c_list_link_before(%struct.CList* %2, %struct.CList* %3)
  call void @c_list_splice(%struct.CList* %1, %struct.CList* %2)
  %10 = call %struct.CList* @c_list_first(%struct.CList* %1)
  %11 = icmp eq %struct.CList* %10, %3
  br i1 %11, label %12, label %13

12:                                               ; preds = %0
  br label %15

13:                                               ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 576, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.test_splice, i32 0, i32 0)) #3
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = call %struct.CList* @c_list_last(%struct.CList* %1)
  %17 = icmp eq %struct.CList* %16, %3
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %21

19:                                               ; preds = %15
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 577, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.test_splice, i32 0, i32 0)) #3
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  store %struct.CList* %2, %struct.CList** %22, align 8
  %23 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 1
  store %struct.CList* %2, %struct.CList** %23, align 8
  %24 = bitcast %struct.CList* %2 to i8*
  %25 = bitcast %struct.CList* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %24, i8* align 8 %25, i64 16, i1 false)
  call void @c_list_link_before(%struct.CList* %2, %struct.CList* %4)
  call void @c_list_splice(%struct.CList* %1, %struct.CList* %2)
  %26 = call %struct.CList* @c_list_first(%struct.CList* %1)
  %27 = icmp eq %struct.CList* %26, %3
  br i1 %27, label %28, label %29

28:                                               ; preds = %21
  br label %31

29:                                               ; preds = %21
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 584, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.test_splice, i32 0, i32 0)) #3
  unreachable

30:                                               ; No predecessors!
  br label %31

31:                                               ; preds = %30, %28
  %32 = call %struct.CList* @c_list_last(%struct.CList* %1)
  %33 = icmp eq %struct.CList* %32, %4
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  br label %37

35:                                               ; preds = %31
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 585, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.test_splice, i32 0, i32 0)) #3
  unreachable

36:                                               ; No predecessors!
  br label %37

37:                                               ; preds = %36, %34
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.CList* @c_list_first(%struct.CList* %0) #0 {
  %2 = alloca %struct.CList*, align 8
  store %struct.CList* %0, %struct.CList** %2, align 8
  %3 = load %struct.CList*, %struct.CList** %2, align 8
  %4 = call zeroext i1 @c_list_is_empty(%struct.CList* %3)
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %10

6:                                                ; preds = %1
  %7 = load %struct.CList*, %struct.CList** %2, align 8
  %8 = getelementptr inbounds %struct.CList, %struct.CList* %7, i32 0, i32 0
  %9 = load %struct.CList*, %struct.CList** %8, align 8
  br label %10

10:                                               ; preds = %6, %5
  %11 = phi %struct.CList* [ null, %5 ], [ %9, %6 ]
  ret %struct.CList* %11
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.CList* @c_list_last(%struct.CList* %0) #0 {
  %2 = alloca %struct.CList*, align 8
  store %struct.CList* %0, %struct.CList** %2, align 8
  %3 = load %struct.CList*, %struct.CList** %2, align 8
  %4 = call zeroext i1 @c_list_is_empty(%struct.CList* %3)
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %10

6:                                                ; preds = %1
  %7 = load %struct.CList*, %struct.CList** %2, align 8
  %8 = getelementptr inbounds %struct.CList, %struct.CList* %7, i32 0, i32 1
  %9 = load %struct.CList*, %struct.CList** %8, align 8
  br label %10

10:                                               ; preds = %6, %5
  %11 = phi %struct.CList* [ null, %5 ], [ %9, %6 ]
  ret %struct.CList* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @c_list_link_before(%struct.CList* %0, %struct.CList* %1) #0 {
  %3 = alloca %struct.CList*, align 8
  %4 = alloca %struct.CList*, align 8
  %5 = alloca %struct.CList*, align 8
  %6 = alloca %struct.CList*, align 8
  store %struct.CList* %0, %struct.CList** %3, align 8
  store %struct.CList* %1, %struct.CList** %4, align 8
  %7 = load %struct.CList*, %struct.CList** %3, align 8
  %8 = getelementptr inbounds %struct.CList, %struct.CList* %7, i32 0, i32 1
  %9 = load %struct.CList*, %struct.CList** %8, align 8
  store %struct.CList* %9, %struct.CList** %5, align 8
  %10 = load %struct.CList*, %struct.CList** %3, align 8
  store %struct.CList* %10, %struct.CList** %6, align 8
  %11 = load %struct.CList*, %struct.CList** %4, align 8
  %12 = load %struct.CList*, %struct.CList** %6, align 8
  %13 = getelementptr inbounds %struct.CList, %struct.CList* %12, i32 0, i32 1
  store %struct.CList* %11, %struct.CList** %13, align 8
  %14 = load %struct.CList*, %struct.CList** %6, align 8
  %15 = load %struct.CList*, %struct.CList** %4, align 8
  %16 = getelementptr inbounds %struct.CList, %struct.CList* %15, i32 0, i32 0
  store %struct.CList* %14, %struct.CList** %16, align 8
  %17 = load %struct.CList*, %struct.CList** %5, align 8
  %18 = load %struct.CList*, %struct.CList** %4, align 8
  %19 = getelementptr inbounds %struct.CList, %struct.CList* %18, i32 0, i32 1
  store %struct.CList* %17, %struct.CList** %19, align 8
  %20 = load %struct.CList*, %struct.CList** %4, align 8
  %21 = load %struct.CList*, %struct.CList** %5, align 8
  %22 = getelementptr inbounds %struct.CList, %struct.CList* %21, i32 0, i32 0
  store %struct.CList* %20, %struct.CList** %22, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @c_list_is_linked(%struct.CList* %0) #0 {
  %2 = alloca %struct.CList*, align 8
  store %struct.CList* %0, %struct.CList** %2, align 8
  %3 = load %struct.CList*, %struct.CList** %2, align 8
  %4 = icmp ne %struct.CList* %3, null
  br i1 %4, label %5, label %11

5:                                                ; preds = %1
  %6 = load %struct.CList*, %struct.CList** %2, align 8
  %7 = getelementptr inbounds %struct.CList, %struct.CList* %6, i32 0, i32 0
  %8 = load %struct.CList*, %struct.CList** %7, align 8
  %9 = load %struct.CList*, %struct.CList** %2, align 8
  %10 = icmp ne %struct.CList* %8, %9
  br label %11

11:                                               ; preds = %5, %1
  %12 = phi i1 [ false, %1 ], [ %10, %5 ]
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @c_list_unlink_stale(%struct.CList* %0) #0 {
  %2 = alloca %struct.CList*, align 8
  %3 = alloca %struct.CList*, align 8
  %4 = alloca %struct.CList*, align 8
  store %struct.CList* %0, %struct.CList** %2, align 8
  %5 = load %struct.CList*, %struct.CList** %2, align 8
  %6 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 1
  %7 = load %struct.CList*, %struct.CList** %6, align 8
  store %struct.CList* %7, %struct.CList** %3, align 8
  %8 = load %struct.CList*, %struct.CList** %2, align 8
  %9 = getelementptr inbounds %struct.CList, %struct.CList* %8, i32 0, i32 0
  %10 = load %struct.CList*, %struct.CList** %9, align 8
  store %struct.CList* %10, %struct.CList** %4, align 8
  %11 = load %struct.CList*, %struct.CList** %3, align 8
  %12 = load %struct.CList*, %struct.CList** %4, align 8
  %13 = getelementptr inbounds %struct.CList, %struct.CList* %12, i32 0, i32 1
  store %struct.CList* %11, %struct.CList** %13, align 8
  %14 = load %struct.CList*, %struct.CList** %4, align 8
  %15 = load %struct.CList*, %struct.CList** %3, align 8
  %16 = getelementptr inbounds %struct.CList, %struct.CList* %15, i32 0, i32 0
  store %struct.CList* %14, %struct.CList** %16, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @c_list_is_empty(%struct.CList* %0) #0 {
  %2 = alloca %struct.CList*, align 8
  store %struct.CList* %0, %struct.CList** %2, align 8
  %3 = load %struct.CList*, %struct.CList** %2, align 8
  %4 = icmp ne %struct.CList* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.CList*, %struct.CList** %2, align 8
  %7 = call zeroext i1 @c_list_is_linked(%struct.CList* %6)
  %8 = xor i1 %7, true
  br label %9

9:                                                ; preds = %5, %1
  %10 = phi i1 [ true, %1 ], [ %8, %5 ]
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @c_list_swap(%struct.CList* %0, %struct.CList* %1) #0 {
  %3 = alloca %struct.CList*, align 8
  %4 = alloca %struct.CList*, align 8
  %5 = alloca %struct.CList, align 8
  store %struct.CList* %0, %struct.CList** %3, align 8
  store %struct.CList* %1, %struct.CList** %4, align 8
  %6 = load %struct.CList*, %struct.CList** %3, align 8
  %7 = bitcast %struct.CList* %5 to i8*
  %8 = bitcast %struct.CList* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %7, i8* align 8 %8, i64 16, i1 false)
  %9 = load %struct.CList*, %struct.CList** %4, align 8
  %10 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  %11 = load %struct.CList*, %struct.CList** %10, align 8
  %12 = getelementptr inbounds %struct.CList, %struct.CList* %11, i32 0, i32 1
  store %struct.CList* %9, %struct.CList** %12, align 8
  %13 = load %struct.CList*, %struct.CList** %4, align 8
  %14 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 1
  %15 = load %struct.CList*, %struct.CList** %14, align 8
  %16 = getelementptr inbounds %struct.CList, %struct.CList* %15, i32 0, i32 0
  store %struct.CList* %13, %struct.CList** %16, align 8
  %17 = load %struct.CList*, %struct.CList** %4, align 8
  %18 = bitcast %struct.CList* %5 to i8*
  %19 = bitcast %struct.CList* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %19, i64 16, i1 false)
  %20 = load %struct.CList*, %struct.CList** %3, align 8
  %21 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  %22 = load %struct.CList*, %struct.CList** %21, align 8
  %23 = getelementptr inbounds %struct.CList, %struct.CList* %22, i32 0, i32 1
  store %struct.CList* %20, %struct.CList** %23, align 8
  %24 = load %struct.CList*, %struct.CList** %3, align 8
  %25 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 1
  %26 = load %struct.CList*, %struct.CList** %25, align 8
  %27 = getelementptr inbounds %struct.CList, %struct.CList* %26, i32 0, i32 0
  store %struct.CList* %24, %struct.CList** %27, align 8
  %28 = load %struct.CList*, %struct.CList** %3, align 8
  %29 = bitcast %struct.CList* %5 to i8*
  %30 = bitcast %struct.CList* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %29, i8* align 8 %30, i64 16, i1 false)
  %31 = load %struct.CList*, %struct.CList** %3, align 8
  %32 = load %struct.CList*, %struct.CList** %4, align 8
  %33 = bitcast %struct.CList* %31 to i8*
  %34 = bitcast %struct.CList* %32 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %33, i8* align 8 %34, i64 16, i1 false)
  %35 = load %struct.CList*, %struct.CList** %4, align 8
  %36 = bitcast %struct.CList* %35 to i8*
  %37 = bitcast %struct.CList* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 %37, i64 16, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @c_list_splice(%struct.CList* %0, %struct.CList* %1) #0 {
  %3 = alloca %struct.CList*, align 8
  %4 = alloca %struct.CList*, align 8
  %5 = alloca %struct.CList, align 8
  store %struct.CList* %0, %struct.CList** %3, align 8
  store %struct.CList* %1, %struct.CList** %4, align 8
  %6 = load %struct.CList*, %struct.CList** %4, align 8
  %7 = call zeroext i1 @c_list_is_empty(%struct.CList* %6)
  br i1 %7, label %40, label %8

8:                                                ; preds = %2
  %9 = load %struct.CList*, %struct.CList** %3, align 8
  %10 = getelementptr inbounds %struct.CList, %struct.CList* %9, i32 0, i32 1
  %11 = load %struct.CList*, %struct.CList** %10, align 8
  %12 = load %struct.CList*, %struct.CList** %4, align 8
  %13 = getelementptr inbounds %struct.CList, %struct.CList* %12, i32 0, i32 0
  %14 = load %struct.CList*, %struct.CList** %13, align 8
  %15 = getelementptr inbounds %struct.CList, %struct.CList* %14, i32 0, i32 1
  store %struct.CList* %11, %struct.CList** %15, align 8
  %16 = load %struct.CList*, %struct.CList** %4, align 8
  %17 = getelementptr inbounds %struct.CList, %struct.CList* %16, i32 0, i32 0
  %18 = load %struct.CList*, %struct.CList** %17, align 8
  %19 = load %struct.CList*, %struct.CList** %3, align 8
  %20 = getelementptr inbounds %struct.CList, %struct.CList* %19, i32 0, i32 1
  %21 = load %struct.CList*, %struct.CList** %20, align 8
  %22 = getelementptr inbounds %struct.CList, %struct.CList* %21, i32 0, i32 0
  store %struct.CList* %18, %struct.CList** %22, align 8
  %23 = load %struct.CList*, %struct.CList** %3, align 8
  %24 = load %struct.CList*, %struct.CList** %4, align 8
  %25 = getelementptr inbounds %struct.CList, %struct.CList* %24, i32 0, i32 1
  %26 = load %struct.CList*, %struct.CList** %25, align 8
  %27 = getelementptr inbounds %struct.CList, %struct.CList* %26, i32 0, i32 0
  store %struct.CList* %23, %struct.CList** %27, align 8
  %28 = load %struct.CList*, %struct.CList** %4, align 8
  %29 = getelementptr inbounds %struct.CList, %struct.CList* %28, i32 0, i32 1
  %30 = load %struct.CList*, %struct.CList** %29, align 8
  %31 = load %struct.CList*, %struct.CList** %3, align 8
  %32 = getelementptr inbounds %struct.CList, %struct.CList* %31, i32 0, i32 1
  store %struct.CList* %30, %struct.CList** %32, align 8
  %33 = load %struct.CList*, %struct.CList** %4, align 8
  %34 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 0
  %35 = load %struct.CList*, %struct.CList** %4, align 8
  store %struct.CList* %35, %struct.CList** %34, align 8
  %36 = getelementptr inbounds %struct.CList, %struct.CList* %5, i32 0, i32 1
  %37 = load %struct.CList*, %struct.CList** %4, align 8
  store %struct.CList* %37, %struct.CList** %36, align 8
  %38 = bitcast %struct.CList* %33 to i8*
  %39 = bitcast %struct.CList* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %38, i8* align 8 %39, i64 16, i1 false)
  br label %40

40:                                               ; preds = %8, %2
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
