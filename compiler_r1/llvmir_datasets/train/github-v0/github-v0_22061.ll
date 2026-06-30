; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22061.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.testcase_t = type { i8*, void (i8*)*, i64, %struct.testcase_setup_t*, i8* }
%struct.testcase_setup_t = type { {}*, i32 (%struct.testcase_t*, i8*)* }
%struct.testgroup_t = type { i8*, %struct.testcase_t* }
%struct.data_buffer = type { [512 x i8], [512 x i8] }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"\0A  %s %s:%d: \00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"FAIL\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"The empty string was not equal to itself\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"testcase\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"assert(strcmp(\22testcase\22, \22testcase\22) == 0)\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"  OK\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"tinytest\00", align 1
@.str.10 = private unnamed_addr constant [41 x i8] c"want(strcmp(\22tinytest\22, \22testcase\22) > 0)\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"abc\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"assert(%s): %ld vs %ld\00", align 1
@.str.13 = private unnamed_addr constant [26 x i8] c"strcmp(\22abc\22, \22abc\22) == 0\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"abcd\00", align 1
@.str.15 = private unnamed_addr constant [26 x i8] c"strcmp(\22abc\22, \22abcd\22) < 0\00", align 1
@.str.16 = private unnamed_addr constant [25 x i8] c"assert(%s): <%s> vs <%s>\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"\22abc\22 < \22abcd\22\00", align 1
@data_buffer_setup = global { i8* (%struct.testcase_t*)*, i32 (%struct.testcase_t*, i8*)* } { i8* (%struct.testcase_t*)* @setup_data_buffer, i32 (%struct.testcase_t*, i8*)* @clean_data_buffer }, align 8
@.str.18 = private unnamed_addr constant [9 x i8] c"String 0\00", align 1
@.str.19 = private unnamed_addr constant [27 x i8] c"db->buffer1 == db->buffer2\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"Hello world.\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"assert(mem)\00", align 1
@.str.22 = private unnamed_addr constant [19 x i8] c"db->buffer1 != mem\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"strcmp\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"memcpy\00", align 1
@demo_tests = global [3 x %struct.testcase_t] [%struct.testcase_t { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), void (i8*)* @test_strcmp, i64 0, %struct.testcase_setup_t* null, i8* null }, %struct.testcase_t { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), void (i8*)* @test_memcpy, i64 1, %struct.testcase_setup_t* bitcast ({ i8* (%struct.testcase_t*)*, i32 (%struct.testcase_t*, i8*)* }* @data_buffer_setup to %struct.testcase_setup_t*), i8* null }, %struct.testcase_t zeroinitializer], align 16
@.str.25 = private unnamed_addr constant [6 x i8] c"demo/\00", align 1
@groups = global [2 x %struct.testgroup_t] [%struct.testgroup_t { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i32 0, i32 0), %struct.testcase_t* getelementptr inbounds ([3 x %struct.testcase_t], [3 x %struct.testcase_t]* @demo_tests, i32 0, i32 0) }, %struct.testgroup_t zeroinitializer], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @test_strcmp(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = call i32 @strcmp(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0)) #5
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %21

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  call void @_tinytest_set_test_failed()
  br label %14

14:                                               ; preds = %13
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 290)
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0))
  br label %17

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %17
  br label %161

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20, %1
  br label %22

22:                                               ; preds = %21
  %23 = call i32 @strcmp(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0)) #5
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %32, label %25

25:                                               ; preds = %22
  call void @_tinytest_set_test_failed()
  br label %26

26:                                               ; preds = %25
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 295)
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0))
  br label %29

29:                                               ; preds = %26
  br label %30

30:                                               ; preds = %29
  br label %161

31:                                               ; No predecessors!
  br label %43

32:                                               ; preds = %22
  br label %33

33:                                               ; preds = %32
  %34 = call i32 @_tinytest_get_verbosity()
  %35 = icmp sgt i32 %34, 1
  br i1 %35, label %36, label %41

36:                                               ; preds = %33
  br label %37

37:                                               ; preds = %36
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 295)
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0))
  br label %40

40:                                               ; preds = %37
  br label %41

41:                                               ; preds = %40, %33
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42, %31
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  %46 = call i32 @strcmp(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0)) #5
  %47 = icmp sgt i32 %46, 0
  br i1 %47, label %53, label %48

48:                                               ; preds = %45
  call void @_tinytest_set_test_failed()
  br label %49

49:                                               ; preds = %48
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 300)
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0))
  br label %52

52:                                               ; preds = %49
  br label %64

53:                                               ; preds = %45
  br label %54

54:                                               ; preds = %53
  %55 = call i32 @_tinytest_get_verbosity()
  %56 = icmp sgt i32 %55, 1
  br i1 %56, label %57, label %62

57:                                               ; preds = %54
  br label %58

58:                                               ; preds = %57
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 300)
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0))
  br label %61

61:                                               ; preds = %58
  br label %62

62:                                               ; preds = %61, %54
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63, %52
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65
  %67 = call i32 @strcmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0)) #5
  %68 = sext i32 %67 to i64
  store i64 %68, i64* %3, align 8
  store i64 0, i64* %4, align 8
  %69 = load i64, i64* %3, align 8
  %70 = load i64, i64* %4, align 8
  %71 = icmp eq i64 %69, %70
  br i1 %71, label %83, label %72

72:                                               ; preds = %66
  br label %73

73:                                               ; preds = %72
  call void @_tinytest_set_test_failed()
  br label %74

74:                                               ; preds = %73
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 308)
  %76 = load i64, i64* %3, align 8
  %77 = load i64, i64* %4, align 8
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0), i64 %76, i64 %77)
  br label %79

79:                                               ; preds = %74
  br label %80

80:                                               ; preds = %79
  br label %161

81:                                               ; No predecessors!
  br label %82

82:                                               ; preds = %81
  br label %96

83:                                               ; preds = %66
  br label %84

84:                                               ; preds = %83
  %85 = call i32 @_tinytest_get_verbosity()
  %86 = icmp sgt i32 %85, 1
  br i1 %86, label %87, label %94

87:                                               ; preds = %84
  br label %88

88:                                               ; preds = %87
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 308)
  %90 = load i64, i64* %3, align 8
  %91 = load i64, i64* %4, align 8
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0), i64 %90, i64 %91)
  br label %93

93:                                               ; preds = %88
  br label %94

94:                                               ; preds = %93, %84
  br label %95

95:                                               ; preds = %94
  br label %96

96:                                               ; preds = %95, %82
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97
  %99 = call i32 @strcmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0)) #5
  %100 = sext i32 %99 to i64
  store i64 %100, i64* %5, align 8
  store i64 0, i64* %6, align 8
  %101 = load i64, i64* %5, align 8
  %102 = load i64, i64* %6, align 8
  %103 = icmp slt i64 %101, %102
  br i1 %103, label %115, label %104

104:                                              ; preds = %98
  br label %105

105:                                              ; preds = %104
  call void @_tinytest_set_test_failed()
  br label %106

106:                                              ; preds = %105
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 311)
  %108 = load i64, i64* %5, align 8
  %109 = load i64, i64* %6, align 8
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.15, i32 0, i32 0), i64 %108, i64 %109)
  br label %111

111:                                              ; preds = %106
  br label %112

112:                                              ; preds = %111
  br label %161

113:                                              ; No predecessors!
  br label %114

114:                                              ; preds = %113
  br label %128

115:                                              ; preds = %98
  br label %116

116:                                              ; preds = %115
  %117 = call i32 @_tinytest_get_verbosity()
  %118 = icmp sgt i32 %117, 1
  br i1 %118, label %119, label %126

119:                                              ; preds = %116
  br label %120

120:                                              ; preds = %119
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 311)
  %122 = load i64, i64* %5, align 8
  %123 = load i64, i64* %6, align 8
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.15, i32 0, i32 0), i64 %122, i64 %123)
  br label %125

125:                                              ; preds = %120
  br label %126

126:                                              ; preds = %125, %116
  br label %127

127:                                              ; preds = %126
  br label %128

128:                                              ; preds = %127, %114
  br label %129

129:                                              ; preds = %128
  br label %130

130:                                              ; preds = %129
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8** %7, align 8
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8** %8, align 8
  %131 = load i8*, i8** %7, align 8
  %132 = load i8*, i8** %8, align 8
  %133 = call i32 @strcmp(i8* %131, i8* %132) #5
  %134 = icmp slt i32 %133, 0
  br i1 %134, label %146, label %135

135:                                              ; preds = %130
  br label %136

136:                                              ; preds = %135
  call void @_tinytest_set_test_failed()
  br label %137

137:                                              ; preds = %136
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 314)
  %139 = load i8*, i8** %7, align 8
  %140 = load i8*, i8** %8, align 8
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i8* %139, i8* %140)
  br label %142

142:                                              ; preds = %137
  br label %143

143:                                              ; preds = %142
  br label %161

144:                                              ; No predecessors!
  br label %145

145:                                              ; preds = %144
  br label %159

146:                                              ; preds = %130
  br label %147

147:                                              ; preds = %146
  %148 = call i32 @_tinytest_get_verbosity()
  %149 = icmp sgt i32 %148, 1
  br i1 %149, label %150, label %157

150:                                              ; preds = %147
  br label %151

151:                                              ; preds = %150
  %152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 314)
  %153 = load i8*, i8** %7, align 8
  %154 = load i8*, i8** %8, align 8
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i8* %153, i8* %154)
  br label %156

156:                                              ; preds = %151
  br label %157

157:                                              ; preds = %156, %147
  br label %158

158:                                              ; preds = %157
  br label %159

159:                                              ; preds = %158, %145
  br label %160

160:                                              ; preds = %159
  br label %161

161:                                              ; preds = %160, %143, %112, %80, %30, %18
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare void @_tinytest_set_test_failed() #2

declare i32 @printf(i8*, ...) #2

declare i32 @_tinytest_get_verbosity() #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @setup_data_buffer(%struct.testcase_t* %0) #0 {
  %2 = alloca %struct.testcase_t*, align 8
  %3 = alloca %struct.data_buffer*, align 8
  store %struct.testcase_t* %0, %struct.testcase_t** %2, align 8
  %4 = call noalias i8* @malloc(i64 1024) #6
  %5 = bitcast i8* %4 to %struct.data_buffer*
  store %struct.data_buffer* %5, %struct.data_buffer** %3, align 8
  %6 = load %struct.data_buffer*, %struct.data_buffer** %3, align 8
  %7 = bitcast %struct.data_buffer* %6 to i8*
  ret i8* %7
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clean_data_buffer(%struct.testcase_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.testcase_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.data_buffer*, align 8
  store %struct.testcase_t* %0, %struct.testcase_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = bitcast i8* %7 to %struct.data_buffer*
  store %struct.data_buffer* %8, %struct.data_buffer** %6, align 8
  %9 = load %struct.data_buffer*, %struct.data_buffer** %6, align 8
  %10 = icmp ne %struct.data_buffer* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.data_buffer*, %struct.data_buffer** %6, align 8
  %13 = bitcast %struct.data_buffer* %12 to i8*
  call void @free(i8* %13) #6
  store i32 1, i32* %3, align 4
  br label %15

14:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %14, %11
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @test_memcpy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.data_buffer*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = bitcast i8* %9 to %struct.data_buffer*
  store %struct.data_buffer* %10, %struct.data_buffer** %3, align 8
  store i8* null, i8** %4, align 8
  %11 = load %struct.data_buffer*, %struct.data_buffer** %3, align 8
  %12 = getelementptr inbounds %struct.data_buffer, %struct.data_buffer* %11, i32 0, i32 0
  %13 = getelementptr inbounds [512 x i8], [512 x i8]* %12, i32 0, i32 0
  %14 = call i8* @strcpy(i8* %13, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0)) #6
  %15 = load %struct.data_buffer*, %struct.data_buffer** %3, align 8
  %16 = getelementptr inbounds %struct.data_buffer, %struct.data_buffer* %15, i32 0, i32 1
  %17 = getelementptr inbounds [512 x i8], [512 x i8]* %16, i32 0, i32 0
  %18 = load %struct.data_buffer*, %struct.data_buffer** %3, align 8
  %19 = getelementptr inbounds %struct.data_buffer, %struct.data_buffer* %18, i32 0, i32 0
  %20 = getelementptr inbounds [512 x i8], [512 x i8]* %19, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 %20, i64 512, i1 false)
  br label %21

21:                                               ; preds = %1
  %22 = load %struct.data_buffer*, %struct.data_buffer** %3, align 8
  %23 = getelementptr inbounds %struct.data_buffer, %struct.data_buffer* %22, i32 0, i32 0
  %24 = getelementptr inbounds [512 x i8], [512 x i8]* %23, i32 0, i32 0
  store i8* %24, i8** %5, align 8
  %25 = load %struct.data_buffer*, %struct.data_buffer** %3, align 8
  %26 = getelementptr inbounds %struct.data_buffer, %struct.data_buffer* %25, i32 0, i32 1
  %27 = getelementptr inbounds [512 x i8], [512 x i8]* %26, i32 0, i32 0
  store i8* %27, i8** %6, align 8
  %28 = load i8*, i8** %5, align 8
  %29 = load i8*, i8** %6, align 8
  %30 = call i32 @strcmp(i8* %28, i8* %29) #5
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %43, label %32

32:                                               ; preds = %21
  br label %33

33:                                               ; preds = %32
  call void @_tinytest_set_test_failed()
  br label %34

34:                                               ; preds = %33
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 387)
  %36 = load i8*, i8** %5, align 8
  %37 = load i8*, i8** %6, align 8
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.19, i32 0, i32 0), i8* %36, i8* %37)
  br label %39

39:                                               ; preds = %34
  br label %40

40:                                               ; preds = %39
  br label %117

41:                                               ; No predecessors!
  br label %42

42:                                               ; preds = %41
  br label %56

43:                                               ; preds = %21
  br label %44

44:                                               ; preds = %43
  %45 = call i32 @_tinytest_get_verbosity()
  %46 = icmp sgt i32 %45, 1
  br i1 %46, label %47, label %54

47:                                               ; preds = %44
  br label %48

48:                                               ; preds = %47
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 387)
  %50 = load i8*, i8** %5, align 8
  %51 = load i8*, i8** %6, align 8
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.19, i32 0, i32 0), i8* %50, i8* %51)
  br label %53

53:                                               ; preds = %48
  br label %54

54:                                               ; preds = %53, %44
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55, %42
  br label %57

57:                                               ; preds = %56
  %58 = call noalias i8* @strdup(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0)) #6
  store i8* %58, i8** %4, align 8
  br label %59

59:                                               ; preds = %57
  %60 = load i8*, i8** %4, align 8
  %61 = icmp ne i8* %60, null
  br i1 %61, label %69, label %62

62:                                               ; preds = %59
  call void @_tinytest_set_test_failed()
  br label %63

63:                                               ; preds = %62
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 392)
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0))
  br label %66

66:                                               ; preds = %63
  br label %67

67:                                               ; preds = %66
  br label %117

68:                                               ; No predecessors!
  br label %80

69:                                               ; preds = %59
  br label %70

70:                                               ; preds = %69
  %71 = call i32 @_tinytest_get_verbosity()
  %72 = icmp sgt i32 %71, 1
  br i1 %72, label %73, label %78

73:                                               ; preds = %70
  br label %74

74:                                               ; preds = %73
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 392)
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0))
  br label %77

77:                                               ; preds = %74
  br label %78

78:                                               ; preds = %77, %70
  br label %79

79:                                               ; preds = %78
  br label %80

80:                                               ; preds = %79, %68
  br label %81

81:                                               ; preds = %80
  br label %82

82:                                               ; preds = %81
  %83 = load %struct.data_buffer*, %struct.data_buffer** %3, align 8
  %84 = getelementptr inbounds %struct.data_buffer, %struct.data_buffer* %83, i32 0, i32 0
  %85 = getelementptr inbounds [512 x i8], [512 x i8]* %84, i32 0, i32 0
  store i8* %85, i8** %7, align 8
  %86 = load i8*, i8** %4, align 8
  store i8* %86, i8** %8, align 8
  %87 = load i8*, i8** %7, align 8
  %88 = load i8*, i8** %8, align 8
  %89 = call i32 @strcmp(i8* %87, i8* %88) #5
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %102, label %91

91:                                               ; preds = %82
  br label %92

92:                                               ; preds = %91
  call void @_tinytest_set_test_failed()
  br label %93

93:                                               ; preds = %92
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 395)
  %95 = load i8*, i8** %7, align 8
  %96 = load i8*, i8** %8, align 8
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.22, i32 0, i32 0), i8* %95, i8* %96)
  br label %98

98:                                               ; preds = %93
  br label %99

99:                                               ; preds = %98
  br label %117

100:                                              ; No predecessors!
  br label %101

101:                                              ; preds = %100
  br label %115

102:                                              ; preds = %82
  br label %103

103:                                              ; preds = %102
  %104 = call i32 @_tinytest_get_verbosity()
  %105 = icmp sgt i32 %104, 1
  br i1 %105, label %106, label %113

106:                                              ; preds = %103
  br label %107

107:                                              ; preds = %106
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 395)
  %109 = load i8*, i8** %7, align 8
  %110 = load i8*, i8** %8, align 8
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.22, i32 0, i32 0), i8* %109, i8* %110)
  br label %112

112:                                              ; preds = %107
  br label %113

113:                                              ; preds = %112, %103
  br label %114

114:                                              ; preds = %113
  br label %115

115:                                              ; preds = %114, %101
  br label %116

116:                                              ; preds = %115
  br label %117

117:                                              ; preds = %116, %99, %67, %40
  %118 = load i8*, i8** %4, align 8
  %119 = icmp ne i8* %118, null
  br i1 %119, label %120, label %122

120:                                              ; preds = %117
  %121 = load i8*, i8** %4, align 8
  call void @free(i8* %121) #6
  br label %122

122:                                              ; preds = %120, %117
  ret void
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = load i8**, i8*** %5, align 8
  %8 = call i32 @tinytest_main(i32 %6, i8** %7, %struct.testgroup_t* getelementptr inbounds ([2 x %struct.testgroup_t], [2 x %struct.testgroup_t]* @groups, i32 0, i32 0))
  ret i32 %8
}

declare i32 @tinytest_main(i32, i8**, %struct.testgroup_t*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
