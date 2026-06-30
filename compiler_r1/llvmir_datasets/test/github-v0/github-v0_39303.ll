; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39303.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lexer_state = type { %struct._IO_FILE*, i8*, i32, i8*, i8*, i64, i64, [2 x i32], i32, i32, i32, i32, i64, [80 x i8], i32, %struct._IO_FILE*, %struct.token_fifo*, %struct.token_fifo*, i8*, i64, %struct.token*, %struct.token*, i64, i32, i32, i64, i64, i64, i64, %struct.garbage_fifo*, i32, i32, i32, i32, [2 x i64] }
%struct.token_fifo = type { %struct.token*, i64, i64 }
%struct.token = type { i32, i64, i8* }
%struct.garbage_fifo = type opaque

@no_special_macros = external global i32, align 4
@emit_assertions = external global i32, align 4
@emit_defines = external global i32, align 4
@emit_dependencies = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"[stdin]\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [21 x i8] c"line %ld: <#pragma>\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"  <%2d>  \00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"  <%2d>  `%s'\0A\00", align 1
@operators_name = external global [0 x i8*], align 8
@.str.4 = private unnamed_addr constant [34 x i8] c"new context: file '%s', line %ld\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"[newline]\0A\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"line %ld: <%2d>  `%s'\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.lexer_state, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @init_cpp()
  store i32 0, i32* @no_special_macros, align 4
  store i32 0, i32* @emit_assertions, align 4
  store i32 0, i32* @emit_defines, align 4
  call void @init_tables(i32 1)
  call void @init_include_path(i8** null)
  store i32 0, i32* @emit_dependencies, align 4
  call void @set_init_filename(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 0)
  call void @init_lexer_state(%struct.lexer_state* %8)
  call void @init_lexer_mode(%struct.lexer_state* %8)
  %11 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 27
  %12 = load i64, i64* %11, align 8
  %13 = or i64 %12, 6656
  store i64 %13, i64* %11, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %15 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 0
  store %struct._IO_FILE* %14, %struct._IO_FILE** %15, align 8
  store i32 1, i32* %6, align 4
  br label %16

16:                                               ; preds = %26, %2
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %29

20:                                               ; preds = %16
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %21, i64 %23
  %25 = load i8*, i8** %24, align 8
  call void @add_incpath(i8* %25)
  br label %26

26:                                               ; preds = %20
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %16

29:                                               ; preds = %16
  %30 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 27
  %31 = load i64, i64* %30, align 8
  %32 = call i32 @enter_file(%struct.lexer_state* %8, i64 %31)
  br label %33

33:                                               ; preds = %161, %39, %29
  %34 = call i32 @lex(%struct.lexer_state* %8)
  store i32 %34, i32* %7, align 4
  %35 = icmp slt i32 %34, 1000
  br i1 %35, label %36, label %162

36:                                               ; preds = %33
  %37 = load i32, i32* %7, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  br label %33

40:                                               ; preds = %36
  %41 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 20
  %42 = load %struct.token*, %struct.token** %41, align 8
  %43 = getelementptr inbounds %struct.token, %struct.token* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 8
  %45 = icmp eq i32 %44, 6
  br i1 %45, label %46, label %99

46:                                               ; preds = %40
  %47 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 20
  %48 = load %struct.token*, %struct.token** %47, align 8
  %49 = getelementptr inbounds %struct.token, %struct.token* %48, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8
  store i8* %50, i8** %9, align 8
  %51 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 25
  %52 = load i64, i64* %51, align 8
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i64 %52)
  br label %54

54:                                               ; preds = %95, %46
  %55 = load i8*, i8** %9, align 8
  %56 = load i8, i8* %55, align 1
  %57 = icmp ne i8 %56, 0
  br i1 %57, label %58, label %98

58:                                               ; preds = %54
  %59 = load i8*, i8** %9, align 8
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  store i32 %61, i32* %10, align 4
  %62 = load i32, i32* %10, align 4
  %63 = icmp sge i32 %62, 3
  br i1 %63, label %64, label %87

64:                                               ; preds = %58
  %65 = load i32, i32* %10, align 4
  %66 = icmp sle i32 %65, 9
  br i1 %66, label %67, label %87

67:                                               ; preds = %64
  %68 = load i32, i32* %10, align 4
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 %68)
  %70 = load i8*, i8** %9, align 8
  %71 = getelementptr inbounds i8, i8* %70, i32 1
  store i8* %71, i8** %9, align 8
  br label %72

72:                                               ; preds = %82, %67
  %73 = load i8*, i8** %9, align 8
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp ne i32 %75, 10
  br i1 %76, label %77, label %85

77:                                               ; preds = %72
  %78 = load i8*, i8** %9, align 8
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = call i32 @putchar(i32 %80)
  br label %82

82:                                               ; preds = %77
  %83 = load i8*, i8** %9, align 8
  %84 = getelementptr inbounds i8, i8* %83, i32 1
  store i8* %84, i8** %9, align 8
  br label %72

85:                                               ; preds = %72
  %86 = call i32 @putchar(i32 10)
  br label %94

87:                                               ; preds = %64, %58
  %88 = load i32, i32* %10, align 4
  %89 = load i32, i32* %10, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [0 x i8*], [0 x i8*]* @operators_name, i64 0, i64 %90
  %92 = load i8*, i8** %91, align 8
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i32 %88, i8* %92)
  br label %94

94:                                               ; preds = %87, %85
  br label %95

95:                                               ; preds = %94
  %96 = load i8*, i8** %9, align 8
  %97 = getelementptr inbounds i8, i8* %96, i32 1
  store i8* %97, i8** %9, align 8
  br label %54

98:                                               ; preds = %54
  br label %161

99:                                               ; preds = %40
  %100 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 20
  %101 = load %struct.token*, %struct.token** %100, align 8
  %102 = getelementptr inbounds %struct.token, %struct.token* %101, i32 0, i32 0
  %103 = load i32, i32* %102, align 8
  %104 = icmp eq i32 %103, 7
  br i1 %104, label %105, label %115

105:                                              ; preds = %99
  %106 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 20
  %107 = load %struct.token*, %struct.token** %106, align 8
  %108 = getelementptr inbounds %struct.token, %struct.token* %107, i32 0, i32 2
  %109 = load i8*, i8** %108, align 8
  %110 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 20
  %111 = load %struct.token*, %struct.token** %110, align 8
  %112 = getelementptr inbounds %struct.token, %struct.token* %111, i32 0, i32 1
  %113 = load i64, i64* %112, align 8
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* %109, i64 %113)
  br label %160

115:                                              ; preds = %99
  %116 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 20
  %117 = load %struct.token*, %struct.token** %116, align 8
  %118 = getelementptr inbounds %struct.token, %struct.token* %117, i32 0, i32 0
  %119 = load i32, i32* %118, align 8
  %120 = icmp eq i32 %119, 1
  br i1 %120, label %121, label %123

121:                                              ; preds = %115
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0))
  br label %159

123:                                              ; preds = %115
  %124 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 20
  %125 = load %struct.token*, %struct.token** %124, align 8
  %126 = getelementptr inbounds %struct.token, %struct.token* %125, i32 0, i32 1
  %127 = load i64, i64* %126, align 8
  %128 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 20
  %129 = load %struct.token*, %struct.token** %128, align 8
  %130 = getelementptr inbounds %struct.token, %struct.token* %129, i32 0, i32 0
  %131 = load i32, i32* %130, align 8
  %132 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 20
  %133 = load %struct.token*, %struct.token** %132, align 8
  %134 = getelementptr inbounds %struct.token, %struct.token* %133, i32 0, i32 0
  %135 = load i32, i32* %134, align 8
  %136 = icmp sge i32 %135, 3
  br i1 %136, label %137, label %148

137:                                              ; preds = %123
  %138 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 20
  %139 = load %struct.token*, %struct.token** %138, align 8
  %140 = getelementptr inbounds %struct.token, %struct.token* %139, i32 0, i32 0
  %141 = load i32, i32* %140, align 8
  %142 = icmp sle i32 %141, 9
  br i1 %142, label %143, label %148

143:                                              ; preds = %137
  %144 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 20
  %145 = load %struct.token*, %struct.token** %144, align 8
  %146 = getelementptr inbounds %struct.token, %struct.token* %145, i32 0, i32 2
  %147 = load i8*, i8** %146, align 8
  br label %156

148:                                              ; preds = %137, %123
  %149 = getelementptr inbounds %struct.lexer_state, %struct.lexer_state* %8, i32 0, i32 20
  %150 = load %struct.token*, %struct.token** %149, align 8
  %151 = getelementptr inbounds %struct.token, %struct.token* %150, i32 0, i32 0
  %152 = load i32, i32* %151, align 8
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds [0 x i8*], [0 x i8*]* @operators_name, i64 0, i64 %153
  %155 = load i8*, i8** %154, align 8
  br label %156

156:                                              ; preds = %148, %143
  %157 = phi i8* [ %147, %143 ], [ %155, %148 ]
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i64 %127, i32 %131, i8* %157)
  br label %159

159:                                              ; preds = %156, %121
  br label %160

160:                                              ; preds = %159, %105
  br label %161

161:                                              ; preds = %160, %98
  br label %33

162:                                              ; preds = %33
  call void @wipeout()
  call void @free_lexer_state(%struct.lexer_state* %8)
  ret i32 0
}

declare void @init_cpp() #1

declare void @init_tables(i32) #1

declare void @init_include_path(i8**) #1

declare void @set_init_filename(i8*, i32) #1

declare void @init_lexer_state(%struct.lexer_state*) #1

declare void @init_lexer_mode(%struct.lexer_state*) #1

declare void @add_incpath(i8*) #1

declare i32 @enter_file(%struct.lexer_state*, i64) #1

declare i32 @lex(%struct.lexer_state*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @putchar(i32) #1

declare void @wipeout() #1

declare void @free_lexer_state(%struct.lexer_state*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
