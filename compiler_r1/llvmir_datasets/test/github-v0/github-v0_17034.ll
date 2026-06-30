; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17034.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [26 x i8] c"test simple malloc/free:\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"PASSED: malloc-filled\0A\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"FAILED: malloc-filled\0A\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"PASSED:   free-filled\0A\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"FAILED:   free-filled\0A\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"\0Atest realloc-larger:\0A\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"\0Atest realloc-smaller:\0A\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"\0Atest calloc:\0A\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"PASSED: zero\0A\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"FAILED: zero\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  store i32 0, i32* %1, align 4
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0))
  %7 = call noalias i8* @malloc(i64 40) #4
  %8 = bitcast i8* %7 to i32*
  store i32* %8, i32** %4, align 8
  %9 = load i32*, i32** %4, align 8
  %10 = icmp ne i32* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  br label %14

12:                                               ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 28, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = load i32*, i32** %4, align 8
  %16 = getelementptr inbounds i32, i32* %15, i64 4
  %17 = call i32 (i32*, i64, ...) bitcast (i32 (...)* @VALGRIND_MAKE_MEM_DEFINED to i32 (i32*, i64, ...)*)(i32* %16, i64 4)
  %18 = load i32*, i32** %4, align 8
  %19 = getelementptr inbounds i32, i32* %18, i64 4
  %20 = load i32, i32* %19, align 4
  %21 = icmp eq i32 %20, 1431655765
  br i1 %21, label %22, label %25

22:                                               ; preds = %14
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  br label %28

25:                                               ; preds = %14
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  br label %28

28:                                               ; preds = %25, %22
  %29 = load i32*, i32** %4, align 8
  %30 = bitcast i32* %29 to i8*
  call void @free(i8* %30) #4
  %31 = load i32*, i32** %4, align 8
  %32 = getelementptr inbounds i32, i32* %31, i64 5
  %33 = call i32 (i32*, i64, ...) bitcast (i32 (...)* @VALGRIND_MAKE_MEM_DEFINED to i32 (i32*, i64, ...)*)(i32* %32, i64 4)
  %34 = load i32*, i32** %4, align 8
  %35 = getelementptr inbounds i32, i32* %34, i64 5
  %36 = load i32, i32* %35, align 4
  %37 = icmp eq i32 %36, 2004318071
  br i1 %37, label %38, label %41

38:                                               ; preds = %28
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  br label %44

41:                                               ; preds = %28
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  br label %44

44:                                               ; preds = %41, %38
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  %47 = call noalias i8* @malloc(i64 120) #4
  %48 = bitcast i8* %47 to i32*
  store i32* %48, i32** %2, align 8
  %49 = load i32*, i32** %2, align 8
  %50 = icmp ne i32* %49, null
  br i1 %50, label %51, label %52

51:                                               ; preds = %44
  br label %54

52:                                               ; preds = %44
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 37, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

53:                                               ; No predecessors!
  br label %54

54:                                               ; preds = %53, %51
  %55 = load i32*, i32** %2, align 8
  %56 = getelementptr inbounds i32, i32* %55, i64 25
  %57 = call i32 (i32*, i64, ...) bitcast (i32 (...)* @VALGRIND_MAKE_MEM_DEFINED to i32 (i32*, i64, ...)*)(i32* %56, i64 4)
  %58 = load i32*, i32** %2, align 8
  %59 = getelementptr inbounds i32, i32* %58, i64 25
  %60 = load i32, i32* %59, align 4
  %61 = icmp eq i32 %60, 1431655765
  br i1 %61, label %62, label %65

62:                                               ; preds = %54
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  br label %68

65:                                               ; preds = %54
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  br label %68

68:                                               ; preds = %65, %62
  %69 = load i32*, i32** %2, align 8
  store i32* %69, i32** %3, align 8
  %70 = load i32*, i32** %2, align 8
  %71 = bitcast i32* %70 to i8*
  %72 = call i8* @realloc(i8* %71, i64 160) #4
  %73 = bitcast i8* %72 to i32*
  store i32* %73, i32** %2, align 8
  %74 = load i32*, i32** %2, align 8
  %75 = icmp ne i32* %74, null
  br i1 %75, label %76, label %77

76:                                               ; preds = %68
  br label %79

77:                                               ; preds = %68
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 42, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

78:                                               ; No predecessors!
  br label %79

79:                                               ; preds = %78, %76
  %80 = load i32*, i32** %3, align 8
  %81 = getelementptr inbounds i32, i32* %80, i64 26
  %82 = call i32 (i32*, i64, ...) bitcast (i32 (...)* @VALGRIND_MAKE_MEM_DEFINED to i32 (i32*, i64, ...)*)(i32* %81, i64 4)
  %83 = load i32*, i32** %3, align 8
  %84 = getelementptr inbounds i32, i32* %83, i64 26
  %85 = load i32, i32* %84, align 4
  %86 = icmp eq i32 %85, 2004318071
  br i1 %86, label %87, label %90

87:                                               ; preds = %79
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  br label %93

90:                                               ; preds = %79
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  br label %93

93:                                               ; preds = %90, %87
  %94 = load i32*, i32** %2, align 8
  %95 = getelementptr inbounds i32, i32* %94, i64 35
  %96 = call i32 (i32*, i64, ...) bitcast (i32 (...)* @VALGRIND_MAKE_MEM_DEFINED to i32 (i32*, i64, ...)*)(i32* %95, i64 4)
  %97 = load i32*, i32** %2, align 8
  %98 = getelementptr inbounds i32, i32* %97, i64 35
  %99 = load i32, i32* %98, align 4
  %100 = icmp eq i32 %99, 1431655765
  br i1 %100, label %101, label %104

101:                                              ; preds = %93
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %103 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %102, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  br label %107

104:                                              ; preds = %93
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %106 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %105, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  br label %107

107:                                              ; preds = %104, %101
  %108 = load i32*, i32** %2, align 8
  %109 = bitcast i32* %108 to i8*
  call void @free(i8* %109) #4
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %111 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %110, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0))
  %112 = call noalias i8* @malloc(i64 120) #4
  %113 = bitcast i8* %112 to i32*
  store i32* %113, i32** %2, align 8
  %114 = load i32*, i32** %2, align 8
  %115 = icmp ne i32* %114, null
  br i1 %115, label %116, label %117

116:                                              ; preds = %107
  br label %119

117:                                              ; preds = %107
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 52, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

118:                                              ; No predecessors!
  br label %119

119:                                              ; preds = %118, %116
  %120 = load i32*, i32** %2, align 8
  %121 = getelementptr inbounds i32, i32* %120, i64 25
  %122 = call i32 (i32*, i64, ...) bitcast (i32 (...)* @VALGRIND_MAKE_MEM_DEFINED to i32 (i32*, i64, ...)*)(i32* %121, i64 4)
  %123 = load i32*, i32** %2, align 8
  %124 = getelementptr inbounds i32, i32* %123, i64 25
  %125 = load i32, i32* %124, align 4
  %126 = icmp eq i32 %125, 1431655765
  br i1 %126, label %127, label %130

127:                                              ; preds = %119
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %129 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %128, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  br label %133

130:                                              ; preds = %119
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %132 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %131, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  br label %133

133:                                              ; preds = %130, %127
  %134 = load i32*, i32** %2, align 8
  store i32* %134, i32** %3, align 8
  %135 = load i32*, i32** %2, align 8
  %136 = bitcast i32* %135 to i8*
  %137 = call i8* @realloc(i8* %136, i64 80) #4
  %138 = bitcast i8* %137 to i32*
  store i32* %138, i32** %2, align 8
  %139 = load i32*, i32** %2, align 8
  %140 = icmp ne i32* %139, null
  br i1 %140, label %141, label %142

141:                                              ; preds = %133
  br label %144

142:                                              ; preds = %133
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 57, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

143:                                              ; No predecessors!
  br label %144

144:                                              ; preds = %143, %141
  %145 = load i32*, i32** %3, align 8
  %146 = getelementptr inbounds i32, i32* %145, i64 26
  %147 = call i32 (i32*, i64, ...) bitcast (i32 (...)* @VALGRIND_MAKE_MEM_DEFINED to i32 (i32*, i64, ...)*)(i32* %146, i64 4)
  %148 = load i32*, i32** %3, align 8
  %149 = getelementptr inbounds i32, i32* %148, i64 26
  %150 = load i32, i32* %149, align 4
  %151 = icmp eq i32 %150, 2004318071
  br i1 %151, label %152, label %155

152:                                              ; preds = %144
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %154 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %153, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  br label %158

155:                                              ; preds = %144
  %156 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %157 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %156, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  br label %158

158:                                              ; preds = %155, %152
  %159 = load i32*, i32** %2, align 8
  %160 = bitcast i32* %159 to i8*
  call void @free(i8* %160) #4
  %161 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %162 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %161, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0))
  %163 = call noalias i8* @calloc(i64 100, i64 4) #4
  %164 = bitcast i8* %163 to i32*
  store i32* %164, i32** %4, align 8
  %165 = load i32*, i32** %2, align 8
  %166 = icmp ne i32* %165, null
  br i1 %166, label %167, label %168

167:                                              ; preds = %158
  br label %170

168:                                              ; preds = %158
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 65, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

169:                                              ; No predecessors!
  br label %170

170:                                              ; preds = %169, %167
  %171 = load i32*, i32** %4, align 8
  %172 = getelementptr inbounds i32, i32* %171, i64 42
  %173 = call i32 (i32*, i64, ...) bitcast (i32 (...)* @VALGRIND_MAKE_MEM_DEFINED to i32 (i32*, i64, ...)*)(i32* %172, i64 4)
  %174 = load i32*, i32** %4, align 8
  %175 = getelementptr inbounds i32, i32* %174, i64 42
  %176 = load i32, i32* %175, align 4
  %177 = icmp eq i32 %176, 0
  br i1 %177, label %178, label %181

178:                                              ; preds = %170
  %179 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %180 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %179, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0))
  br label %184

181:                                              ; preds = %170
  %182 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %183 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %182, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0))
  br label %184

184:                                              ; preds = %181, %178
  %185 = load i32*, i32** %4, align 8
  %186 = bitcast i32* %185 to i8*
  call void @free(i8* %186) #4
  ret i32 0
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare i32 @VALGRIND_MAKE_MEM_DEFINED(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
